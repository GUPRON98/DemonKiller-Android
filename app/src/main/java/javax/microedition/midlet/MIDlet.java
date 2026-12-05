package javax.microedition.midlet;

import java.util.HashMap;

public abstract class MIDlet {
    public static MIDlet instance;
    public static HashMap<String, String> appProperties = new HashMap<>();

    static {
        appProperties.put("MIDlet-1", "Demon Killer,/zico.png,z.playw.template.Mid");
        appProperties.put("MIDlet-2", "DragonHunter,/zico2.png,z.playw.DragonGuardian.Mid");
        appProperties.put("MIDlet-Icon", "/zico1.png");
        appProperties.put("MIDlet-Name", "2in1DragonsAndDemons");
        appProperties.put("MIDlet-Vendor", "Zed");
        appProperties.put("MIDlet-Version", "1.0.1");
        appProperties.put("MIDlet-Touch-Support", "True");
        appProperties.put("Manifest-Version", "1.0");
        appProperties.put("MicroEdition-Configuration", "CLDC-1.1");
        appProperties.put("MicroEdition-Profile", "MIDP-2.0");
        appProperties.put("microedition.locale", "en");
    }

    public MIDlet() {
        instance = this;
    }

    public abstract void startApp() throws MIDletStateChangeException;
    public abstract void pauseApp();
    public abstract void destroyApp(boolean unconditional) throws MIDletStateChangeException;

    public void notifyDestroyed() {}
    public void notifyPaused() {}

    public boolean platformRequest(String url) {
        return false;
    }

    public String getAppProperty(String key) {
        return appProperties.get(key);
    }
}
