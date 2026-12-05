.class public final Lz/playw/a/b/d;
.super Ljava/lang/Object;


# static fields
.field private static b:I

.field private static c:Lz/playw/a/b/d;

.field private static d:[Ljavax/microedition/media/Player;

.field private static e:I

.field private static f:I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    sput v0, Lz/playw/a/b/d;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljavax/microedition/media/Player;

    sput-object v0, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    const/4 v0, -0x1

    sput v0, Lz/playw/a/b/d;->f:I

    sput v0, Lz/playw/a/b/d;->e:I

    sget v0, Lz/playw/a/b/d;->b:I

    iput v0, p0, Lz/playw/a/b/d;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    sget v0, Lz/playw/a/b/d;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lz/playw/a/b/d;->e:I

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget v2, Lz/playw/a/b/d;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    return v0

    :cond_1
    const/16 v2, 0x2e

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".wav"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, ".mid"

    if-nez v3, :cond_2

    const-string v3, ".amr"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    invoke-virtual {v3, p0}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "audio/midi"

    :goto_0
    invoke-static {v3, p0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "audio/"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Ljavax/microedition/media/Player;->realize()V

    invoke-interface {p0}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object v1, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    sget v2, Lz/playw/a/b/d;->e:I

    aput-object p0, v1, v2

    sget p0, Lz/playw/a/b/d;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return v0
.end method

.method public static a()Lz/playw/a/b/d;
    .locals 1

    sget-object v0, Lz/playw/a/b/d;->c:Lz/playw/a/b/d;

    if-nez v0, :cond_0

    new-instance v0, Lz/playw/a/b/d;

    invoke-direct {v0}, Lz/playw/a/b/d;-><init>()V

    sput-object v0, Lz/playw/a/b/d;->c:Lz/playw/a/b/d;

    :cond_0
    sget-object v0, Lz/playw/a/b/d;->c:Lz/playw/a/b/d;

    return-object v0
.end method

.method private static b(I)V
    .locals 1

    if-ltz p0, :cond_1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Warning: soundStop threw a EXCEPTION!!!"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    const/4 p0, -0x1

    sput p0, Lz/playw/a/b/d;->f:I

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    if-ltz p1, :cond_3

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Lz/playw/a/b/d;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    sget v2, Lz/playw/a/b/d;->f:I

    aget-object v0, v0, v2

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v2, 0x190

    if-eq v0, v2, :cond_1

    sput v1, Lz/playw/a/b/d;->f:I

    :cond_1
    sget v0, Lz/playw/a/b/d;->f:I

    if-eq v0, v1, :cond_2

    sget v0, Lz/playw/a/b/d;->f:I

    invoke-static {v0}, Lz/playw/a/b/d;->b(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_3

    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    :try_start_0
    sget-object v2, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    aget-object v2, v2, p1

    const-wide/16 v3, 0x0

    invoke-interface {v2, v3, v4}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    sget-object v2, Lz/playw/a/b/d;->d:[Ljavax/microedition/media/Player;

    aget-object v2, v2, p1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sput p1, Lz/playw/a/b/d;->f:I

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lz/playw/a/b/d;->e:I

    if-gt v0, v1, :cond_0

    invoke-static {v0}, Lz/playw/a/b/d;->b(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
