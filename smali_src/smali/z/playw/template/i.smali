.class public final Lz/playw/template/i;
.super Ljava/lang/Object;


# static fields
.field public static A:I

.field public static B:Z

.field public static C:Z

.field public static D:Lz/playw/a/a/b;

.field public static E:Z

.field public static F:I

.field public static G:I

.field public static J:Lz/playw/a/a/b;

.field public static K:Lz/playw/a/a/b;

.field public static L:Z

.field public static M:Ljava/util/Random;

.field public static P:I

.field private static Q:Ljava/lang/StringBuffer;

.field private static S:Lz/playw/a/a/b;

.field private static T:Lz/playw/a/a/b;

.field private static U:Lz/playw/a/a/b;

.field public static a:Lz/playw/a/a/b;

.field private static aH:I

.field private static aM:I

.field private static aZ:Ljava/util/Vector;

.field private static aa:Z

.field private static ab:I

.field private static ac:I

.field public static b:Lz/playw/a/a/b;

.field private static bb:[I

.field private static bc:[I

.field private static bd:[I

.field public static c:Lz/playw/a/a/b;

.field public static d:Lz/playw/a/a/b;

.field public static e:Lz/playw/a/a/b;

.field public static f:Lz/playw/a/a/b;

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static u:Ljava/util/Vector;

.field public static v:Ljava/util/Vector;

.field public static w:Z

.field public static y:I

.field public static z:I


# instance fields
.field public H:Z

.field public I:Z

.field N:I

.field O:I

.field private R:Ljavax/microedition/lcdui/Image;

.field private V:Lz/playw/a/a/b;

.field private W:I

.field private X:I

.field private Y:I

.field private Z:Z

.field private aA:Lz/playw/template/d;

.field private aB:Lz/playw/template/b;

.field private aC:Lz/playw/template/h;

.field private aD:I

.field private aE:Lz/playw/template/p;

.field private aF:J

.field private aG:Z

.field private aI:Z

.field private aJ:Z

.field private aK:I

.field private aL:Z

.field private aN:I

.field private aO:I

.field private aP:[I

.field private aQ:I

.field private aR:I

.field private aS:J

.field private aT:Z

.field private aU:I

.field private aV:[Lz/playw/a/a/b;

.field private aW:Ljava/util/Vector;

.field private aX:[Lz/playw/template/u;

.field private aY:Lz/playw/template/v;

.field private ad:I

.field private ae:Z

.field private af:I

.field private ag:I

.field private ah:J

.field private ai:I

.field private aj:J

.field private ak:J

.field private al:I

.field private am:I

.field private an:Lz/playw/template/p;

.field private ao:J

.field private ap:I

.field private aq:I

.field private ar:Lz/playw/template/p;

.field private as:I

.field private at:I

.field private au:I

.field private av:I

.field private aw:I

.field private ax:Lz/playw/template/n;

.field private ay:Lz/playw/template/g;

.field private az:J

.field private ba:[Z

.field public g:J

.field public n:Lz/playw/template/s;

.field public o:Ljava/util/Vector;

.field public p:Ljava/util/Vector;

.field public q:[I

.field public r:Ljava/util/Vector;

.field public s:Ljava/util/Vector;

.field public t:Lz/playw/template/o;

.field public x:Lz/playw/template/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    sput-object v0, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/i;->B:Z

    sput-boolean v0, Lz/playw/template/i;->E:Z

    sput v0, Lz/playw/template/i;->aH:I

    sput v0, Lz/playw/template/i;->F:I

    sput v0, Lz/playw/template/i;->G:I

    sput v0, Lz/playw/template/i;->aM:I

    sput-boolean v0, Lz/playw/template/i;->L:Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lz/playw/template/i;->M:Ljava/util/Random;

    const/16 v0, 0xa

    new-array v1, v0, [I

    sput-object v1, Lz/playw/template/i;->bb:[I

    new-array v1, v0, [I

    sput-object v1, Lz/playw/template/i;->bc:[I

    new-array v0, v0, [I

    sput-object v0, Lz/playw/template/i;->bd:[I

    return-void
.end method

.method public constructor <init>(ILz/playw/template/n;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iput-object v0, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iput-object v0, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iput-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lz/playw/template/i;->aI:Z

    iput-boolean v3, v1, Lz/playw/template/i;->aJ:Z

    iput v3, v1, Lz/playw/template/i;->aK:I

    iput-boolean v3, v1, Lz/playw/template/i;->aL:Z

    iput v3, v1, Lz/playw/template/i;->aN:I

    iput v3, v1, Lz/playw/template/i;->aO:I

    const/16 v4, 0xff

    iput v4, v1, Lz/playw/template/i;->aQ:I

    iput v3, v1, Lz/playw/template/i;->aR:I

    iput-boolean v3, v1, Lz/playw/template/i;->H:Z

    iput-boolean v3, v1, Lz/playw/template/i;->I:Z

    iput-boolean v3, v1, Lz/playw/template/i;->aT:Z

    iput v3, v1, Lz/playw/template/i;->aU:I

    const/4 v4, 0x2

    new-array v5, v4, [Z

    fill-array-data v5, :array_0

    iput-object v5, v1, Lz/playw/template/i;->ba:[Z

    sput v3, Lz/playw/template/i;->F:I

    sput v3, Lz/playw/template/i;->aM:I

    iput-boolean v3, v1, Lz/playw/template/i;->aL:Z

    sget-boolean v5, Lz/playw/template/n;->e:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    sput-boolean v6, Lz/playw/template/i;->C:Z

    goto :goto_0

    :cond_0
    sput-boolean v3, Lz/playw/template/i;->C:Z

    :goto_0
    move-object/from16 v5, p2

    iput-object v5, v1, Lz/playw/template/i;->ax:Lz/playw/template/n;

    sput v2, Lz/playw/template/i;->A:I

    if-ne v6, v2, :cond_1

    sput-boolean v6, Lz/playw/template/i;->w:Z

    goto :goto_1

    :cond_1
    sput-boolean v3, Lz/playw/template/i;->w:Z

    :goto_1
    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lz/playw/template/i;->g:J

    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    iput-object v9, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    new-instance v9, Ljava/util/Vector;

    invoke-direct {v9}, Ljava/util/Vector;-><init>()V

    iput-object v9, v1, Lz/playw/template/i;->p:Ljava/util/Vector;

    const/16 v9, 0xa

    new-array v10, v9, [I

    iput-object v10, v1, Lz/playw/template/i;->q:[I

    new-instance v10, Ljava/util/Vector;

    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    iput-object v10, v1, Lz/playw/template/i;->r:Ljava/util/Vector;

    new-instance v10, Ljava/util/Vector;

    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    sput-object v10, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v10, "heronormal.png"

    invoke-static {v10}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v10

    sput-object v10, Lz/playw/template/n;->k:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v10, "herotransformation.png"

    invoke-static {v10}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v10

    sput-object v10, Lz/playw/template/n;->l:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v5}, Lz/playw/template/n;->a()V

    const/4 v11, 0x6

    const/16 v12, 0xc

    :try_start_0
    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    const-string v14, "LEVEL_"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v13

    const-string v14, ".scene"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    const/16 v16, 0xa

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v9

    invoke-virtual {v9, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v15, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    iput v9, v1, Lz/playw/template/i;->ad:I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    invoke-virtual {v5}, Lz/playw/template/n;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    const-string v13, "bg4.png"

    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    :try_start_1
    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    :goto_2
    invoke-static {v13}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    goto :goto_2

    :pswitch_2
    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v0, "bg3.png"

    invoke-static {v0}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    :goto_3
    :pswitch_3
    iput-object v0, v1, Lz/playw/template/i;->R:Ljavax/microedition/lcdui/Image;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v13

    const-string v15, "combo.ajo"

    invoke-virtual {v13, v15}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v0, v13, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->a:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v13

    const-string v15, "effect.ajo"

    invoke-virtual {v13, v15}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v0, v13, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v13

    const-string v15, "transformation.ajo"

    invoke-virtual {v13, v15}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v0, v13, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->c:Lz/playw/a/a/b;

    sget-object v0, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v13

    const-string v15, "arrow.zif"

    invoke-virtual {v13, v15}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v13

    const/4 v15, -0x1

    invoke-direct {v0, v13, v3, v15, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    sput-object v0, Lz/playw/template/i;->J:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    const/16 v17, 0x8

    :try_start_2
    const-string v10, "cross.zif"

    invoke-virtual {v13, v10}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v15, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    sput-object v0, Lz/playw/template/i;->U:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "feather.zif"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v15, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "enemy_life_num.zif"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v15, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    sput-object v0, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "avatar.ajo"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "avatarui.ajo"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "enemyavatar.ajo"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->T:Lz/playw/a/a/b;

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "touch_icon.ajo"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v6}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/i;->e:Lz/playw/a/a/b;

    sget v0, Lz/playw/template/i;->A:I

    if-nez v0, :cond_2

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v10

    const-string v13, "stamp_pics.zif"

    invoke-virtual {v10, v13}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v10

    invoke-direct {v0, v10, v3, v15, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    sput-object v0, Lz/playw/template/i;->D:Lz/playw/a/a/b;

    :cond_2
    const/16 v0, 0x89

    new-array v0, v0, [Lz/playw/a/a/b;

    iput-object v0, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, v1, Lz/playw/template/i;->aW:Ljava/util/Vector;

    invoke-virtual {v5}, Lz/playw/template/n;->a()V

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_5

    invoke-virtual {v14, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-direct {v1, v13}, Lz/playw/template/i;->c(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    packed-switch v13, :pswitch_data_1

    :pswitch_4
    const/4 v8, 0x0

    const/4 v15, 0x2

    :try_start_4
    new-instance v0, Lz/playw/template/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_8

    :pswitch_5
    :try_start_5
    new-instance v0, Lz/playw/template/h;

    iget-object v15, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v15, v15, v13

    invoke-direct {v0, v15, v13}, Lz/playw/template/h;-><init>(Lz/playw/a/a/b;I)V

    iput-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v0, v14, v10}, Lz/playw/template/h;->a(Ljava/io/DataInputStream;I)V

    iget-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v0, v7, v8}, Lz/playw/template/h;->g(J)V

    iget-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v0}, Lz/playw/template/h;->m()V

    iget-object v0, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v0, v7, v8}, Lz/playw/template/h;->i(J)V

    iget-object v0, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v15, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    goto :goto_5

    :pswitch_6
    new-instance v0, Lz/playw/template/d;

    iget-object v15, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v15, v15, v13

    invoke-direct {v0, v15, v13}, Lz/playw/template/d;-><init>(Lz/playw/a/a/b;I)V

    iput-object v0, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v0, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v0, v14, v10}, Lz/playw/template/d;->a(Ljava/io/DataInputStream;I)V

    iget-object v0, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v0, v7, v8}, Lz/playw/template/d;->h(J)V

    iget-object v0, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v15, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    goto :goto_5

    :pswitch_7
    new-instance v0, Lz/playw/template/b;

    iget-object v15, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v15, v15, v13

    invoke-direct {v0, v15, v13}, Lz/playw/template/b;-><init>(Lz/playw/a/a/b;I)V

    iput-object v0, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-object v0, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-virtual {v0, v14, v10}, Lz/playw/template/b;->a(Ljava/io/DataInputStream;I)V

    iget-object v0, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-virtual {v0, v7, v8}, Lz/playw/template/b;->h(J)V

    iget-object v0, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    sput v0, Lz/playw/template/i;->aH:I

    iget-object v0, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v15, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    :goto_5
    invoke-virtual {v0, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_8
    new-instance v0, Lz/playw/template/g;

    iget-object v15, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v15, v15, v13

    invoke-direct {v0, v15, v13}, Lz/playw/template/g;-><init>(Lz/playw/a/a/b;I)V

    invoke-virtual {v0, v14, v10}, Lz/playw/template/g;->a(Ljava/io/DataInputStream;I)V

    iget-wide v7, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v7, v8}, Lz/playw/template/g;->l(J)V

    iget-object v7, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v7, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_9
    new-instance v0, Lz/playw/template/s;

    iget-object v7, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v7, v7, v13

    invoke-direct {v0, v7, v13}, Lz/playw/template/s;-><init>(Lz/playw/a/a/b;I)V

    iput-object v0, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v0, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0, v14, v10}, Lz/playw/template/s;->a(Ljava/io/DataInputStream;I)V

    sget-boolean v0, Lz/playw/template/i;->w:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    iget-object v7, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    const/4 v8, 0x0

    const/4 v15, 0x2

    if-eqz v0, :cond_3

    :try_start_6
    iget-wide v3, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v7, v3, v4}, Lz/playw/template/s;->n(J)V

    goto :goto_a

    :cond_3
    iget-wide v3, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v7, v3, v4}, Lz/playw/template/s;->i(J)V

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_6
    const/4 v8, 0x0

    const/4 v15, 0x2

    goto :goto_a

    :pswitch_a
    const/4 v8, 0x0

    const/4 v15, 0x2

    new-instance v0, Lz/playw/template/k;

    iget-object v3, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v3, v3, v13

    invoke-direct {v0, v3, v13}, Lz/playw/template/k;-><init>(Lz/playw/a/a/b;I)V

    invoke-virtual {v0, v14, v10}, Lz/playw/template/k;->a(Ljava/io/DataInputStream;I)V

    iget-wide v3, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v3, v4}, Lz/playw/template/k;->g(J)V

    iget-object v3, v1, Lz/playw/template/i;->r:Ljava/util/Vector;

    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_b
    const/4 v8, 0x0

    const/4 v15, 0x2

    new-instance v0, Lz/playw/template/k;

    iget-object v3, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v3, v3, v13

    invoke-direct {v0, v3, v13}, Lz/playw/template/k;-><init>(Lz/playw/a/a/b;I)V

    invoke-virtual {v0, v14, v10}, Lz/playw/template/k;->a(Ljava/io/DataInputStream;I)V

    iget-wide v3, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v3, v4}, Lz/playw/template/k;->g(J)V

    sget-object v3, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_a

    :goto_8
    invoke-direct {v0}, Lz/playw/template/a;-><init>()V

    invoke-virtual {v0, v14, v10}, Lz/playw/template/a;->a(Ljava/io/DataInputStream;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_a

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    const/4 v15, 0x2

    :goto_9
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_a
    const/16 v0, 0x10

    if-ne v0, v13, :cond_4

    iget-object v0, v1, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v0, v0, v13

    iput-object v0, v1, Lz/playw/template/i;->V:Lz/playw/a/a/b;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide/16 v7, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-virtual {v5}, Lz/playw/template/n;->a()V

    invoke-direct {v1, v14}, Lz/playw/template/i;->a(Ljava/io/DataInputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->close()V

    new-instance v0, Lz/playw/template/o;

    iget v3, v1, Lz/playw/template/i;->ad:I

    invoke-direct {v0, v3}, Lz/playw/template/o;-><init>(I)V

    iput-object v0, v1, Lz/playw/template/i;->t:Lz/playw/template/o;

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v1, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, v1, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v4

    sget v7, Lz/playw/template/o;->c:I

    sget v9, Lz/playw/template/o;->a:I

    mul-int v7, v7, v9

    if-ge v4, v7, :cond_6

    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v4

    sget v7, Lz/playw/template/o;->d:I

    sget v9, Lz/playw/template/o;->a:I

    mul-int v7, v7, v9

    if-ge v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x2c

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x5f

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x5e

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x60

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x56

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x50

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x32

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x24

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x2e

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x2f

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x4c

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x63

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x61

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x6c

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x13

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x54

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x57

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x55

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x23

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x4a

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x43

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x3e

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x75

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x76

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x51

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x62

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x5a

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x25

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    if-eq v4, v6, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x72

    if-eq v4, v7, :cond_6

    iget v4, v0, Lz/playw/template/a;->a:I

    const/16 v7, 0x88

    if-eq v4, v7, :cond_6

    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v4

    sget v7, Lz/playw/template/o;->a:I

    div-int/2addr v4, v7

    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v7

    sget v9, Lz/playw/template/o;->b:I

    div-int/2addr v7, v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    sget-object v9, Lz/playw/template/o;->e:[B

    sget v10, Lz/playw/template/o;->c:I

    mul-int v10, v10, v7

    add-int/2addr v10, v4

    aput-byte v6, v9, v10

    iget v9, v0, Lz/playw/template/a;->a:I

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v9

    sget v10, Lz/playw/template/o;->b:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->b:I

    mul-int v9, v9, v10

    add-int/lit8 v9, v9, 0xa

    invoke-virtual {v0, v9}, Lz/playw/template/a;->b(I)V

    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v9

    sget v10, Lz/playw/template/o;->a:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->a:I

    mul-int v9, v9, v10

    add-int/2addr v9, v11

    invoke-virtual {v0, v9}, Lz/playw/template/a;->a(I)V

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v9, v9, v7

    add-int/2addr v9, v4

    sub-int/2addr v9, v6

    aput-byte v6, v0, v9

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v7, v7, v9

    add-int/2addr v4, v7

    add-int/2addr v4, v6

    aput-byte v6, v0, v4

    goto/16 :goto_c

    :sswitch_1
    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v9

    sget v10, Lz/playw/template/o;->b:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->b:I

    mul-int v9, v9, v10

    add-int/2addr v9, v12

    invoke-virtual {v0, v9}, Lz/playw/template/a;->b(I)V

    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v9

    sget v10, Lz/playw/template/o;->a:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->a:I

    mul-int v9, v9, v10

    invoke-virtual {v0, v9}, Lz/playw/template/a;->a(I)V

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v9, v9, v7

    add-int/2addr v9, v4

    sub-int/2addr v9, v15

    aput-byte v6, v0, v9

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v9, v9, v7

    add-int/2addr v9, v4

    sub-int/2addr v9, v6

    aput-byte v6, v0, v9

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v7, v7, v9

    add-int/2addr v4, v7

    add-int/2addr v4, v6

    aput-byte v6, v0, v4

    goto :goto_c

    :sswitch_2
    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v4

    sget v7, Lz/playw/template/o;->b:I

    div-int/2addr v4, v7

    sget v7, Lz/playw/template/o;->b:I

    mul-int v4, v4, v7

    add-int/lit8 v4, v4, 0xa

    invoke-virtual {v0, v4}, Lz/playw/template/a;->b(I)V

    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v4

    sget v7, Lz/playw/template/o;->a:I

    div-int/2addr v4, v7

    sget v7, Lz/playw/template/o;->a:I

    mul-int v4, v4, v7

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v4}, Lz/playw/template/a;->a(I)V

    goto :goto_c

    :sswitch_3
    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v9

    sget v10, Lz/playw/template/o;->a:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->a:I

    mul-int v9, v9, v10

    invoke-virtual {v0, v9}, Lz/playw/template/a;->a(I)V

    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v9

    sget v10, Lz/playw/template/o;->b:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->b:I

    mul-int v9, v9, v10

    add-int/2addr v9, v12

    invoke-virtual {v0, v9}, Lz/playw/template/a;->b(I)V

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v7, v7, v9

    add-int/2addr v4, v7

    sub-int/2addr v4, v6

    aput-byte v6, v0, v4

    goto :goto_c

    :sswitch_4
    invoke-virtual {v0}, Lz/playw/template/a;->a()I

    move-result v9

    sget v10, Lz/playw/template/o;->a:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->a:I

    mul-int v9, v9, v10

    invoke-virtual {v0, v9}, Lz/playw/template/a;->a(I)V

    invoke-virtual {v0}, Lz/playw/template/a;->b()I

    move-result v9

    sget v10, Lz/playw/template/o;->b:I

    div-int/2addr v9, v10

    sget v10, Lz/playw/template/o;->b:I

    mul-int v9, v9, v10

    add-int/lit8 v9, v9, 0xa

    invoke-virtual {v0, v9}, Lz/playw/template/a;->b(I)V

    sget-object v0, Lz/playw/template/o;->e:[B

    sget v9, Lz/playw/template/o;->c:I

    mul-int v7, v7, v9

    add-int/2addr v4, v7

    sub-int/2addr v4, v6

    aput-byte v6, v0, v4
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_c

    :catch_4
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_6
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v5}, Lz/playw/template/n;->a()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_d

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    const/4 v15, 0x2

    goto :goto_d

    :catch_7
    move-exception v0

    const/4 v8, 0x0

    const/4 v15, 0x2

    const/16 v17, 0x8

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_e
    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_8

    new-instance v0, Lz/playw/template/c;

    iget-object v3, v1, Lz/playw/template/i;->V:Lz/playw/a/a/b;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    invoke-direct {v0, v3, v4, v5}, Lz/playw/template/c;-><init>(Lz/playw/a/a/b;J)V

    iput-object v0, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-object v0, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v3, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_8
    sput v8, Lz/playw/template/i;->h:I

    sput v8, Lz/playw/template/i;->i:I

    const/16 v0, 0x280

    sput v0, Lz/playw/template/i;->j:I

    const/16 v3, 0x1e0

    sput v3, Lz/playw/template/i;->k:I

    sput v8, Lz/playw/template/i;->l:I

    sput v8, Lz/playw/template/i;->ab:I

    sget v4, Lz/playw/template/o;->c:I

    sget v4, Lz/playw/template/o;->a:I

    sget v4, Lz/playw/template/o;->d:I

    sget v5, Lz/playw/template/o;->b:I

    mul-int v4, v4, v5

    sput v4, Lz/playw/template/i;->ac:I

    const/4 v4, 0x5

    if-eq v2, v4, :cond_b

    if-eq v2, v11, :cond_b

    if-eq v2, v6, :cond_b

    sget v2, Lz/playw/template/o;->a:I

    div-int v2, v0, v2

    sget v4, Lz/playw/template/o;->a:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_f

    :cond_9
    const/4 v0, 0x2

    :goto_f
    add-int/2addr v2, v0

    sput v2, Lz/playw/template/o;->h:I

    sget v0, Lz/playw/template/o;->b:I

    div-int v0, v3, v0

    sget v2, Lz/playw/template/o;->b:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_a

    const/4 v2, 0x1

    goto :goto_10

    :cond_a
    const/4 v2, 0x2

    :goto_10
    add-int/2addr v0, v2

    sput v0, Lz/playw/template/o;->i:I

    sget v0, Lz/playw/template/o;->h:I

    sget v2, Lz/playw/template/o;->a:I

    mul-int v0, v0, v2

    sget v2, Lz/playw/template/o;->i:I

    sget v3, Lz/playw/template/o;->b:I

    mul-int v2, v2, v3

    invoke-static {v0, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    iget-object v0, v1, Lz/playw/template/i;->t:Lz/playw/template/o;

    invoke-virtual {v0}, Lz/playw/template/o;->a()V

    :cond_b
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, v1, Lz/playw/template/i;->s:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lz/playw/template/i;->u:Ljava/util/Vector;

    const/4 v0, 0x0

    :goto_11
    const/16 v2, 0x96

    if-ge v0, v2, :cond_d

    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_c

    sget-object v2, Lz/playw/template/j;->e:[I

    goto :goto_12

    :cond_c
    sget-object v2, Lz/playw/template/j;->d:[I

    :goto_12
    new-instance v3, Lz/playw/template/e;

    aget v4, v2, v8

    aget v5, v2, v6

    aget v2, v2, v15

    iget-object v7, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v7, v7, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    invoke-direct {v3, v4, v5, v2, v7}, Lz/playw/template/e;-><init>(IIILz/playw/a/a/b;)V

    sget-object v2, Lz/playw/template/i;->u:Ljava/util/Vector;

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_d
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lz/playw/template/i;->v:Ljava/util/Vector;

    iput-boolean v6, v1, Lz/playw/template/i;->ae:Z

    iput v15, v1, Lz/playw/template/i;->af:I

    sget v0, Lz/playw/template/i;->i:I

    iput v0, v1, Lz/playw/template/i;->ag:I

    iget-wide v2, v1, Lz/playw/template/i;->g:J

    iput-wide v2, v1, Lz/playw/template/i;->ah:J

    const/4 v0, 0x4

    sput v0, Lz/playw/template/i;->y:I

    iput v8, v1, Lz/playw/template/i;->ai:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lz/playw/template/i;->ak:J

    iput v8, v1, Lz/playw/template/i;->al:I

    iput v8, v1, Lz/playw/template/i;->am:I

    new-instance v0, Lz/playw/template/p;

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v2, v2, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    invoke-direct {v0, v2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object v0, v1, Lz/playw/template/i;->an:Lz/playw/template/p;

    new-instance v0, Lz/playw/template/p;

    sget-object v2, Lz/playw/template/i;->U:Lz/playw/a/a/b;

    invoke-direct {v0, v2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object v0, v1, Lz/playw/template/i;->ar:Lz/playw/template/p;

    iput v8, v1, Lz/playw/template/i;->at:I

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v12, v3, v4, v6}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Lz/playw/template/i;->as:I

    iput v8, v1, Lz/playw/template/i;->au:I

    iput v8, v1, Lz/playw/template/i;->av:I

    iput v8, v1, Lz/playw/template/i;->aw:I

    iget-object v0, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_13
    iget-object v2, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v2, v2, Lz/playw/template/d;->t:[S

    array-length v2, v2

    if-ge v0, v2, :cond_e

    iget-object v2, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v2, v2, Lz/playw/template/d;->t:[S

    aget-short v2, v2, v0

    invoke-direct {v1, v2}, Lz/playw/template/i;->d(I)Lz/playw/template/a;

    move-result-object v2

    iget-object v3, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v3, v2}, Lz/playw/template/d;->a(Lz/playw/template/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_e
    sget-boolean v0, Lz/playw/template/i;->w:Z

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz v0, :cond_f

    sget-object v0, Lz/playw/template/i;->u:Ljava/util/Vector;

    invoke-virtual {v2, v0, v6}, Lz/playw/template/s;->a(Ljava/util/Vector;I)V

    goto :goto_14

    :cond_f
    sget-object v0, Lz/playw/template/i;->u:Ljava/util/Vector;

    const/16 v3, 0x14

    invoke-virtual {v2, v0, v3}, Lz/playw/template/s;->a(Ljava/util/Vector;I)V

    :goto_14
    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_10

    const/16 v2, 0x8

    iput v2, v1, Lz/playw/template/i;->aD:I

    goto :goto_15

    :cond_10
    sget-boolean v0, Lz/playw/template/s;->N:Z

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    iput v8, v1, Lz/playw/template/i;->aD:I

    goto :goto_15

    :cond_11
    iput v6, v1, Lz/playw/template/i;->aD:I

    :goto_15
    new-instance v0, Lz/playw/template/p;

    sget-object v2, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    invoke-direct {v0, v2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object v0, v1, Lz/playw/template/i;->aE:Lz/playw/template/p;

    iget-object v0, v1, Lz/playw/template/i;->aE:Lz/playw/template/p;

    invoke-virtual {v0}, Lz/playw/template/p;->a()V

    iget-wide v2, v1, Lz/playw/template/i;->g:J

    iput-wide v2, v1, Lz/playw/template/i;->aF:J

    iput-boolean v6, v1, Lz/playw/template/i;->aG:Z

    const/4 v8, 0x0

    iput-boolean v8, v1, Lz/playw/template/i;->H:Z

    sget-boolean v0, Lz/playw/template/i;->C:Z

    if-eqz v0, :cond_12

    iput v8, v1, Lz/playw/template/i;->W:I

    iput v8, v1, Lz/playw/template/i;->X:I

    iput v8, v1, Lz/playw/template/i;->Y:I

    iput-boolean v8, v1, Lz/playw/template/i;->Z:Z

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_4
        0x1a -> :sswitch_3
        0x1e -> :sswitch_2
        0x2d -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(II)I
    .locals 2

    if-ge p1, p0, :cond_0

    move v1, p1

    move p1, p0

    move p0, v1

    :cond_0
    sget-object v0, Lz/playw/template/i;->M:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method private static a(III)I
    .locals 1

    const/4 v0, 0x2

    if-ne v0, p2, :cond_0

    neg-int p0, p0

    sub-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method public static a(Ljava/util/Vector;I)Lz/playw/template/a;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/a;

    iget v2, v1, Lz/playw/template/a;->u:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/io/DataInputStream;)V
    .locals 9

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v0, v0, [Lz/playw/template/u;

    iput-object v0, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    const/4 v0, -0x1

    sput v0, Lz/playw/template/i;->P:I

    iget-object v0, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    new-instance v3, Lz/playw/template/u;

    invoke-direct {v3}, Lz/playw/template/u;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v2, v2, v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput-short v3, v2, Lz/playw/template/u;->a:S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-lez v2, :cond_2

    iget-object v3, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v3, v3, v1

    new-array v4, v2, [Lz/playw/template/t;

    iput-object v4, v3, Lz/playw/template/u;->b:[Lz/playw/template/t;

    iget-object v3, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v3, v3, v1

    new-array v4, v2, [Lz/playw/template/p;

    iput-object v4, v3, Lz/playw/template/u;->c:[Lz/playw/template/p;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v4, v4, v1

    iget-object v4, v4, Lz/playw/template/u;->b:[Lz/playw/template/t;

    new-instance v5, Lz/playw/template/t;

    invoke-direct {v5}, Lz/playw/template/t;-><init>()V

    aput-object v5, v4, v3

    iget-object v4, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v4, v4, v1

    iget-object v4, v4, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v4, v4, v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lz/playw/template/t;->a:I

    iget-object v4, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v4, v4, v1

    iget-object v4, v4, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v4, v4, v3

    iget v4, v4, Lz/playw/template/t;->a:I

    invoke-direct {p0, v4}, Lz/playw/template/i;->d(I)Lz/playw/template/a;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    if-eqz v4, :cond_0

    :try_start_1
    aget-object v5, v5, v1

    iget-object v5, v5, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v5, v5, v3

    iget v6, v4, Lz/playw/template/a;->a:I

    iput v6, v5, Lz/playw/template/t;->b:I

    iget-object v5, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v5, v5, v1

    iget-object v5, v5, Lz/playw/template/u;->c:[Lz/playw/template/p;

    new-instance v6, Lz/playw/template/p;

    iget-object v4, v4, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    invoke-direct {v6, v4}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object v6, v5, v3

    goto :goto_2

    :cond_0
    aget-object v4, v5, v1

    iget-object v4, v4, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v4, v4, v3

    iput v0, v4, Lz/playw/template/t;->b:I

    :goto_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    if-lez v4, :cond_1

    iget-object v5, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v5, v5, v1

    iget-object v5, v5, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v5, v5, v3

    new-array v6, v4, [Lz/playw/template/l;

    iput-object v6, v5, Lz/playw/template/t;->c:[Lz/playw/template/l;

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_1

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    new-instance v7, Lz/playw/template/l;

    invoke-direct {v7}, Lz/playw/template/l;-><init>()V

    aput-object v7, v6, v5

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->e(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->a(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->d(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->b(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->c(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    iget-object v7, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v7, v7, v1

    iget-object v7, v7, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v7, v7, v3

    iget-object v7, v7, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v7, v7, v5

    iget-object v8, p0, Lz/playw/template/i;->ba:[Z

    and-int/lit8 v6, v6, 0x1

    aget-boolean v6, v8, v6

    invoke-virtual {v7, v6}, Lz/playw/template/l;->a(Z)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->f(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->g(I)V

    iget-object v6, p0, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v6, v6, v1

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v3

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    aget-object v6, v6, v5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/l;->h(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 11

    const/4 v0, 0x6

    const/4 v2, 0x5

    const/16 v9, 0x1e0

    const/16 v10, 0x280

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    invoke-virtual {p1, v4, v4, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->c(Ljavax/microedition/lcdui/Graphics;)V

    sget v5, Lz/playw/template/i;->A:I

    if-eq v5, v2, :cond_0

    sget v2, Lz/playw/template/i;->A:I

    if-eq v2, v0, :cond_0

    sget v0, Lz/playw/template/i;->A:I

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    invoke-virtual {v0, p1, v4, v4}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->i:I

    invoke-virtual {v0, p1, v2, v3}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_0
    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    iget v2, v0, Lz/playw/template/a;->a:I

    iget-wide v2, p0, Lz/playw/template/i;->ak:J

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz/playw/template/i;->ar:Lz/playw/template/p;

    iget-wide v3, p0, Lz/playw/template/i;->ak:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    goto :goto_4

    :pswitch_1
    invoke-virtual {p1, v4, v4, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->c(Ljavax/microedition/lcdui/Graphics;)V

    sget v5, Lz/playw/template/i;->A:I

    if-eq v5, v2, :cond_2

    sget v2, Lz/playw/template/i;->A:I

    if-eq v2, v0, :cond_2

    sget v0, Lz/playw/template/i;->A:I

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    invoke-virtual {v0, p1, v4, v4}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->i:I

    invoke-virtual {v0, p1, v2, v3}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    iget v2, v0, Lz/playw/template/a;->a:I

    iget-wide v2, p0, Lz/playw/template/i;->ak:J

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lz/playw/template/i;->ar:Lz/playw/template/p;

    iget-wide v3, p0, Lz/playw/template/i;->ak:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    :goto_4
    const/16 v5, 0x140

    const/16 v6, 0xf0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto/16 :goto_b

    :pswitch_2
    invoke-virtual {p1, v4, v4, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->c(Ljavax/microedition/lcdui/Graphics;)V

    sget v5, Lz/playw/template/i;->A:I

    if-eq v5, v2, :cond_4

    sget v2, Lz/playw/template/i;->A:I

    if-eq v2, v0, :cond_4

    sget v0, Lz/playw/template/i;->A:I

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    invoke-virtual {v0, p1, v4, v4}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->i:I

    invoke-virtual {v0, p1, v2, v3}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_5
    const/4 v8, 0x0

    :goto_6
    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    iget v2, v0, Lz/playw/template/a;->a:I

    iget-wide v2, p0, Lz/playw/template/i;->ak:J

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :pswitch_3
    sget-object v0, Lz/playw/template/j;->s:[[I

    iget v2, p0, Lz/playw/template/i;->aw:I

    aget-object v0, v0, v2

    aget v0, v0, v4

    if-nez v0, :cond_5

    invoke-virtual {p1, v4, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    goto :goto_7

    :cond_5
    const/16 v0, 0xff

    invoke-virtual {p1, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :goto_7
    invoke-virtual {p1, v4, v4, v10, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p1, v4, v4, v10, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v8, 0x0

    :goto_8
    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    const/4 v2, 0x2

    iget v3, v0, Lz/playw/template/a;->a:I

    if-ne v2, v3, :cond_6

    :goto_9
    iget-wide v2, p0, Lz/playw/template/i;->ak:J

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    goto :goto_a

    :cond_6
    iget-boolean v1, v0, Lz/playw/template/a;->r:Z

    if-eqz v1, :cond_7

    goto :goto_9

    :cond_7
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    :goto_b
    sget-object v0, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    sget-object v1, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    rsub-int v5, v1, 0x280

    sget-object v1, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Lz/playw/a/a/b;->c(I)I

    move-result v1

    rsub-int v6, v1, 0x1e0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v2, 0xe

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 3

    const/16 v0, 0x1e0

    const/4 v1, 0x0

    const/16 v2, 0x280

    invoke-virtual {p0, v1, v1, v2, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v0, 0x3048

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v1, p1, v2, p2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 3

    const v0, 0xb80e00

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xea1200

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x950d00

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr p2, v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, p2, p3, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v2, 0x590800

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 13

    move/from16 v9, p3

    move/from16 v10, p4

    const/16 v0, 0x280

    const/16 v2, 0x1e0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v2, 0x1a

    const-wide/16 v3, 0x0

    const/16 v6, 0xb4

    move-object v1, p0

    move v5, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    add-int v5, p1, v9

    const/16 v2, 0x1b

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move v11, v5

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    add-int/lit16 v6, v10, 0xb4

    const/16 v2, 0x1d

    move v5, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v2, 0x1c

    move v5, v11

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const v0, 0xa9a0a9

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v2, 0xb4

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v2, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v4, 0x4b4448

    invoke-virtual {p0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v7, 0xb5

    invoke-virtual {p0, p1, v7, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v8, 0x61595d

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v11, 0xb6

    invoke-virtual {p0, p1, v11, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, p1, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v12, p1, 0x1

    invoke-virtual {p0, v12, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v12, p1, 0x2

    invoke-virtual {p0, v12, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, v5, v2, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {p0, v2, v7, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {p0, v5, v11, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, p1, v6, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {p0, p1, v0, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {p0, p1, v6, v9, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1, p3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, p1, p2, p3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, p6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p5, p2, 0x1

    invoke-virtual {p0, p1, p5, p3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p5, p2, 0x2

    const/4 p6, 0x2

    invoke-virtual {p0, p1, p5, p3, p6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, p8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p5, p2, 0x4

    invoke-virtual {p0, p1, p5, p3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int p4, p1, p3

    const/4 p5, 0x7

    invoke-virtual {p0, p4, v1, v2, p5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    invoke-virtual {p0, v0, v0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 p2, p2, 0x5

    invoke-virtual {p0, p1, p2, p3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Lz/playw/a/a/b;IIIJ)V
    .locals 12

    const/16 v0, 0x9

    const/4 v1, 0x1

    move-wide/from16 v5, p5

    invoke-virtual {p1, v0, v5, v6, v1}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {p1, v0}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    rem-int v2, p4, v0

    if-eqz v2, :cond_0

    div-int v2, p4, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    div-int v2, p4, v0

    :goto_0
    move v1, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v1, :cond_1

    mul-int v2, v11, v0

    add-int v7, p2, v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x9

    move-object v3, p0

    move-object v2, p1

    move v8, p3

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v5, p5

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Lz/playw/template/g;)V
    .locals 6

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lz/playw/template/g;->g(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    sget-object v1, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/e;

    invoke-direct {p0, v1, p1}, Lz/playw/template/i;->a(Lz/playw/template/e;Lz/playw/template/a;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, p1, Lz/playw/template/g;->v:Z

    iget v3, p1, Lz/playw/template/g;->a:I

    const/16 v4, 0xf

    if-eq v3, v4, :cond_0

    iget v3, p1, Lz/playw/template/g;->a:I

    const/16 v4, 0x10

    if-eq v3, v4, :cond_0

    iget v3, p1, Lz/playw/template/g;->a:I

    const/16 v4, 0xe

    if-eq v3, v4, :cond_0

    iput-object p1, p0, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    iput-wide v3, p0, Lz/playw/template/i;->az:J

    :cond_0
    invoke-direct {p0, v1, p1}, Lz/playw/template/i;->b(Lz/playw/template/e;Lz/playw/template/a;)V

    iget v1, v1, Lz/playw/template/e;->b:I

    invoke-virtual {p1, v1}, Lz/playw/template/g;->h(I)V

    invoke-virtual {p1}, Lz/playw/template/g;->n()Z

    move-result v1

    iget v3, p1, Lz/playw/template/g;->a:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    iget-wide v3, p0, Lz/playw/template/i;->g:J

    if-eqz v1, :cond_5

    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->j(J)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    if-eqz v1, :cond_1

    invoke-virtual {v3, v4, v5}, Lz/playw/template/h;->j(J)V

    goto :goto_3

    :cond_1
    invoke-virtual {v3, v4, v5}, Lz/playw/template/h;->k(J)V

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    if-eqz v1, :cond_2

    invoke-virtual {v3, v4, v5}, Lz/playw/template/d;->j(J)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v4, v5}, Lz/playw/template/d;->i(J)V

    goto :goto_3

    :pswitch_3
    if-eqz v1, :cond_3

    sput v2, Lz/playw/template/i;->P:I

    iget-object v1, p0, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v3, v4}, Lz/playw/template/b;->a_(J)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v3, v4}, Lz/playw/template/b;->i(J)V

    goto :goto_3

    :pswitch_4
    iget-wide v3, p0, Lz/playw/template/i;->g:J

    if-eqz v1, :cond_4

    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->m(J)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->g(J)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->n(J)V

    :goto_1
    iget v1, p1, Lz/playw/template/g;->j:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    const/4 v1, 0x3

    goto :goto_2

    :cond_6
    const/4 v1, -0x3

    :goto_2
    invoke-virtual {p1, v1}, Lz/playw/template/g;->c(I)V

    :goto_3
    iget v1, p0, Lz/playw/template/i;->av:I

    add-int/2addr v1, v2

    iput v1, p0, Lz/playw/template/i;->av:I

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private a(Lz/playw/template/s;Lz/playw/template/g;)V
    .locals 6

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/s;->f(J)[S

    move-result-object v0

    iget v1, p1, Lz/playw/template/s;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v4, v1, :cond_0

    invoke-virtual {p2}, Lz/playw/template/g;->a()I

    move-result v1

    invoke-virtual {p1}, Lz/playw/template/s;->b()I

    move-result p1

    aget-short v5, v0, v3

    add-int/2addr p1, v5

    aget-short v0, v0, v2

    div-int/2addr v0, v4

    add-int/2addr p1, v0

    invoke-virtual {p2, v1, p1, v3}, Lz/playw/template/g;->a(IIZ)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lz/playw/template/g;->a()I

    move-result v1

    invoke-virtual {p1}, Lz/playw/template/s;->b()I

    move-result p1

    aget-short v3, v0, v3

    add-int/2addr p1, v3

    aget-short v0, v0, v2

    div-int/2addr v0, v4

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v1, p1, v0}, Lz/playw/template/g;->a(IIZ)V

    return-void
.end method

.method public static a(IIIIIIII)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-eqz p6, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p7, p5

    if-lt p7, p1, :cond_2

    add-int/2addr p1, p3

    if-gt p5, p1, :cond_2

    add-int/2addr p6, p4

    if-lt p6, p0, :cond_2

    add-int/2addr p0, p2

    if-le p4, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private a(Lz/playw/template/a;Lz/playw/template/a;)Z
    .locals 3

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/a;->f(J)[S

    move-result-object v0

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p2, v1, v2}, Lz/playw/template/a;->e(J)[S

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lz/playw/template/i;->a([S[SLz/playw/template/a;Lz/playw/template/a;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lz/playw/template/e;Lz/playw/template/a;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v3, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v3, v4}, Lz/playw/template/e;->a(J)[S

    move-result-object v3

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v2, v4, v5}, Lz/playw/template/a;->e(J)[S

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lz/playw/template/e;->b()I

    move-result v6

    aget-short v7, v3, v5

    const/4 v8, 0x2

    aget-short v9, v3, v8

    iget-boolean v10, v1, Lz/playw/template/e;->a:Z

    if-nez v10, :cond_1

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-static {v7, v9, v10}, Lz/playw/template/i;->a(III)I

    move-result v7

    add-int v9, v6, v7

    invoke-virtual {v1}, Lz/playw/template/e;->c()I

    move-result v1

    const/4 v6, 0x1

    aget-short v7, v3, v6

    add-int v10, v1, v7

    aget-short v11, v3, v8

    const/4 v1, 0x3

    aget-short v12, v3, v1

    invoke-virtual {v2}, Lz/playw/template/a;->a()I

    move-result v3

    aget-short v7, v4, v5

    aget-short v13, v4, v8

    iget v14, v2, Lz/playw/template/a;->f:I

    invoke-static {v7, v13, v14}, Lz/playw/template/i;->a(III)I

    move-result v7

    add-int v13, v3, v7

    invoke-virtual {v2}, Lz/playw/template/a;->b()I

    move-result v2

    aget-short v3, v4, v6

    add-int v14, v2, v3

    aget-short v15, v4, v8

    aget-short v16, v4, v1

    invoke-static/range {v9 .. v16}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v1

    if-eqz v1, :cond_2

    return v6

    :cond_2
    :goto_1
    return v5
.end method

.method public static a([S[SIIILz/playw/template/a;)Z
    .locals 10

    const/4 p3, 0x0

    aget-short v0, p0, p3

    const/4 v1, 0x2

    aget-short v2, p0, v1

    invoke-static {v0, v2, p3}, Lz/playw/template/i;->a(III)I

    move-result v0

    add-int v2, p2, v0

    const/4 p2, 0x1

    aget-short v0, p0, p2

    add-int v3, p4, v0

    aget-short v4, p0, v1

    const/4 p0, 0x3

    aget-short v5, p1, p0

    invoke-virtual {p5}, Lz/playw/template/a;->a()I

    move-result p4

    aget-short v0, p1, p3

    aget-short v6, p1, v1

    iget v7, p5, Lz/playw/template/a;->f:I

    invoke-static {v0, v6, v7}, Lz/playw/template/i;->a(III)I

    move-result v0

    add-int v6, p4, v0

    invoke-virtual {p5}, Lz/playw/template/a;->b()I

    move-result p4

    aget-short p5, p1, p2

    add-int v7, p4, p5

    aget-short v8, p1, v1

    aget-short v9, p1, p0

    invoke-static/range {v2 .. v9}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result p0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    return p3
.end method

.method private static a([S[SLz/playw/template/a;Lz/playw/template/a;)Z
    .locals 12

    invoke-virtual {p2}, Lz/playw/template/a;->a()I

    move-result v0

    const/4 v1, 0x0

    aget-short v2, p0, v1

    const/4 v3, 0x2

    aget-short v4, p0, v3

    iget v5, p2, Lz/playw/template/a;->f:I

    invoke-static {v2, v4, v5}, Lz/playw/template/i;->a(III)I

    move-result v2

    add-int v4, v0, v2

    invoke-virtual {p2}, Lz/playw/template/a;->b()I

    move-result p2

    const/4 v0, 0x1

    aget-short v2, p0, v0

    add-int v5, p2, v2

    aget-short v6, p0, v3

    const/4 p2, 0x3

    aget-short v7, p0, p2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result p0

    aget-short v2, p1, v1

    aget-short v8, p1, v3

    iget v9, p3, Lz/playw/template/a;->f:I

    invoke-static {v2, v8, v9}, Lz/playw/template/i;->a(III)I

    move-result v2

    add-int v8, p0, v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result p0

    aget-short p3, p1, v0

    add-int v9, p0, p3

    aget-short v10, p1, v3

    aget-short v11, p1, p2

    invoke-static/range {v4 .. v11}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private b(I)V
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lz/playw/template/i;->ar:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lz/playw/template/i;->ar:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    iget-wide v0, p0, Lz/playw/template/i;->ak:J

    iput-wide v0, p0, Lz/playw/template/i;->aj:J

    return-void

    :pswitch_2
    iget-wide v1, p0, Lz/playw/template/i;->ak:J

    iput-wide v1, p0, Lz/playw/template/i;->aj:J

    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    sget-object v1, Lz/playw/template/i;->bc:[I

    mul-int/lit8 v2, p1, 0x14

    aput v2, v1, p1

    sget-object v1, Lz/playw/template/i;->bd:[I

    sget-object v2, Lz/playw/template/i;->M:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    rem-int/lit8 v2, v2, 0x64

    mul-int/lit16 v2, v2, 0x1e0

    div-int/lit8 v2, v2, 0x64

    aput v2, v1, p1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lz/playw/template/i;->a(II)I

    move-result v1

    sget-object v2, Lz/playw/template/i;->bb:[I

    aput v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_3
    iget-wide v1, p0, Lz/playw/template/i;->ak:J

    iput-wide v1, p0, Lz/playw/template/i;->aj:J

    iput v0, p0, Lz/playw/template/i;->aw:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 8

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x3f

    aget-object v2, p1, v1

    const/16 v6, 0x28

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/16 v4, 0xba

    const/16 v5, 0x140

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 7

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, p0, Lz/playw/template/i;->g:J

    move-object v0, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;Lz/playw/a/a/b;IIIJ)V

    return-void
.end method

.method private b(Lz/playw/template/e;Lz/playw/template/a;)V
    .locals 9

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/e;->a(J)[S

    move-result-object v0

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p2, v1, v2}, Lz/playw/template/a;->e(J)[S

    move-result-object v1

    invoke-virtual {p1}, Lz/playw/template/e;->c()I

    move-result v2

    const/4 v3, 0x1

    aget-short v3, v0, v3

    add-int/2addr v2, v3

    const/4 v3, 0x3

    aget-short v0, v0, v3

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p2}, Lz/playw/template/a;->b()I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-virtual {p2}, Lz/playw/template/a;->b()I

    move-result v2

    :cond_0
    invoke-virtual {p2}, Lz/playw/template/a;->b()I

    move-result v0

    aget-short v4, v1, v3

    sub-int/2addr v0, v4

    if-ge v2, v0, :cond_1

    invoke-virtual {p2}, Lz/playw/template/a;->b()I

    move-result v0

    aget-short v1, v1, v3

    sub-int v2, v0, v1

    :cond_1
    move v5, v2

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lz/playw/template/a;->a()I

    move-result p1

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p2, v0, v1}, Lz/playw/template/a;->c(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    add-int/lit8 v4, p1, -0x1e

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v3, p2

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lz/playw/template/a;->a(IIZZZ)V

    return-void

    :cond_2
    move-object v3, p2

    iget-boolean p1, p1, Lz/playw/template/e;->a:Z

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p1, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method private b(Lz/playw/template/g;)V
    .locals 5

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v0, v0, Lz/playw/template/s;->j:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/g;->b()I

    move-result v2

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->d(J)I

    move-result v3

    div-int/2addr v3, v1

    sub-int/2addr v2, v3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v0, v2, v1}, Lz/playw/template/g;->a(IIZ)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/g;->b()I

    move-result v2

    iget-wide v3, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v3, v4}, Lz/playw/template/g;->d(J)I

    move-result v3

    div-int/2addr v3, v1

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(Lz/playw/template/n;)V
    .locals 1

    sget p0, Lz/playw/template/n;->r:I

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lz/playw/template/n;->a(IZ)V

    const/4 p0, 0x5

    sput p0, Lz/playw/template/i;->y:I

    invoke-static {}, Lz/playw/template/n;->b()V

    return-void
.end method

.method private b(Lz/playw/template/a;Lz/playw/template/a;)Z
    .locals 3

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/a;->e(J)[S

    move-result-object v0

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p2, v1, v2}, Lz/playw/template/a;->e(J)[S

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1, p2}, Lz/playw/template/i;->a([S[SLz/playw/template/a;Lz/playw/template/a;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(I)V
    .locals 8

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz/playw/template/i;->aW:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lz/playw/template/i;->aW:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lz/playw/template/i;->aW:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz/playw/template/i;->aW:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    aget-object v0, v0, p1

    if-nez v0, :cond_a

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v1, "TrailerCamera"

    if-eq v0, v1, :cond_a

    sget-boolean v0, Lz/playw/template/i;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    sget-object v3, Lz/playw/template/j;->u:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_3

    sget-object v3, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v3, v3, p1

    sget-object v4, Lz/playw/template/j;->u:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v4, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v5

    sget-object v6, Lz/playw/template/j;->v:[Ljava/lang/String;

    aget-object v6, v6, v0

    invoke-virtual {v5, v6}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v4, v5, v2, v1}, Lz/playw/a/a/b;-><init>([BIZ)V

    aput-object v4, v3, p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v3, "timedoor"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v3, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v4

    const-string v5, "timedoor.ajo"

    invoke-virtual {v4, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lz/playw/a/a/b;-><init>([BIZ)V

    aput-object v3, v0, p1

    return-void

    :cond_4
    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v3, "hero"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ".ajo"

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "tsz"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "bang_monster"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "enemy01"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "fatmonster"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "flydragon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "flymonster"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "nazi"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "dragon"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "devil"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "boss2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "effect"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    sget-object v1, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    aput-object v1, v0, p1

    return-void

    :cond_6
    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v0, v0, p1

    const-string v4, "4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v4, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v7, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v7, v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v4, v3, v2, v1}, Lz/playw/a/a/b;-><init>([BIZ)V

    aput-object v4, v0, p1

    goto :goto_4

    :cond_8
    :goto_2
    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v3, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v6, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v6, v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, ".zif"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lz/playw/a/a/b;-><init>([BIZ)V

    aput-object v3, v0, p1

    return-void

    :cond_9
    :goto_3
    iget-object v0, p0, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    new-instance v4, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v7, Lz/playw/template/f;->a:[Ljava/lang/String;

    aget-object v7, v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v4, v3, v2, v1}, Lz/playw/a/a/b;-><init>([BIZ)V

    aput-object v4, v0, p1

    :cond_a
    :goto_4
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    iget-object v0, p0, Lz/playw/template/i;->R:Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x280

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lz/playw/template/i;->h:I

    div-int/lit8 v0, v0, 0x4

    neg-int v0, v0

    rem-int/2addr v0, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v3, p0, Lz/playw/template/i;->R:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v3, v0, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v3, p0, Lz/playw/template/i;->R:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v0, 0x1e0

    invoke-virtual {p1, v2, v2, v1, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private c(Lz/playw/template/g;)V
    .locals 11

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/g;->a(J)I

    move-result v0

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v1, v2}, Lz/playw/template/g;->c(J)I

    move-result v1

    sget-object v2, Lz/playw/template/j;->t:[[[I

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const/4 v4, 0x0

    aget-object v2, v2, v4

    aget v2, v2, v4

    mul-int v1, v1, v2

    sget-object v2, Lz/playw/template/j;->t:[[[I

    aget-object v2, v2, v3

    aget-object v2, v2, v4

    aget v2, v2, v3

    div-int/2addr v1, v2

    add-int v6, v0, v1

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v0, v1}, Lz/playw/template/g;->b(J)I

    move-result v0

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {p1, v1, v2}, Lz/playw/template/g;->d(J)I

    move-result v1

    sget-object v2, Lz/playw/template/j;->t:[[[I

    aget-object v2, v2, v3

    aget-object v2, v2, v3

    aget v2, v2, v4

    mul-int v1, v1, v2

    sget-object v2, Lz/playw/template/j;->t:[[[I

    aget-object v2, v2, v3

    aget-object v2, v2, v3

    aget v2, v2, v3

    div-int/2addr v1, v2

    add-int v7, v0, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Lz/playw/template/g;->a(IIZZZ)V

    return-void
.end method

.method private d(I)Lz/playw/template/a;
    .locals 4

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v0, v0, Lz/playw/template/a;->u:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/g;

    iget v3, v2, Lz/playw/template/a;->u:I

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/k;

    iget v2, v1, Lz/playw/template/a;->u:I

    if-ne v2, p1, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public static d()V
    .locals 1

    const/4 v0, 0x7

    sput v0, Lz/playw/template/i;->y:I

    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    iget v0, p0, Lz/playw/template/i;->aO:I

    const/high16 v1, 0x330000

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xff

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, p1}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v0, p0, Lz/playw/template/i;->aP:[I

    if-nez v0, :cond_0

    const v0, 0x4b000

    new-array v0, v0, [I

    iput-object v0, p0, Lz/playw/template/i;->aP:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lz/playw/template/i;->aP:[I

    array-length v5, v5

    if-ge v0, v5, :cond_0

    iget-object v5, p0, Lz/playw/template/i;->aP:[I

    iget v6, p0, Lz/playw/template/i;->aQ:I

    or-int/2addr v6, v1

    aput v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lz/playw/template/i;->aP:[I

    const/16 v12, 0x1e0

    const/4 v13, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x280

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x280

    move-object v5, p1

    invoke-virtual/range {v5 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz/playw/template/i;->aP:[I

    iget p1, p0, Lz/playw/template/i;->aO:I

    add-int/2addr p1, v2

    iput p1, p0, Lz/playw/template/i;->aO:I

    rem-int/2addr p1, v4

    shl-int/lit8 p1, p1, 0x18

    iput p1, p0, Lz/playw/template/i;->aQ:I

    iput v3, p0, Lz/playw/template/i;->aR:I

    goto :goto_2

    :cond_1
    move-object v5, p1

    iget p1, p0, Lz/playw/template/i;->aR:I

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v13, 0xc

    invoke-virtual {v0, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit16 v0, v0, 0x140

    if-ge p1, v0, :cond_2

    iget p1, p0, Lz/playw/template/i;->aR:I

    add-int/lit8 p1, p1, 0xa

    goto :goto_1

    :cond_2
    sget-object p1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {p1, v13}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit16 p1, p1, 0x140

    :goto_1
    iput p1, p0, Lz/playw/template/i;->aR:I

    invoke-virtual {v5, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 p1, 0x1e0

    const/16 v0, 0x280

    invoke-virtual {v5, v3, v3, v0, p1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget p1, p0, Lz/playw/template/i;->aR:I

    rsub-int v9, p1, 0x280

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v6, 0xc

    const-wide/16 v7, 0x0

    const/16 v10, 0xa0

    invoke-virtual/range {v4 .. v12}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x6c

    aget-object v6, p1, v1

    sget-object p1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {p1, v13}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x46

    iget v0, p0, Lz/playw/template/i;->aR:I

    sub-int v7, p1, v0

    const/16 v10, 0x16

    const/4 v11, 0x3

    const/16 v8, 0xad

    const/16 v9, 0x8c

    invoke-virtual/range {v4 .. v11}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    sget-object p1, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {}, Lz/playw/template/n;->c()V

    invoke-static {v5, v2}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :goto_2
    iget p1, p0, Lz/playw/template/i;->aO:I

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz/playw/template/i;->aO:I

    return-void
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lz/playw/template/s;->j(I)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    sget-boolean v3, Lz/playw/template/i;->w:Z

    if-eqz v3, :cond_0

    sget-object v4, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    mul-int/lit8 v3, v2, 0x5

    rsub-int v10, v3, 0xa5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v6, 0x9

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v12}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_1

    :cond_0
    sget-object v13, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    mul-int/lit8 v3, v2, 0x5

    rsub-int v3, v3, 0xa5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v15, 0xa

    const-wide/16 v16, 0x0

    const/16 v18, 0x10

    move-object/from16 v14, p1

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v21}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v13, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget-object v1, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1}, Lz/playw/template/s;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x44

    const/16 v18, 0x0

    const/16 v16, 0x1e

    move-object/from16 v14, p1

    invoke-virtual/range {v13 .. v18}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    return-void
.end method

.method private f()V
    .locals 3

    iget v0, p0, Lz/playw/template/i;->al:I

    sget v1, Lz/playw/template/s;->x:I

    add-int/lit8 v1, v1, 0x1

    if-ge v0, v1, :cond_2

    const/4 v0, -0x1

    iget v1, p0, Lz/playw/template/i;->am:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lz/playw/template/i;->al:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz/playw/template/i;->al:I

    iget v0, p0, Lz/playw/template/i;->al:I

    sget v1, Lz/playw/template/s;->x:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iput v2, p0, Lz/playw/template/i;->al:I

    :cond_0
    iget v0, p0, Lz/playw/template/i;->al:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_1

    iput v2, p0, Lz/playw/template/i;->al:I

    :cond_1
    iput v2, p0, Lz/playw/template/i;->am:I

    iget-object v0, p0, Lz/playw/template/i;->an:Lz/playw/template/p;

    invoke-virtual {v0}, Lz/playw/template/p;->a()V

    :cond_2
    return-void
.end method

.method private g()I
    .locals 1

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v0, v0, Lz/playw/template/s;->y:I

    mul-int/lit8 v0, v0, 0x1e

    return v0
.end method

.method private h()I
    .locals 2

    iget v0, p0, Lz/playw/template/i;->au:I

    mul-int/lit8 v0, v0, 0x5

    iget v1, p0, Lz/playw/template/i;->av:I

    mul-int/lit16 v1, v1, 0xc8

    add-int/2addr v0, v1

    return v0
.end method

.method private i()V
    .locals 9

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->a()I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const/4 v6, 0x1

    const/16 v7, 0x9

    if-ge v1, v5, :cond_1

    iget-object v5, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/playw/template/a;

    iget-boolean v8, v5, Lz/playw/template/a;->r:Z

    if-eqz v8, :cond_0

    iget-byte v8, v5, Lz/playw/template/a;->h:B

    if-eq v7, v8, :cond_0

    iget-boolean v7, v5, Lz/playw/template/a;->v:Z

    if-eqz v7, :cond_0

    mul-int v3, v3, v4

    invoke-virtual {v5}, Lz/playw/template/a;->a()I

    move-result v2

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    div-int/2addr v3, v4

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1}, Lz/playw/template/s;->a()I

    move-result v1

    if-nez v2, :cond_3

    iget-object v3, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v3, v3, Lz/playw/template/s;->f:I

    if-nez v3, :cond_2

    const/16 v3, 0x50

    goto :goto_1

    :cond_2
    const/16 v3, -0x50

    :goto_1
    add-int/2addr v1, v3

    goto :goto_2

    :cond_3
    add-int/2addr v1, v3

    shr-int/2addr v1, v6

    :goto_2
    sget-boolean v3, Lz/playw/template/i;->aa:Z

    const/4 v4, 0x2

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    iget-object v3, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->a()I

    move-result v3

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v2, v2, Lz/playw/template/s;->j:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c

    :cond_4
    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    iget-object v3, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->a()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v2, v2, Lz/playw/template/s;->j:I

    if-eq v2, v4, :cond_c

    :cond_5
    sput-boolean v6, Lz/playw/template/i;->aa:Z

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v3, v1, -0x9

    if-ge v2, v3, :cond_6

    sget v2, Lz/playw/template/i;->h:I

    add-int/2addr v2, v7

    :goto_3
    sput v2, Lz/playw/template/i;->h:I

    goto :goto_4

    :cond_6
    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    if-ge v2, v1, :cond_7

    sget v2, Lz/playw/template/i;->j:I

    div-int/2addr v2, v4

    sub-int v2, v1, v2

    goto :goto_3

    :cond_7
    :goto_4
    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x9

    if-le v2, v3, :cond_8

    sget v2, Lz/playw/template/i;->h:I

    sub-int/2addr v2, v7

    :goto_5
    sput v2, Lz/playw/template/i;->h:I

    goto :goto_6

    :cond_8
    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    if-le v2, v1, :cond_9

    sget v2, Lz/playw/template/i;->j:I

    div-int/2addr v2, v4

    sub-int v2, v1, v2

    goto :goto_5

    :cond_9
    :goto_6
    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/i;->j:I

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    if-ne v2, v1, :cond_a

    sput-boolean v0, Lz/playw/template/i;->aa:Z

    :cond_a
    sget v1, Lz/playw/template/i;->h:I

    sget v2, Lz/playw/template/i;->l:I

    if-ge v1, v2, :cond_b

    sget v1, Lz/playw/template/i;->l:I

    :goto_7
    sput v1, Lz/playw/template/i;->h:I

    goto :goto_8

    :cond_b
    sget v1, Lz/playw/template/i;->h:I

    sget v2, Lz/playw/template/i;->j:I

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/i;->l:I

    sget v3, Lz/playw/template/i;->m:I

    add-int/2addr v2, v3

    if-le v1, v2, :cond_c

    sget v1, Lz/playw/template/i;->l:I

    sget v2, Lz/playw/template/i;->m:I

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/i;->j:I

    sub-int/2addr v1, v2

    goto :goto_7

    :cond_c
    :goto_8
    sget v1, Lz/playw/template/i;->ac:I

    sget v2, Lz/playw/template/i;->k:I

    if-lt v1, v2, :cond_12

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    sub-int/2addr v2, v7

    if-ge v1, v2, :cond_d

    sget v1, Lz/playw/template/i;->i:I

    add-int/2addr v1, v7

    :goto_9
    sput v1, Lz/playw/template/i;->i:I

    goto :goto_b

    :cond_d
    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    if-ge v1, v2, :cond_e

    :goto_a
    iget-object v1, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1}, Lz/playw/template/s;->b()I

    move-result v1

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/lit8 v2, v2, 0x20

    sub-int/2addr v1, v2

    goto :goto_9

    :cond_e
    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    add-int/2addr v2, v7

    if-le v1, v2, :cond_f

    sget v1, Lz/playw/template/i;->i:I

    sub-int/2addr v1, v7

    goto :goto_9

    :cond_f
    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/lit8 v2, v2, 0x20

    add-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    if-le v1, v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    sget v1, Lz/playw/template/i;->i:I

    if-gez v1, :cond_11

    sput v0, Lz/playw/template/i;->i:I

    return-void

    :cond_11
    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/i;->ac:I

    add-int/2addr v2, v0

    if-le v1, v2, :cond_12

    sget v1, Lz/playw/template/i;->ac:I

    add-int/2addr v1, v0

    sget v0, Lz/playw/template/i;->k:I

    sub-int/2addr v1, v0

    sput v1, Lz/playw/template/i;->i:I

    :cond_12
    return-void
.end method

.method private j()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v2, p0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lz/playw/template/k;

    iget-byte v2, v3, Lz/playw/template/k;->h:B

    const/16 v4, 0x9

    if-ne v2, v4, :cond_1

    iget v2, v3, Lz/playw/template/k;->a:I

    const/16 v4, 0x33

    if-ne v2, v4, :cond_1

    sget v2, Lz/playw/template/i;->z:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    sget v2, Lz/playw/template/i;->z:I

    const/16 v4, 0x35

    if-ne v2, v4, :cond_1

    :cond_0
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v2, v2, Lz/playw/template/s;->J:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {p0, v2, v3}, Lz/playw/template/i;->b(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz/playw/template/i;->r:Ljava/util/Vector;

    iget v4, v3, Lz/playw/template/k;->w:I

    invoke-static {v2, v4}, Lz/playw/template/i;->a(Ljava/util/Vector;I)Lz/playw/template/a;

    move-result-object v2

    check-cast v2, Lz/playw/template/k;

    iget-object v4, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v5, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v2, v4, v5, v6}, Lz/playw/template/k;->a(Lz/playw/template/s;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v2, v4, v5}, Lz/playw/template/s;->j(J)V

    :cond_1
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    invoke-virtual {v3, v2}, Lz/playw/template/k;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {p0, v2, v3}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lz/playw/template/k;->o()V

    invoke-virtual {v3}, Lz/playw/template/k;->n()Z

    move-result v2

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    if-eqz v2, :cond_2

    invoke-virtual {v3, v4, v5}, Lz/playw/template/k;->i(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4, v5}, Lz/playw/template/k;->h(J)V

    :cond_3
    :goto_1
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->l()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {p0, v2, v3}, Lz/playw/template/i;->b(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_4

    iget v2, v3, Lz/playw/template/k;->a:I

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object v4, Lz/playw/template/i;->u:Ljava/util/Vector;

    invoke-virtual {v2, v4, v10}, Lz/playw/template/s;->a(Ljava/util/Vector;I)V

    invoke-virtual {v3}, Lz/playw/template/k;->m()V

    goto :goto_2

    :sswitch_1
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v4, v2, Lz/playw/template/s;->k:I

    add-int/lit8 v4, v4, -0x5

    iput v4, v2, Lz/playw/template/s;->k:I

    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    iget v6, v3, Lz/playw/template/k;->a:I

    invoke-virtual {v2, v4, v5}, Lz/playw/template/s;->k(J)V

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v4, v5}, Lz/playw/template/k;->h(J)V

    :cond_4
    :goto_2
    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v2}, Lz/playw/template/c;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->i:I

    sget v8, Lz/playw/template/i;->j:I

    sget v9, Lz/playw/template/i;->k:I

    invoke-virtual/range {v3 .. v9}, Lz/playw/template/k;->a(JIIII)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-direct {p0, v2, v3}, Lz/playw/template/i;->b(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v3, Lz/playw/template/k;->a:I

    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    iget-object v2, p0, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v2, v4, v5}, Lz/playw/template/c;->g(J)V

    iget-wide v4, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v4, v5}, Lz/playw/template/k;->h(J)V

    :cond_5
    :goto_3
    iget-object v2, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    invoke-virtual {v3, v2}, Lz/playw/template/k;->g(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    :goto_4
    sget-object v4, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_8

    sget-object v4, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/playw/template/e;

    invoke-direct {p0, v4, v3}, Lz/playw/template/i;->a(Lz/playw/template/e;Lz/playw/template/a;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-boolean v5, v4, Lz/playw/template/e;->c:Z

    if-nez v5, :cond_7

    iput-boolean v10, v4, Lz/playw/template/e;->c:Z

    invoke-virtual {v3}, Lz/playw/template/k;->o()V

    invoke-virtual {v3}, Lz/playw/template/k;->n()Z

    move-result v4

    iget-wide v5, p0, Lz/playw/template/i;->g:J

    if-eqz v4, :cond_6

    invoke-virtual {v3, v5, v6}, Lz/playw/template/k;->i(J)V

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v5, v6}, Lz/playw/template/k;->h(J)V

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x34 -> :sswitch_1
        0x3a -> :sswitch_0
        0x73 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x34 -> :sswitch_2
        0x73 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lz/playw/template/n;)I
    .locals 29

    move-object/from16 v11, p0

    sget v0, Lz/playw/template/i;->F:I

    const/4 v13, 0x1

    add-int/2addr v0, v13

    sput v0, Lz/playw/template/i;->F:I

    sget v0, Lz/playw/template/i;->y:I

    const/4 v1, 0x5

    const/16 v2, 0xf

    const/16 v3, 0xe

    const/4 v4, 0x6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x32

    const/16 v9, 0x11

    const/16 v10, 0x280

    const/4 v12, -0x1

    const/16 v17, 0x7

    const-wide/16 v18, 0x7d0

    const/4 v15, 0x2

    const/16 v16, 0x3

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/16 v28, -0x1

    goto/16 :goto_2f

    :pswitch_0
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x9c

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const-string v0, " "

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget-object v5, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v7}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    sput v14, Lz/playw/template/i;->y:I

    if-ne v0, v15, :cond_2

    sget v0, Lz/playw/template/i;->A:I

    if-eqz v0, :cond_1

    sput-boolean v13, Lz/playw/template/n;->J:Z

    sput-boolean v13, Lz/playw/template/n;->K:Z

    :cond_1
    :goto_1
    sput v14, Lz/playw/template/i;->G:I

    goto :goto_0

    :cond_2
    sget v0, Lz/playw/template/i;->A:I

    if-eqz v0, :cond_3

    sput-boolean v13, Lz/playw/template/n;->J:Z

    sput-boolean v13, Lz/playw/template/n;->K:Z

    :cond_3
    sput v14, Lz/playw/template/i;->G:I

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object v1, Lz/playw/template/j;->w:[I

    sget v2, Lz/playw/template/i;->A:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lz/playw/template/s;->a(I)V

    sget-object v0, Lz/playw/template/j;->w:[I

    sget v1, Lz/playw/template/i;->A:I

    aget v0, v0, v1

    sput v0, Lz/playw/template/i;->h:I

    invoke-direct {v11}, Lz/playw/template/i;->i()V

    goto :goto_0

    :pswitch_1
    sget v0, Lz/playw/template/i;->z:I

    if-nez v0, :cond_0

    return v17

    :pswitch_2
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    add-long/2addr v0, v7

    iput-wide v0, v11, Lz/playw/template/i;->ak:J

    invoke-direct {v11}, Lz/playw/template/i;->f()V

    iget-wide v0, v11, Lz/playw/template/i;->ao:J

    add-long/2addr v0, v7

    iput-wide v0, v11, Lz/playw/template/i;->ao:J

    iget v0, v11, Lz/playw/template/i;->ap:I

    if-ne v12, v0, :cond_0

    sput v13, Lz/playw/template/i;->y:I

    goto :goto_0

    :pswitch_3
    iget-boolean v0, v11, Lz/playw/template/i;->aL:Z

    if-eqz v0, :cond_0

    sget v0, Lz/playw/template/i;->z:I

    if-nez v0, :cond_0

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lz/playw/a/b/d;->b()V

    return v1

    :pswitch_4
    invoke-virtual {v11}, Lz/playw/template/i;->c()V

    iget v0, v11, Lz/playw/template/i;->at:I

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_5
    iget v0, v11, Lz/playw/template/i;->as:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, v11, Lz/playw/template/i;->as:I

    iget v0, v11, Lz/playw/template/i;->as:I

    if-lt v0, v10, :cond_0

    sget v0, Lz/playw/template/n;->q:I

    invoke-static {v0, v13}, Lz/playw/template/n;->a(IZ)V

    sput v14, Lz/playw/template/i;->y:I

    sget v0, Lz/playw/template/i;->A:I

    if-eqz v0, :cond_1

    sput-boolean v13, Lz/playw/template/n;->J:Z

    sput-boolean v13, Lz/playw/template/n;->K:Z

    goto :goto_1

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v11, Lz/playw/template/i;->aj:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v18

    if-lez v2, :cond_0

    iput v15, v11, Lz/playw/template/i;->at:I

    goto/16 :goto_0

    :pswitch_7
    iget v0, v11, Lz/playw/template/i;->as:I

    add-int/lit8 v0, v0, 0x1e

    iput v0, v11, Lz/playw/template/i;->as:I

    iget v0, v11, Lz/playw/template/i;->as:I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v5, v6, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v2

    invoke-virtual {v1, v2}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    div-int/2addr v1, v15

    rsub-int v1, v1, 0x140

    if-lt v0, v1, :cond_0

    iput v13, v11, Lz/playw/template/i;->at:I

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v1, v3, v5, v6, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v1

    invoke-virtual {v0, v1}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    div-int/2addr v0, v15

    rsub-int v0, v0, 0x140

    iput v0, v11, Lz/playw/template/i;->as:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lz/playw/template/i;->aj:J

    goto/16 :goto_0

    :pswitch_8
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    add-long/2addr v0, v7

    iput-wide v0, v11, Lz/playw/template/i;->ak:J

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    const/16 v4, 0xf

    iget-wide v1, v11, Lz/playw/template/i;->ak:J

    const/16 v5, 0xe

    sget v3, Lz/playw/template/i;->l:I

    const/16 v6, 0xe

    sget v5, Lz/playw/template/i;->m:I

    const/16 v7, 0xe

    sget v6, Lz/playw/template/i;->ac:I

    const/16 v8, 0xe

    sget v7, Lz/playw/template/i;->h:I

    const/16 v10, 0xe

    sget v8, Lz/playw/template/i;->i:I

    const/16 v16, 0x11

    sget v9, Lz/playw/template/i;->j:I

    const/16 v17, 0xe

    sget v10, Lz/playw/template/i;->k:I

    const/16 v18, 0xf

    const/4 v4, 0x0

    move-object/from16 v12, p1

    const/16 v13, 0x11

    const/16 v14, 0xf

    const/4 v15, -0x1

    const/16 v20, 0x0

    invoke-virtual/range {v0 .. v12}, Lz/playw/template/s;->a(JIIIIIIIILz/playw/template/i;Lz/playw/template/n;)V

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v0, v0, Lz/playw/template/s;->b:I

    if-ne v15, v0, :cond_0

    sput v20, Lz/playw/template/i;->y:I

    sget-boolean v0, Lz/playw/template/i;->w:Z

    iget-object v1, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, v3}, Lz/playw/template/s;->n(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2, v3}, Lz/playw/template/s;->i(J)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    iget-object v1, v11, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, v11, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/a;

    iget v2, v1, Lz/playw/template/a;->a:I

    if-ne v13, v2, :cond_5

    move-object v2, v1

    check-cast v2, Lz/playw/template/h;

    invoke-virtual {v2}, Lz/playw/template/h;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_5
    iget-boolean v2, v1, Lz/playw/template/a;->r:Z

    if-nez v2, :cond_6

    iget v2, v1, Lz/playw/template/a;->a:I

    if-eq v14, v2, :cond_6

    iget v2, v1, Lz/playw/template/a;->a:I

    const/16 v5, 0xe

    if-eq v5, v2, :cond_6

    iget v2, v1, Lz/playw/template/a;->a:I

    if-ne v13, v2, :cond_7

    move-object v2, v1

    check-cast v2, Lz/playw/template/h;

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lz/playw/template/h;->g(I)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move-object v2, v1

    check-cast v2, Lz/playw/template/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lz/playw/template/g;->v:Z

    iget v3, v2, Lz/playw/template/g;->k:I

    invoke-static {}, Lz/playw/template/s;->F()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Lz/playw/template/g;->k:I

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-static {}, Lz/playw/template/s;->F()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lz/playw/template/g;->a(Lz/playw/template/s;I)V

    :cond_7
    iget-boolean v2, v1, Lz/playw/template/a;->r:Z

    if-eqz v2, :cond_8

    check-cast v1, Lz/playw/template/g;

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v2, v3}, Lz/playw/template/g;->o(J)V

    goto :goto_4

    :cond_8
    iget v2, v1, Lz/playw/template/a;->a:I

    if-ne v14, v2, :cond_9

    check-cast v1, Lz/playw/template/d;

    invoke-virtual {v1}, Lz/playw/template/d;->n()Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v2, v3}, Lz/playw/template/d;->i(J)V

    goto :goto_4

    :cond_9
    iget v2, v1, Lz/playw/template/a;->a:I

    const/16 v5, 0xe

    if-ne v5, v2, :cond_a

    check-cast v1, Lz/playw/template/b;

    invoke-virtual {v1}, Lz/playw/template/b;->n()Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v2, v3}, Lz/playw/template/b;->i(J)V

    goto :goto_4

    :cond_a
    iget v2, v1, Lz/playw/template/a;->a:I

    if-ne v13, v2, :cond_b

    check-cast v1, Lz/playw/template/h;

    invoke-virtual {v1}, Lz/playw/template/h;->n()Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v1, v2, v3}, Lz/playw/template/h;->k(J)V

    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x2

    iput v0, v11, Lz/playw/template/i;->af:I

    iget v0, v11, Lz/playw/template/i;->ag:I

    sput v0, Lz/playw/template/i;->i:I

    goto/16 :goto_0

    :pswitch_9
    const/4 v15, -0x1

    const/16 v20, 0x0

    iget v0, v11, Lz/playw/template/i;->af:I

    if-nez v0, :cond_e

    iget-boolean v0, v11, Lz/playw/template/i;->ae:Z

    if-eqz v0, :cond_d

    sget v0, Lz/playw/template/i;->i:I

    add-int/lit8 v0, v0, -0x3

    goto :goto_5

    :cond_d
    sget v0, Lz/playw/template/i;->i:I

    add-int/lit8 v0, v0, 0x3

    :goto_5
    sput v0, Lz/playw/template/i;->i:I

    iget-boolean v0, v11, Lz/playw/template/i;->ae:Z

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, Lz/playw/template/i;->ae:Z

    :cond_e
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    add-long/2addr v0, v7

    iput-wide v0, v11, Lz/playw/template/i;->ak:J

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v1, v11, Lz/playw/template/i;->ak:J

    sget v3, Lz/playw/template/i;->l:I

    sget v5, Lz/playw/template/i;->m:I

    sget v6, Lz/playw/template/i;->ac:I

    sget v7, Lz/playw/template/i;->h:I

    sget v8, Lz/playw/template/i;->i:I

    sget v9, Lz/playw/template/i;->j:I

    sget v10, Lz/playw/template/i;->k:I

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-virtual/range {v0 .. v12}, Lz/playw/template/s;->a(JIIIIIIIILz/playw/template/i;Lz/playw/template/n;)V

    sget-object v0, Lz/playw/template/j;->r:[[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget-object v0, v0, v1

    iget v1, v11, Lz/playw/template/i;->aq:I

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_2

    goto :goto_7

    :pswitch_a
    iget-object v0, v11, Lz/playw/template/i;->ar:Lz/playw/template/p;

    invoke-virtual {v0}, Lz/playw/template/p;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :pswitch_b
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    iget-wide v2, v11, Lz/playw/template/i;->aj:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    goto :goto_6

    :pswitch_c
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    iget-wide v2, v11, Lz/playw/template/i;->aj:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x4b0

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    :goto_6
    const/4 v14, 0x1

    goto :goto_8

    :pswitch_d
    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    iget-wide v2, v11, Lz/playw/template/i;->aj:J

    sub-long/2addr v0, v2

    sget-object v2, Lz/playw/template/j;->s:[[I

    iget v3, v11, Lz/playw/template/i;->aw:I

    aget-object v2, v2, v3

    const/16 v22, 0x1

    aget v2, v2, v22

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    iput-wide v0, v11, Lz/playw/template/i;->aj:J

    iget v0, v11, Lz/playw/template/i;->aw:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lz/playw/template/i;->aw:I

    iget v0, v11, Lz/playw/template/i;->aw:I

    sget-object v1, Lz/playw/template/j;->s:[[I

    array-length v1, v1

    if-lt v0, v1, :cond_f

    goto :goto_6

    :cond_f
    :goto_7
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_0

    iget v0, v11, Lz/playw/template/i;->aq:I

    sget-object v1, Lz/playw/template/j;->r:[[I

    sget-byte v2, Lz/playw/template/s;->G:B

    aget-object v1, v1, v2

    array-length v1, v1

    const/16 v22, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_10

    iget v0, v11, Lz/playw/template/i;->aq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lz/playw/template/i;->aq:I

    sget-object v0, Lz/playw/template/j;->r:[[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget-object v0, v0, v1

    iget v1, v11, Lz/playw/template/i;->aq:I

    aget v0, v0, v1

    invoke-direct {v11, v0}, Lz/playw/template/i;->b(I)V

    goto/16 :goto_0

    :cond_10
    sput v16, Lz/playw/template/i;->y:I

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v1, v11, Lz/playw/template/i;->ak:J

    invoke-virtual {v0, v1, v2}, Lz/playw/template/s;->h(J)V

    goto/16 :goto_0

    :pswitch_e
    const/4 v15, -0x1

    const/16 v20, 0x0

    iget-wide v0, v11, Lz/playw/template/i;->ak:J

    add-long/2addr v0, v7

    iput-wide v0, v11, Lz/playw/template/i;->ak:J

    sget v0, Lz/playw/template/i;->z:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_9

    :sswitch_0
    iget v0, v11, Lz/playw/template/i;->ai:I

    packed-switch v0, :pswitch_data_3

    goto :goto_9

    :pswitch_f
    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->t()Z

    move-result v0

    goto :goto_a

    :pswitch_10
    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->v()Z

    move-result v0

    goto :goto_a

    :pswitch_11
    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->u()Z

    move-result v0

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_11

    sput v4, Lz/playw/template/i;->y:I

    iput-wide v5, v11, Lz/playw/template/i;->ao:J

    const/4 v0, 0x0

    iput v0, v11, Lz/playw/template/i;->ap:I

    :cond_11
    invoke-direct {v11}, Lz/playw/template/i;->f()V

    goto/16 :goto_0

    :pswitch_12
    const/16 v13, 0x11

    const/16 v14, 0xf

    const/4 v15, -0x1

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    add-long/2addr v2, v7

    iput-wide v2, v11, Lz/playw/template/i;->g:J

    sget-boolean v0, Lz/playw/template/n;->F:Z

    if-nez v0, :cond_13

    sget-boolean v0, Lz/playw/template/n;->K:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lz/playw/template/s;->z()I

    move-result v0

    sget v2, Lz/playw/template/s;->z:I

    if-le v0, v2, :cond_12

    invoke-static {}, Lz/playw/template/s;->A()I

    move-result v0

    sget v2, Lz/playw/template/s;->z:I

    if-le v0, v2, :cond_12

    invoke-static {}, Lz/playw/template/s;->B()I

    move-result v0

    sget v2, Lz/playw/template/s;->z:I

    if-gt v0, v2, :cond_13

    :cond_12
    const/16 v22, 0x1

    sput-boolean v22, Lz/playw/template/n;->F:Z

    const/16 v20, 0x0

    sput v20, Lz/playw/template/n;->I:I

    sput v1, Lz/playw/template/n;->H:I

    sput v10, Lz/playw/template/n;->G:I

    :cond_13
    iget-boolean v0, v11, Lz/playw/template/i;->aJ:Z

    if-nez v0, :cond_15

    iget-boolean v0, v11, Lz/playw/template/i;->aI:Z

    if-eqz v0, :cond_15

    iget v0, v11, Lz/playw/template/i;->aK:I

    const/16 v1, 0x14

    if-le v0, v1, :cond_14

    sget v0, Lz/playw/template/i;->A:I

    if-nez v0, :cond_14

    sget v0, Lz/playw/template/i;->P:I

    if-ne v0, v15, :cond_14

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V

    const/4 v3, 0x1

    iput-boolean v3, v11, Lz/playw/template/i;->aJ:Z

    goto :goto_b

    :cond_14
    const/4 v3, 0x1

    :goto_b
    iget v0, v11, Lz/playw/template/i;->aK:I

    add-int/2addr v0, v3

    iput v0, v11, Lz/playw/template/i;->aK:I

    :cond_15
    sget v0, Lz/playw/template/i;->P:I

    const/4 v1, 0x0

    if-eq v0, v15, :cond_23

    iget-object v0, v11, Lz/playw/template/i;->aY:Lz/playw/template/v;

    if-nez v0, :cond_16

    new-instance v0, Lz/playw/template/v;

    iget-object v2, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    sget v3, Lz/playw/template/i;->P:I

    aget-object v2, v2, v3

    sget v3, Lz/playw/template/i;->A:I

    iget-object v7, v11, Lz/playw/template/i;->ax:Lz/playw/template/n;

    invoke-direct {v0, v2, v3, v7}, Lz/playw/template/v;-><init>(Lz/playw/template/u;ILz/playw/template/n;)V

    iput-object v0, v11, Lz/playw/template/i;->aY:Lz/playw/template/v;

    :cond_16
    iget-object v0, v11, Lz/playw/template/i;->aY:Lz/playw/template/v;

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v2, v3}, Lz/playw/template/v;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v11, Lz/playw/template/i;->aI:Z

    sget v0, Lz/playw/template/i;->A:I

    if-ne v0, v3, :cond_17

    iput-wide v5, v11, Lz/playw/template/i;->g:J

    :cond_17
    sget v0, Lz/playw/template/i;->A:I

    if-nez v0, :cond_19

    sget v0, Lz/playw/template/i;->G:I

    if-nez v0, :cond_19

    sput-boolean v3, Lz/playw/template/n;->F:Z

    sput v3, Lz/playw/template/n;->H:I

    const/16 v20, 0x0

    sput v20, Lz/playw/template/n;->I:I

    sput v10, Lz/playw/template/n;->G:I

    iput-object v1, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-object v0, v11, Lz/playw/template/i;->aV:[Lz/playw/a/a/b;

    const/16 v23, 0xe

    aput-object v1, v0, v23

    sget v0, Lz/playw/template/i;->aH:I

    if-eqz v0, :cond_18

    iget-object v0, v11, Lz/playw/template/i;->o:Ljava/util/Vector;

    sget v2, Lz/playw/template/i;->aH:I

    invoke-virtual {v0, v2}, Ljava/util/Vector;->removeElementAt(I)V

    iget-object v0, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v0, v0, v20

    iget-object v0, v0, Lz/playw/template/u;->c:[Lz/playw/template/p;

    aput-object v1, v0, v16

    :cond_18
    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v3, 0x1

    goto :goto_e

    :cond_19
    sget v0, Lz/playw/template/i;->A:I

    if-nez v0, :cond_1a

    sget v0, Lz/playw/template/i;->G:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1b

    sput-boolean v3, Lz/playw/template/n;->F:Z

    const/16 v21, 0x2

    sput v21, Lz/playw/template/n;->H:I

    const/16 v20, 0x0

    :goto_c
    sput v20, Lz/playw/template/n;->I:I

    :goto_d
    sput v10, Lz/playw/template/n;->G:I

    goto :goto_e

    :cond_1a
    const/4 v3, 0x1

    :cond_1b
    const/16 v20, 0x0

    sget v0, Lz/playw/template/i;->A:I

    if-ne v0, v3, :cond_1c

    sget v0, Lz/playw/template/i;->G:I

    if-nez v0, :cond_1c

    sput-boolean v3, Lz/playw/template/n;->F:Z

    sput v16, Lz/playw/template/n;->H:I

    goto :goto_c

    :cond_1c
    sget v0, Lz/playw/template/i;->A:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1d

    sget v0, Lz/playw/template/i;->G:I

    if-ne v0, v3, :cond_1d

    sput-boolean v3, Lz/playw/template/n;->J:Z

    goto :goto_d

    :cond_1d
    sget v0, Lz/playw/template/i;->A:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1e

    sget v0, Lz/playw/template/i;->G:I

    if-nez v0, :cond_1e

    sput-boolean v3, Lz/playw/template/i;->L:Z

    goto :goto_e

    :cond_1e
    sget v0, Lz/playw/template/i;->A:I

    if-ne v0, v4, :cond_1f

    sget v0, Lz/playw/template/i;->G:I

    if-nez v0, :cond_1f

    iput-boolean v3, v11, Lz/playw/template/i;->H:Z

    :cond_1f
    :goto_e
    sget v0, Lz/playw/template/i;->G:I

    add-int/2addr v0, v3

    sput v0, Lz/playw/template/i;->G:I

    iget v0, v11, Lz/playw/template/i;->N:I

    sput v0, Lz/playw/template/i;->h:I

    iget v0, v11, Lz/playw/template/i;->O:I

    sput v0, Lz/playw/template/i;->i:I

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_20

    sget v0, Lz/playw/template/i;->P:I

    if-ne v3, v0, :cond_20

    invoke-static/range {p1 .. p1}, Lz/playw/template/i;->b(Lz/playw/template/n;)V

    :cond_20
    sget v0, Lz/playw/template/i;->A:I

    if-ne v4, v0, :cond_21

    sget v0, Lz/playw/template/i;->P:I

    if-ne v3, v0, :cond_21

    invoke-static/range {p1 .. p1}, Lz/playw/template/i;->b(Lz/playw/template/n;)V

    :cond_21
    const/4 v0, 0x4

    sget v2, Lz/playw/template/i;->A:I

    if-ne v0, v2, :cond_22

    sget v0, Lz/playw/template/i;->P:I

    if-ne v3, v0, :cond_22

    invoke-static/range {p1 .. p1}, Lz/playw/template/i;->b(Lz/playw/template/n;)V

    :cond_22
    sput v15, Lz/playw/template/i;->P:I

    iput-object v1, v11, Lz/playw/template/i;->aY:Lz/playw/template/v;

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    :goto_f
    sget-object v2, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_26

    sget-object v2, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/a;

    iget-object v3, v2, Lz/playw/template/a;->s:[S

    iget-object v7, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v8, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v7, v8, v9}, Lz/playw/template/s;->e(J)[S

    move-result-object v7

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-static {v3, v7, v2, v8}, Lz/playw/template/i;->a([S[SLz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    array-length v3, v3

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v3, :cond_25

    iget-object v8, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v8, v8, v7

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    iget-object v8, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v8, v8, v7

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    const/16 v20, 0x0

    aget-object v8, v8, v20

    iget v8, v8, Lz/playw/template/t;->a:I

    iget v9, v2, Lz/playw/template/a;->u:I

    if-ne v8, v9, :cond_24

    iget-object v0, v11, Lz/playw/template/i;->aX:[Lz/playw/template/u;

    aget-object v0, v0, v7

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v20

    iput v15, v0, Lz/playw/template/t;->a:I

    sput v7, Lz/playw/template/i;->P:I

    sget v0, Lz/playw/template/i;->h:I

    iput v0, v11, Lz/playw/template/i;->N:I

    sget v0, Lz/playw/template/i;->i:I

    iput v0, v11, Lz/playw/template/i;->O:I

    goto :goto_11

    :cond_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_26
    :goto_11
    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    move-object v3, v1

    iget-wide v1, v11, Lz/playw/template/i;->g:J

    move-object v7, v3

    sget v3, Lz/playw/template/i;->l:I

    move-wide v8, v5

    sget v5, Lz/playw/template/i;->m:I

    sget v6, Lz/playw/template/i;->ac:I

    move-object v12, v7

    sget v7, Lz/playw/template/i;->h:I

    move-wide/from16 v24, v8

    sget v8, Lz/playw/template/i;->i:I

    sget v9, Lz/playw/template/i;->j:I

    const/16 v26, 0x280

    sget v10, Lz/playw/template/i;->k:I

    const/16 v27, 0x6

    const/4 v4, 0x0

    move-object/from16 v26, v12

    const/16 v15, 0x280

    const/16 v28, -0x1

    move-object/from16 v12, p1

    invoke-virtual/range {v0 .. v12}, Lz/playw/template/s;->a(JIIIIIIIILz/playw/template/i;Lz/playw/template/n;)V

    iget-object v0, v11, Lz/playw/template/i;->p:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    const/4 v9, 0x0

    :goto_12
    iget-object v0, v11, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v9, v0, :cond_28

    iget-object v0, v11, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v0, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    iget v1, v0, Lz/playw/template/a;->a:I

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    if-ne v13, v1, :cond_27

    move-wide v1, v2

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    goto :goto_13

    :cond_27
    move-wide v1, v2

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v4, Lz/playw/template/i;->l:I

    sget v6, Lz/playw/template/i;->m:I

    sget v7, Lz/playw/template/i;->ac:I

    const/4 v5, 0x0

    :goto_13
    move-object v8, v11

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/a;->a(JLz/playw/template/a;IIIILz/playw/template/i;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_28
    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_29

    iget-object v0, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-wide v1, v11, Lz/playw/template/i;->g:J

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0, v1, v2, v3}, Lz/playw/template/c;->a(JLz/playw/template/a;)V

    :cond_29
    const/4 v0, 0x0

    :goto_14
    iget-object v1, v11, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2a

    iget-object v1, v11, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/a;

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1, v2, v3, v4}, Lz/playw/template/a;->a(JLz/playw/template/a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_2a
    const/4 v0, 0x0

    :goto_15
    sget-object v1, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    sget-object v1, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/e;

    invoke-virtual {v1}, Lz/playw/template/e;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_2b
    sget-boolean v0, Lz/playw/template/i;->w:Z

    const/16 v1, 0x20

    if-eqz v0, :cond_30

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->s()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v0}, Lz/playw/template/c;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-object v2, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v0, v2}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    const/16 v2, -0x64

    invoke-virtual {v0, v2}, Lz/playw/template/s;->i(I)V

    iget-object v0, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->n()Z

    move-result v0

    iget-object v2, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v3, v11, Lz/playw/template/i;->g:J

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v3, v4}, Lz/playw/template/s;->l(J)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v2, v3, v4}, Lz/playw/template/s;->k(J)V

    :cond_2d
    :goto_16
    iget-object v0, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-object v2, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lz/playw/template/c;->g(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/4 v0, 0x0

    :goto_17
    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_5f

    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/e;

    iget-object v3, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-direct {v11, v2, v3}, Lz/playw/template/i;->a(Lz/playw/template/e;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-direct {v11, v2, v3}, Lz/playw/template/i;->b(Lz/playw/template/e;Lz/playw/template/a;)V

    iget-object v3, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget-wide v4, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v4, v5}, Lz/playw/template/c;->g(J)V

    iget-object v3, v11, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v3}, Lz/playw/template/c;->m()Z

    move-result v3

    if-eqz v3, :cond_2e

    iget v3, v11, Lz/playw/template/i;->av:I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lz/playw/template/i;->av:I

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v3

    invoke-virtual {v3}, Lz/playw/a/b/d;->b()V

    sget-object v3, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {v3}, Lz/playw/template/i;->b(Lz/playw/template/n;)V

    :cond_2e
    sget-object v3, Lz/playw/template/i;->u:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_30
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_18
    iget-object v3, v11, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v0, v3, :cond_5f

    iget-object v3, v11, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/playw/template/a;

    iget v4, v3, Lz/playw/template/a;->a:I

    const/16 v5, 0xe

    if-ne v5, v4, :cond_36

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    if-eqz v3, :cond_5e

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->h()Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4}, Lz/playw/template/s;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/b;->g(I)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v3, v3, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_31

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    :cond_31
    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3, v4}, Lz/playw/template/b;->a(Lz/playw/template/s;)V

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-virtual {v3}, Lz/playw/template/b;->n()Z

    move-result v3

    if-eqz v3, :cond_32

    iget v3, v11, Lz/playw/template/i;->av:I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lz/playw/template/i;->av:I

    sput v22, Lz/playw/template/i;->P:I

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/b;->a_(J)V

    goto :goto_19

    :cond_32
    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/b;->i(J)V

    :cond_33
    :goto_19
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-virtual {v4}, Lz/playw/template/b;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/s;->g(I)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    invoke-virtual {v3}, Lz/playw/template/b;->h()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v4, v4, Lz/playw/template/b;->a:I

    invoke-virtual {v3, v4}, Lz/playw/template/s;->i(I)V

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v4, v4, Lz/playw/template/b;->a:I

    invoke-virtual {v3}, Lz/playw/template/s;->n()Z

    move-result v3

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    if-eqz v3, :cond_34

    invoke-virtual {v4, v6, v7}, Lz/playw/template/s;->l(J)V

    goto :goto_1a

    :cond_34
    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v3, v3, Lz/playw/template/b;->a:I

    invoke-virtual {v4, v6, v7}, Lz/playw/template/s;->k(J)V

    :cond_35
    :goto_1a
    iget-object v3, v11, Lz/playw/template/i;->aB:Lz/playw/template/b;

    goto/16 :goto_1f

    :cond_36
    iget v4, v3, Lz/playw/template/a;->a:I

    const/16 v6, 0x1d

    const/16 v7, 0x1c

    if-ne v14, v4, :cond_3f

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->h()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4}, Lz/playw/template/s;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/d;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v3, v3, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_37

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    :cond_37
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v3, v3, Lz/playw/template/s;->h:B

    if-eq v7, v3, :cond_39

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v3, v3, Lz/playw/template/s;->h:B

    if-ne v6, v3, :cond_38

    goto :goto_1b

    :cond_38
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/s;Lz/playw/template/g;)V

    goto :goto_1c

    :cond_39
    :goto_1b
    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-direct {v11, v3}, Lz/playw/template/i;->c(Lz/playw/template/g;)V

    :goto_1c
    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3, v4}, Lz/playw/template/d;->a(Lz/playw/template/s;)V

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v3}, Lz/playw/template/d;->n()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget v3, v11, Lz/playw/template/i;->av:I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lz/playw/template/i;->av:I

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/d;->j(J)V

    goto :goto_1d

    :cond_3a
    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/d;->i(J)V

    :cond_3b
    :goto_1d
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v4}, Lz/playw/template/d;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/s;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v3}, Lz/playw/template/d;->h()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v4, v4, Lz/playw/template/d;->a:I

    invoke-virtual {v3, v4}, Lz/playw/template/s;->i(I)V

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v4, v4, Lz/playw/template/d;->a:I

    invoke-virtual {v3}, Lz/playw/template/s;->n()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/s;->l(J)V

    goto :goto_1e

    :cond_3c
    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-byte v3, v3, Lz/playw/template/d;->h:B

    const/4 v4, 0x3

    if-ne v4, v3, :cond_3d

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/s;->m(J)V

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    invoke-virtual {v3}, Lz/playw/template/d;->m()Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/d;->k(J)V

    goto :goto_1e

    :cond_3d
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    iget-object v4, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v4, v4, Lz/playw/template/d;->a:I

    invoke-virtual {v3, v6, v7}, Lz/playw/template/s;->k(J)V

    :cond_3e
    :goto_1e
    iget-object v3, v11, Lz/playw/template/i;->aA:Lz/playw/template/d;

    :goto_1f
    invoke-direct {v11, v3}, Lz/playw/template/i;->a(Lz/playw/template/g;)V

    goto/16 :goto_2b

    :cond_3f
    iget v4, v3, Lz/playw/template/a;->a:I

    if-ne v13, v4, :cond_4a

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->h()Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4}, Lz/playw/template/s;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/h;->j(I)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v8, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v8, v9}, Lz/playw/template/s;->f(J)[S

    move-result-object v8

    iget v9, v3, Lz/playw/template/s;->j:I

    const/4 v10, 0x2

    if-ne v10, v9, :cond_40

    invoke-virtual {v4}, Lz/playw/template/g;->a()I

    move-result v9

    invoke-virtual {v3}, Lz/playw/template/s;->b()I

    move-result v3

    const/4 v12, 0x1

    aget-short v21, v8, v12

    add-int v3, v3, v21

    const/16 v16, 0x3

    aget-short v8, v8, v16

    div-int/2addr v8, v10

    add-int/2addr v3, v8

    invoke-virtual {v4, v9, v3, v12}, Lz/playw/template/g;->b(IIZ)V

    goto :goto_20

    :cond_40
    const/4 v12, 0x1

    const/16 v16, 0x3

    invoke-virtual {v4}, Lz/playw/template/g;->a()I

    move-result v9

    invoke-virtual {v3}, Lz/playw/template/s;->b()I

    move-result v3

    aget-short v21, v8, v12

    add-int v3, v3, v21

    aget-short v8, v8, v16

    div-int/2addr v8, v10

    add-int/2addr v3, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v3, v8}, Lz/playw/template/g;->b(IIZ)V

    :cond_41
    :goto_20
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v3, v3, Lz/playw/template/s;->h:B

    const/16 v4, 0xb

    if-ne v4, v3, :cond_42

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v3}, Lz/playw/template/h;->o()Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v8, v11, Lz/playw/template/i;->g:J

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v9, v4}, Lz/playw/template/h;->a(JI)V

    :cond_42
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->h()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4}, Lz/playw/template/s;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v3, v3, Lz/playw/template/s;->h:B

    if-eq v7, v3, :cond_44

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v3, v3, Lz/playw/template/s;->h:B

    if-ne v6, v3, :cond_43

    goto :goto_21

    :cond_43
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/s;Lz/playw/template/g;)V

    goto :goto_22

    :cond_44
    :goto_21
    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-direct {v11, v3}, Lz/playw/template/i;->c(Lz/playw/template/g;)V

    :goto_22
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v3, v3, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_45

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    :cond_45
    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3, v4}, Lz/playw/template/h;->a(Lz/playw/template/s;)V

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v3}, Lz/playw/template/h;->n()Z

    move-result v3

    if-eqz v3, :cond_46

    iget v3, v11, Lz/playw/template/i;->av:I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lz/playw/template/i;->av:I

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/h;->j(J)V

    sput v22, Lz/playw/template/i;->P:I

    goto :goto_23

    :cond_46
    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v6, v7}, Lz/playw/template/h;->k(J)V

    :cond_47
    :goto_23
    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v4}, Lz/playw/template/h;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/template/s;->g(I)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    invoke-virtual {v3}, Lz/playw/template/h;->h()Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v3, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v4, v4, Lz/playw/template/h;->a:I

    invoke-virtual {v3, v4}, Lz/playw/template/s;->i(I)V

    iget-object v3, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v4, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v4, v4, Lz/playw/template/h;->a:I

    invoke-virtual {v3}, Lz/playw/template/s;->n()Z

    move-result v3

    iget-object v4, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    if-eqz v3, :cond_48

    invoke-virtual {v4, v6, v7}, Lz/playw/template/s;->l(J)V

    goto :goto_24

    :cond_48
    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v3, v3, Lz/playw/template/h;->a:I

    invoke-virtual {v4, v6, v7}, Lz/playw/template/s;->k(J)V

    :cond_49
    :goto_24
    iget-object v3, v11, Lz/playw/template/i;->aC:Lz/playw/template/h;

    goto/16 :goto_1f

    :cond_4a
    move-object v4, v3

    check-cast v4, Lz/playw/template/g;

    const/16 v8, 0x35

    sget v9, Lz/playw/template/i;->z:I

    if-eq v8, v9, :cond_4b

    sget v8, Lz/playw/template/i;->z:I

    const/4 v10, 0x2

    if-ne v10, v8, :cond_4c

    :cond_4b
    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v8}, Lz/playw/template/s;->I()Z

    move-result v8

    if-eqz v8, :cond_4c

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4, v8}, Lz/playw/template/g;->b(Lz/playw/template/s;)Z

    move-result v8

    if-eqz v8, :cond_4c

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v8, v4}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v8

    if-nez v8, :cond_5b

    :cond_4c
    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v8}, Lz/playw/template/s;->h()Z

    move-result v8

    if-eqz v8, :cond_5b

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v8}, Lz/playw/template/s;->b()I

    move-result v8

    invoke-virtual {v4, v8}, Lz/playw/template/g;->g(I)Z

    move-result v8

    if-eqz v8, :cond_5b

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v8, v3}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v8

    if-eqz v8, :cond_5b

    const/4 v12, 0x1

    iput-boolean v12, v4, Lz/playw/template/g;->v:Z

    iput-object v4, v11, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget-wide v8, v11, Lz/playw/template/i;->g:J

    iput-wide v8, v11, Lz/playw/template/i;->az:J

    iget-object v8, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v8, v8, Lz/playw/template/s;->h:B

    if-eq v7, v8, :cond_4f

    iget-object v7, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v7, v7, Lz/playw/template/s;->h:B

    if-ne v6, v7, :cond_4d

    goto :goto_25

    :cond_4d
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v6, v6, Lz/playw/template/s;->h:B

    if-ne v1, v6, :cond_4e

    invoke-direct {v11, v4}, Lz/playw/template/i;->b(Lz/playw/template/g;)V

    goto :goto_26

    :cond_4e
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v6, v4}, Lz/playw/template/i;->a(Lz/playw/template/s;Lz/playw/template/g;)V

    goto :goto_26

    :cond_4f
    :goto_25
    invoke-direct {v11, v4}, Lz/playw/template/i;->c(Lz/playw/template/g;)V

    :goto_26
    sget-boolean v6, Lz/playw/template/i;->C:Z

    if-eqz v6, :cond_51

    iget-boolean v6, v11, Lz/playw/template/i;->Z:Z

    if-nez v6, :cond_51

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v8, v12}, Lz/playw/template/i;->a(II)I

    move-result v6

    if-eqz v6, :cond_50

    goto :goto_27

    :cond_50
    sget v0, Lz/playw/template/i;->h:I

    add-int/2addr v0, v8

    add-int/2addr v0, v15

    invoke-static {v8, v0}, Lz/playw/template/i;->a(II)I

    move-result v0

    iput v0, v11, Lz/playw/template/i;->W:I

    const/16 v0, 0x1e0

    invoke-static {v8, v0}, Lz/playw/template/i;->a(II)I

    move-result v0

    iput v0, v11, Lz/playw/template/i;->X:I

    invoke-static {v8, v12}, Lz/playw/template/i;->a(II)I

    move-result v0

    iput v0, v11, Lz/playw/template/i;->Y:I

    iput-boolean v12, v11, Lz/playw/template/i;->Z:Z

    invoke-virtual/range {v26 .. v26}, Lz/playw/template/p;->a()V

    throw v26

    :cond_51
    const/4 v12, 0x1

    :goto_27
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v6, v12}, Lz/playw/template/s;->a(Z)V

    if-nez v2, :cond_52

    iget-object v2, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->o()V

    const/4 v2, 0x1

    :cond_52
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4, v6}, Lz/playw/template/g;->a(Lz/playw/template/s;)V

    invoke-virtual {v4}, Lz/playw/template/g;->n()Z

    move-result v6

    if-eqz v6, :cond_53

    iget v7, v11, Lz/playw/template/i;->au:I

    add-int/2addr v7, v12

    iput v7, v11, Lz/playw/template/i;->au:I

    :cond_53
    if-eqz v6, :cond_54

    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v6, v7}, Lz/playw/template/g;->j(J)V

    goto/16 :goto_2b

    :cond_54
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v6, v6, Lz/playw/template/s;->J:Z

    if-eqz v6, :cond_55

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    :cond_55
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v6, v6, Lz/playw/template/s;->h:B

    const/16 v7, 0xb

    if-ne v7, v6, :cond_57

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    const/4 v12, 0x1

    iput-boolean v12, v4, Lz/playw/template/g;->w:Z

    :cond_56
    :goto_28
    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v6, v7}, Lz/playw/template/g;->o(J)V

    goto :goto_29

    :cond_57
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v6, v6, Lz/playw/template/s;->h:B

    const/16 v7, 0x10

    if-eq v7, v6, :cond_56

    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v6, v6, Lz/playw/template/s;->h:B

    const/16 v7, 0x1b

    if-ne v7, v6, :cond_58

    goto :goto_28

    :cond_58
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v6, v6, Lz/playw/template/s;->h:B

    if-ne v1, v6, :cond_59

    const/4 v8, 0x0

    iput-boolean v8, v4, Lz/playw/template/g;->y:Z

    goto :goto_29

    :cond_59
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v6}, Lz/playw/template/s;->p()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v11}, Lz/playw/template/i;->b()V

    goto :goto_28

    :cond_5a
    iget-wide v6, v11, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v6, v7}, Lz/playw/template/g;->n(J)V

    :cond_5b
    :goto_29
    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v4}, Lz/playw/template/g;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/template/s;->g(I)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-byte v6, v3, Lz/playw/template/a;->h:B

    const/4 v10, 0x2

    if-ne v10, v6, :cond_5d

    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-direct {v11, v3, v6}, Lz/playw/template/i;->a(Lz/playw/template/a;Lz/playw/template/a;)Z

    move-result v6

    if-eqz v6, :cond_5d

    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v7, v3, Lz/playw/template/a;->a:I

    invoke-virtual {v6, v7}, Lz/playw/template/s;->i(I)V

    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v7, v3, Lz/playw/template/a;->a:I

    invoke-virtual {v6}, Lz/playw/template/s;->n()Z

    move-result v6

    iget-object v7, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v8, v11, Lz/playw/template/i;->g:J

    if-eqz v6, :cond_5c

    invoke-virtual {v7, v8, v9}, Lz/playw/template/s;->l(J)V

    goto :goto_2a

    :cond_5c
    iget v3, v3, Lz/playw/template/a;->a:I

    invoke-virtual {v7, v8, v9}, Lz/playw/template/s;->k(J)V

    :cond_5d
    :goto_2a
    invoke-direct {v11, v4}, Lz/playw/template/i;->a(Lz/playw/template/g;)V

    :cond_5e
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    const/16 v16, 0x3

    goto/16 :goto_18

    :cond_5f
    invoke-direct {v11}, Lz/playw/template/i;->j()V

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-nez v0, :cond_60

    invoke-direct {v11}, Lz/playw/template/i;->i()V

    :cond_60
    iget v0, v11, Lz/playw/template/i;->af:I

    if-nez v0, :cond_62

    iget-boolean v0, v11, Lz/playw/template/i;->ae:Z

    if-eqz v0, :cond_61

    sget v0, Lz/playw/template/i;->i:I

    const/16 v16, 0x3

    add-int/lit8 v0, v0, -0x3

    goto :goto_2c

    :cond_61
    const/16 v16, 0x3

    sget v0, Lz/playw/template/i;->i:I

    add-int/lit8 v0, v0, 0x3

    :goto_2c
    sput v0, Lz/playw/template/i;->i:I

    iget-boolean v0, v11, Lz/playw/template/i;->ae:Z

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, Lz/playw/template/i;->ae:Z

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    iget-wide v4, v11, Lz/playw/template/i;->ah:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_62

    const/4 v10, 0x2

    iput v10, v11, Lz/playw/template/i;->af:I

    iget v0, v11, Lz/playw/template/i;->ag:I

    sput v0, Lz/playw/template/i;->i:I

    :cond_62
    invoke-virtual {v11}, Lz/playw/template/i;->c()V

    const/4 v0, 0x0

    :goto_2d
    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_64

    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/e;

    sget v3, Lz/playw/template/i;->h:I

    sget v4, Lz/playw/template/i;->j:I

    invoke-virtual {v2, v3, v4}, Lz/playw/template/e;->a(II)Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v3, Lz/playw/template/j;->d:[I

    const/16 v20, 0x0

    aget v3, v3, v20

    sget-object v4, Lz/playw/template/j;->d:[I

    const/16 v22, 0x1

    aget v4, v4, v22

    sget-object v5, Lz/playw/template/j;->d:[I

    const/16 v21, 0x2

    aget v5, v5, v21

    iget-object v6, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-object v6, v6, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    invoke-virtual {v2, v3, v4, v5, v6}, Lz/playw/template/e;->a(IIILz/playw/a/a/b;)V

    sget-object v3, Lz/playw/template/i;->u:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    goto :goto_2d

    :cond_63
    const/16 v21, 0x2

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_64
    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_69

    sget v0, Lz/playw/template/i;->l:I

    sget v2, Lz/playw/template/i;->m:I

    sget v3, Lz/playw/template/i;->j:I

    sub-int/2addr v2, v3

    neg-int v2, v2

    if-le v0, v2, :cond_65

    sget v0, Lz/playw/template/i;->l:I

    add-int/lit8 v0, v0, -0x6

    sput v0, Lz/playw/template/i;->l:I

    const/4 v0, 0x0

    :goto_2e
    iget-object v2, v11, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_65

    iget-object v2, v11, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/a;

    invoke-virtual {v2}, Lz/playw/template/a;->a()I

    move-result v3

    add-int/lit8 v3, v3, -0x6

    invoke-virtual {v2, v3}, Lz/playw/template/a;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_65
    sget v0, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    iget-object v2, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->b()I

    move-result v2

    if-ge v0, v2, :cond_66

    sget v0, Lz/playw/template/i;->i:I

    add-int/lit8 v0, v0, 0x9

    sput v0, Lz/playw/template/i;->i:I

    :cond_66
    sget v0, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/i;->k:I

    mul-int/lit8 v2, v2, 0x11

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    iget-object v1, v11, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1}, Lz/playw/template/s;->b()I

    move-result v1

    if-le v0, v1, :cond_67

    sget v0, Lz/playw/template/i;->i:I

    add-int/lit8 v0, v0, -0x9

    sput v0, Lz/playw/template/i;->i:I

    :cond_67
    sget v0, Lz/playw/template/i;->i:I

    const/16 v20, 0x0

    if-gez v0, :cond_68

    sput v20, Lz/playw/template/i;->i:I

    :cond_68
    sget v0, Lz/playw/template/i;->i:I

    sget v1, Lz/playw/template/i;->k:I

    add-int/2addr v0, v1

    sget v1, Lz/playw/template/i;->ac:I

    add-int/lit8 v1, v1, 0x0

    sget v2, Lz/playw/template/o;->b:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_69

    sget v0, Lz/playw/template/i;->ac:I

    add-int/lit8 v0, v0, 0x0

    sget v1, Lz/playw/template/i;->k:I

    sub-int/2addr v0, v1

    sget v1, Lz/playw/template/o;->b:I

    sub-int/2addr v0, v1

    sput v0, Lz/playw/template/i;->i:I

    :cond_69
    iget-object v0, v11, Lz/playw/template/i;->ay:Lz/playw/template/g;

    if-eqz v0, :cond_6a

    iget-wide v0, v11, Lz/playw/template/i;->g:J

    iget-wide v2, v11, Lz/playw/template/i;->az:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v18

    if-lez v2, :cond_6a

    move-object/from16 v3, v26

    iput-object v3, v11, Lz/playw/template/i;->ay:Lz/playw/template/g;

    :cond_6a
    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_6b

    const-wide/32 v0, 0xea60

    iget-wide v2, v11, Lz/playw/template/i;->g:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v24

    if-gtz v2, :cond_6b

    sput v17, Lz/playw/template/i;->y:I

    :cond_6b
    :goto_2f
    return v28

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x35 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lz/playw/template/i;->D:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->U:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->J:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/i;->V:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->a:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/i;->R:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/i;->c:Lz/playw/a/a/b;

    sput-object v0, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method public final a(C)V
    .locals 6

    sget v0, Lz/playw/template/i;->y:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    sget v2, Lz/playw/template/i;->y:I

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x2a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, p1, :cond_2

    sget v0, Lz/playw/template/i;->y:I

    if-nez v0, :cond_1

    sput v2, Lz/playw/template/i;->y:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lz/playw/template/i;->aj:J

    iput-wide v4, p0, Lz/playw/template/i;->ak:J

    iput v3, p0, Lz/playw/template/i;->al:I

    iput v3, p0, Lz/playw/template/i;->am:I

    iget-object v0, p0, Lz/playw/template/i;->an:Lz/playw/template/p;

    invoke-virtual {v0}, Lz/playw/template/p;->a()V

    sput-boolean v2, Lz/playw/template/n;->F:Z

    const/4 v0, 0x7

    sput v0, Lz/playw/template/n;->H:I

    sput v3, Lz/playw/template/n;->I:I

    const/16 v0, 0x280

    sput v0, Lz/playw/template/n;->G:I

    goto :goto_0

    :cond_1
    sget v0, Lz/playw/template/i;->y:I

    if-ne v2, v0, :cond_2

    sput-boolean v3, Lz/playw/template/n;->F:Z

    sput v3, Lz/playw/template/i;->y:I

    :cond_2
    :goto_0
    sget v0, Lz/playw/template/i;->y:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0, p1}, Lz/playw/template/s;->a(C)V

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lz/playw/template/s;->G()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v0, v0, Lz/playw/template/s;->J:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-nez v0, :cond_6

    invoke-static {}, Lz/playw/template/s;->H()V

    sget v0, Lz/playw/template/n;->u:I

    invoke-static {v0, v2}, Lz/playw/template/n;->a(IZ)V

    sput v1, Lz/playw/template/i;->y:I

    iput v3, p0, Lz/playw/template/i;->aq:I

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    iput-wide v0, p0, Lz/playw/template/i;->ak:J

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v1, v2}, Lz/playw/template/s;->g(J)V

    :goto_1
    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/playw/template/a;

    iget-boolean v1, v0, Lz/playw/template/a;->r:Z

    if-eqz v1, :cond_3

    check-cast v0, Lz/playw/template/g;

    iget-wide v1, p0, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v1, v2}, Lz/playw/template/g;->n(J)V

    invoke-direct {p0, v0}, Lz/playw/template/i;->b(Lz/playw/template/g;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lz/playw/template/j;->r:[[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget-object v0, v0, v1

    iget v1, p0, Lz/playw/template/i;->aq:I

    aget v0, v0, v1

    invoke-direct {p0, v0}, Lz/playw/template/i;->b(I)V

    invoke-virtual {p0}, Lz/playw/template/i;->b()V

    goto :goto_2

    :cond_5
    sget v0, Lz/playw/template/i;->y:I

    if-ne v2, v0, :cond_6

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget v0, p0, Lz/playw/template/i;->ai:I

    add-int/2addr v0, v2

    iput v0, p0, Lz/playw/template/i;->ai:I

    iget v0, p0, Lz/playw/template/i;->ai:I

    if-le v0, v1, :cond_6

    iput v1, p0, Lz/playw/template/i;->ai:I

    goto :goto_2

    :sswitch_1
    iget v0, p0, Lz/playw/template/i;->ai:I

    sub-int/2addr v0, v2

    iput v0, p0, Lz/playw/template/i;->ai:I

    iget v0, p0, Lz/playw/template/i;->ai:I

    if-gez v0, :cond_6

    iput v3, p0, Lz/playw/template/i;->ai:I

    goto :goto_2

    :sswitch_2
    sput-boolean v3, Lz/playw/template/n;->F:Z

    sput v3, Lz/playw/template/i;->y:I

    :cond_6
    :goto_2
    sput p1, Lz/playw/template/i;->z:I

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/i;->aD:I

    iget-object p1, p0, Lz/playw/template/i;->aE:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v0, p0

    sget v1, Lz/playw/template/i;->y:I

    const/16 v12, 0x32

    const/16 v13, 0xc

    const/16 v14, 0xa

    const/16 v15, 0x140

    const/16 v9, 0x1e0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/16 v4, 0x280

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->d(Ljavax/microedition/lcdui/Graphics;)V

    iput-boolean v7, v0, Lz/playw/template/i;->H:Z

    sput-boolean v7, Lz/playw/template/i;->L:Z

    goto/16 :goto_19

    :pswitch_1
    iget-boolean v1, v0, Lz/playw/template/i;->aL:Z

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p1}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget v3, Lz/playw/template/i;->aM:I

    rsub-int v3, v3, 0x280

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v6, v3

    const/4 v11, 0x1

    const/16 v3, 0xc

    const/16 v12, 0x280

    const/16 v16, 0x2

    const-wide/16 v4, 0x0

    const/16 v17, 0x0

    const/16 v7, 0xa0

    move-object/from16 v2, p1

    const/4 v10, 0x1

    const/4 v11, 0x6

    const/16 v18, 0x2

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget v3, Lz/playw/template/i;->A:I

    if-ne v3, v11, :cond_0

    const/16 v3, 0xc9

    goto :goto_0

    :cond_0
    const/16 v3, 0x7a

    :goto_0
    aget-object v3, v2, v3

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v12

    add-int/lit8 v2, v2, -0x78

    sget v4, Lz/playw/template/i;->aM:I

    sub-int v4, v2, v4

    const/16 v7, 0x16

    const/4 v8, 0x3

    const/16 v5, 0xad

    const/16 v6, 0xf0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    sget v1, Lz/playw/template/i;->aM:I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v15

    if-ge v1, v2, :cond_2

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v1, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v15

    sget v2, Lz/playw/template/i;->aM:I

    sub-int/2addr v1, v2

    if-le v1, v14, :cond_1

    sget v1, Lz/playw/template/i;->aM:I

    add-int/2addr v1, v14

    goto :goto_1

    :cond_1
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v1, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v15

    :goto_1
    sput v1, Lz/playw/template/i;->aM:I

    goto :goto_2

    :cond_2
    iget v1, v0, Lz/playw/template/i;->aN:I

    add-int/2addr v1, v10

    iput v1, v0, Lz/playw/template/i;->aN:I

    const/16 v2, 0x14

    if-le v1, v2, :cond_3

    iput-boolean v10, v0, Lz/playw/template/i;->aL:Z

    sput v17, Lz/playw/template/i;->aM:I

    :cond_3
    :goto_2
    sget-object v1, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {}, Lz/playw/template/n;->c()V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_4
    move-object/from16 v2, p1

    const/16 v1, 0x280

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x6

    const/16 v18, 0x2

    invoke-virtual {v2, v4, v4, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v2, v4, v4, v1, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v2, v4, v4, v1, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-static {v2, v4, v9}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;II)V

    const/16 v5, 0x280

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v7, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v13, v8, v9, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/a/a/b;->b(I)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    rsub-int v6, v6, 0x140

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x5

    const/16 v3, 0xc

    const/16 v13, 0x280

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    const/4 v15, 0x5

    const/4 v7, 0x5

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/16 v15, 0x280

    const/16 v17, 0x28

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v3, Lz/playw/template/n;->m:[S

    sget v4, Lz/playw/template/i;->A:I

    aget-short v3, v3, v4

    aget-object v3, v2, v3

    const/16 v7, 0x16

    const/4 v8, 0x3

    const/16 v4, 0xfa

    const/16 v5, 0x10

    const/16 v6, 0x8c

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v8, 0x0

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x3c

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v13, v4, v5, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v13, v5, v6, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v4, v3, 0x280

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v5, v14, v6, v7, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v3, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0x40

    invoke-direct {v0, v2, v1, v3, v4}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v6, v14, v7, v8, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v6

    invoke-virtual {v3, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v6, v3, 0x280

    const/4 v8, 0x0

    const/4 v3, 0x6

    const/16 v7, 0x3c

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v3, 0x3

    const/4 v6, 0x0

    const/16 v7, 0x64

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x9d

    aget-object v3, v2, v3

    const/16 v5, 0x74

    const/4 v6, 0x1

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x2e

    aget-object v3, v2, v3

    const/16 v5, 0x96

    const/4 v6, 0x0

    const/4 v4, 0x5

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget v2, Lz/playw/template/i;->A:I

    add-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1aa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x2f

    aget-object v3, v2, v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v2, v2, 0x96

    add-int/lit8 v5, v2, 0x2

    const/4 v4, 0x5

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget-object v2, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v2, v2, Lz/playw/template/s;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v2, v2, 0x96

    add-int/lit8 v5, v2, 0x2

    const/16 v4, 0x1aa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-direct {v0}, Lz/playw/template/i;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v2, v2, 0x96

    add-int/lit8 v5, v2, 0x2

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x31

    aget-object v3, v2, v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit16 v5, v2, 0x96

    const/4 v6, 0x0

    const/4 v4, 0x5

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v0, Lz/playw/template/i;->au:I

    iget v3, v0, Lz/playw/template/i;->av:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit16 v5, v2, 0x96

    const/16 v4, 0x1aa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-direct {v0}, Lz/playw/template/i;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/lit16 v5, v2, 0x96

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v1, v1, Lz/playw/a/a/a;->a:I

    add-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x3

    add-int/lit16 v1, v1, 0x96

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v2, v11, v1, v15}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v4, v4, Lz/playw/a/a/a;->a:I

    add-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x3

    add-int/lit16 v4, v4, 0x96

    add-int/lit8 v5, v4, 0x28

    const/4 v6, 0x0

    const/4 v4, 0x5

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-direct {v0}, Lz/playw/template/i;->g()I

    move-result v2

    iget-object v3, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v3, v3, Lz/playw/template/s;->K:I

    mul-int/lit8 v3, v3, 0x32

    sub-int/2addr v2, v3

    invoke-direct {v0}, Lz/playw/template/i;->h()I

    move-result v3

    add-int v7, v2, v3

    if-gez v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x3

    add-int/lit16 v2, v2, 0x96

    add-int/lit8 v5, v2, 0x28

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x1b8

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v13, v4, v5, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v13, v5, v6, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v4, v3, 0x280

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v5, v14, v6, v7, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v3, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0x1bc

    invoke-direct {v0, v2, v1, v3, v4}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v6, v14, v7, v8, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v6

    invoke-virtual {v3, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v6, v3, 0x280

    const/4 v8, 0x0

    const/4 v3, 0x6

    const/16 v7, 0x1b8

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {}, Lz/playw/template/n;->c()V

    invoke-static {v2, v10}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :goto_3
    iput-boolean v11, v0, Lz/playw/template/i;->H:Z

    sput-boolean v11, Lz/playw/template/i;->L:Z

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    const/16 v18, 0x2

    invoke-virtual/range {p0 .. p1}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget v6, v0, Lz/playw/template/i;->as:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xc

    const-wide/16 v4, 0x0

    const/16 v7, 0xa0

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v3, Lz/playw/template/n;->m:[S

    sget v4, Lz/playw/template/i;->A:I

    aget-short v3, v3, v4

    aget-object v3, v2, v3

    iget v2, v0, Lz/playw/template/i;->as:I

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    add-int/lit8 v4, v2, -0x46

    const/16 v7, 0x16

    const/4 v8, 0x3

    const/16 v5, 0xad

    const/16 v6, 0x8c

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    return-void

    :pswitch_3
    move-object/from16 v2, p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/16 v15, 0x280

    const/16 v18, 0x2

    invoke-virtual {v2, v11, v11, v15, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->c(Ljavax/microedition/lcdui/Graphics;)V

    sget v1, Lz/playw/template/i;->A:I

    if-eq v1, v13, :cond_6

    sget v1, Lz/playw/template/i;->A:I

    if-eq v1, v14, :cond_6

    sget v1, Lz/playw/template/i;->A:I

    if-eq v1, v10, :cond_6

    iget-object v1, v0, Lz/playw/template/i;->t:Lz/playw/template/o;

    invoke-virtual {v1, v2, v11, v11}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v3, Lz/playw/template/i;->h:I

    sget v4, Lz/playw/template/i;->i:I

    invoke-virtual {v1, v2, v3, v4}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_4
    iget-object v1, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge v11, v1, :cond_8

    iget-object v1, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/playw/template/a;

    iget v3, v1, Lz/playw/template/a;->a:I

    const/4 v4, 0x2

    if-ne v4, v3, :cond_7

    iget-wide v3, v0, Lz/playw/template/i;->ak:J

    sget v5, Lz/playw/template/i;->h:I

    sget v6, Lz/playw/template/i;->i:I

    sget v7, Lz/playw/template/i;->j:I

    sget v8, Lz/playw/template/i;->k:I

    goto :goto_5

    :cond_7
    iget-wide v3, v0, Lz/playw/template/i;->g:J

    sget v5, Lz/playw/template/i;->h:I

    sget v6, Lz/playw/template/i;->i:I

    sget v7, Lz/playw/template/i;->j:I

    sget v8, Lz/playw/template/i;->k:I

    move-object/from16 v2, p1

    :goto_5
    invoke-virtual/range {v1 .. v8}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    const/16 v18, 0x2

    goto :goto_4

    :cond_8
    sget-object v1, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v2, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    sget-object v2, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v7, v2, 0x1e0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xe

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    return-void

    :pswitch_4
    move-object/from16 v2, p1

    sget-object v1, Lz/playw/template/j;->r:[[I

    sget-byte v3, Lz/playw/template/s;->G:B

    aget-object v1, v1, v3

    iget v3, v0, Lz/playw/template/i;->aq:I

    aget v1, v1, v3

    invoke-direct {v0, v2, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_5
    move-object/from16 v2, p1

    const/4 v1, 0x6

    const/16 v3, 0x280

    const/4 v7, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v17, 0x28

    invoke-virtual {v2, v11, v11, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v2, v11, v11, v3, v9}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v2, v11, v11, v3, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v5, v14, v7, v8, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/16 v18, 0x2

    add-int/lit8 v4, v4, -0x2

    invoke-static {v2, v11, v9}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;II)V

    const/4 v5, 0x6

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    move v7, v4

    const/4 v8, 0x6

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v8, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v21, 0xa

    iget-wide v14, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v8, v13, v14, v15, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v8

    invoke-virtual {v6, v8}, Lz/playw/a/a/b;->b(I)I

    move-result v6

    rsub-int v6, v6, 0x280

    div-int/lit8 v6, v6, 0x2

    const/4 v8, 0x0

    const/16 v14, 0x1e0

    const/4 v9, 0x1

    const/16 v15, 0x280

    const/16 v3, 0xc

    move/from16 v22, v7

    const/4 v7, 0x0

    move/from16 v14, v22

    const/4 v12, 0x5

    const/4 v13, 0x6

    const/16 v19, 0xc

    const/16 v20, 0x32

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v9, 0x35

    aget-object v3, v2, v9

    const/16 v7, 0x16

    const/4 v8, 0x3

    const/16 v4, 0xfa

    const/16 v5, 0xb

    const/16 v6, 0x8c

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v8, 0x0

    const/16 v2, 0x35

    const/4 v9, 0x1

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x2d

    move-object/from16 v2, p1

    const/16 v11, 0x35

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v12, v4, v5, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v12, v5, v6, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v4, v3, 0x280

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v5, v13, v6, v7, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v3, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0x31

    invoke-direct {v0, v2, v1, v3, v4}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v6, v13, v7, v8, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v6

    invoke-virtual {v3, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v6, v3, 0x280

    const/4 v8, 0x0

    const/4 v3, 0x6

    const/16 v7, 0x2d

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget v1, Lz/playw/template/i;->y:I

    if-ne v13, v1, :cond_9

    iget v1, v0, Lz/playw/template/i;->ai:I

    if-nez v1, :cond_9

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    const/16 v18, 0x2

    :goto_6
    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xd

    goto :goto_8

    :cond_9
    invoke-static {}, Lz/playw/template/s;->x()I

    move-result v1

    if-lez v1, :cond_b

    iget v1, v0, Lz/playw/template/i;->ai:I

    if-nez v1, :cond_b

    sget v1, Lz/playw/template/i;->z:I

    if-eq v11, v1, :cond_a

    sget v1, Lz/playw/template/i;->z:I

    const/4 v4, 0x2

    if-ne v4, v1, :cond_b

    goto :goto_7

    :cond_a
    const/4 v4, 0x2

    :goto_7
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v18, 0x2

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    goto :goto_6

    :cond_b
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    rsub-int v2, v14, 0x280

    const/16 v18, 0x2

    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xa

    :goto_8
    const/16 v7, 0x56

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget v1, Lz/playw/template/i;->y:I

    if-ne v13, v1, :cond_c

    iget v1, v0, Lz/playw/template/i;->ai:I

    if-ne v10, v1, :cond_c

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    const/16 v18, 0x2

    :goto_9
    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xd

    const/16 v7, 0x79

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const/4 v12, 0x2

    const/16 v23, 0x5

    goto :goto_b

    :cond_c
    invoke-static {}, Lz/playw/template/s;->y()I

    move-result v1

    if-lez v1, :cond_e

    iget v1, v0, Lz/playw/template/i;->ai:I

    if-ne v10, v1, :cond_e

    sget v1, Lz/playw/template/i;->z:I

    if-eq v11, v1, :cond_d

    sget v1, Lz/playw/template/i;->z:I

    const/4 v4, 0x2

    if-ne v4, v1, :cond_e

    goto :goto_a

    :cond_d
    const/4 v4, 0x2

    :goto_a
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v18, 0x2

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    goto :goto_9

    :cond_e
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    rsub-int v2, v14, 0x280

    const/16 v18, 0x2

    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xa

    const/16 v7, 0x79

    move-object/from16 v2, p1

    const/4 v12, 0x2

    const/16 v23, 0x5

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :goto_b
    sget v1, Lz/playw/template/i;->y:I

    if-ne v13, v1, :cond_f

    iget v1, v0, Lz/playw/template/i;->ai:I

    if-ne v12, v1, :cond_f

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    :goto_c
    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xd

    const/16 v7, 0x9c

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const/4 v12, 0x2

    goto :goto_d

    :cond_f
    invoke-static {}, Lz/playw/template/s;->w()I

    move-result v1

    if-lez v1, :cond_11

    iget v1, v0, Lz/playw/template/i;->ai:I

    const/4 v4, 0x2

    if-ne v4, v1, :cond_11

    sget v1, Lz/playw/template/i;->z:I

    if-eq v11, v1, :cond_10

    sget v1, Lz/playw/template/i;->z:I

    if-ne v4, v1, :cond_11

    :cond_10
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v18, 0x2

    goto :goto_c

    :cond_11
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    rsub-int v2, v14, 0x280

    const/4 v12, 0x2

    div-int/lit8 v6, v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0xa

    const/16 v7, 0x9c

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :goto_d
    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    rsub-int v2, v14, 0x280

    div-int/lit8 v11, v2, 0x2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v12, v6, v7, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int v2, v11, v2

    add-int/lit8 v6, v2, -0x5

    iget v2, v0, Lz/playw/template/i;->ai:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x56

    iget v3, v0, Lz/playw/template/i;->ai:I

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    iget v3, v0, Lz/playw/template/i;->ai:I

    const/16 v16, 0x14

    mul-int/lit8 v3, v3, 0x14

    add-int/2addr v2, v3

    add-int/lit8 v7, v2, -0xa

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x27

    aget-object v3, v2, v3

    add-int/lit8 v4, v11, 0x1

    const/16 v5, 0x51

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move v11, v4

    sget-byte v1, Lz/playw/template/s;->F:B

    sget-object v2, Lz/playw/template/j;->o:[I

    array-length v2, v2

    const/16 v12, 0xc8

    const-string v7, "L"

    if-ne v1, v2, :cond_12

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    goto :goto_e

    :cond_12
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-byte v3, Lz/playw/template/s;->F:B

    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x61

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    const-string v8, "/"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit16 v4, v14, 0x172

    const/16 v5, 0x63

    const/16 v6, 0x28

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move v9, v4

    iget-object v1, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1, v14}, Lz/playw/template/s;->l(I)I

    move-result v1

    const/16 v3, 0x57

    invoke-static {v2, v11, v3, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v17

    const/16 v5, 0x74

    const/4 v6, 0x0

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-boolean v1, Lz/playw/template/s;->H:Z

    if-eqz v1, :cond_13

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    goto :goto_f

    :cond_13
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-byte v3, Lz/playw/template/s;->G:B

    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x88

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x88

    const/16 v6, 0x28

    move-object/from16 v2, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v1, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1, v14}, Lz/playw/template/s;->m(I)I

    move-result v1

    const/16 v3, 0x7a

    invoke-static {v2, v11, v3, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v4, 0x29

    aget-object v3, v3, v4

    const/16 v5, 0x97

    const/4 v6, 0x0

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-byte v1, Lz/playw/template/s;->E:B

    sget-object v2, Lz/playw/template/j;->n:[I

    array-length v2, v2

    sub-int/2addr v2, v10

    if-ne v1, v2, :cond_14

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    goto :goto_10

    :cond_14
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-byte v3, Lz/playw/template/s;->E:B

    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xab

    const/16 v6, 0x8

    const/16 v4, 0x27b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-static {}, Lz/playw/template/s;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/i;->Q:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xab

    const/16 v6, 0x28

    move-object/from16 v2, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v1, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1, v14}, Lz/playw/template/s;->k(I)I

    move-result v1

    const/16 v3, 0x9d

    invoke-static {v2, v11, v3, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;III)V

    sget v1, Lz/playw/template/i;->y:I

    const/16 v11, 0x60

    if-ne v13, v1, :cond_15

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->ao:J

    iget v3, v0, Lz/playw/template/i;->ai:I

    const/16 v18, 0x2

    rsub-int/lit8 v3, v3, 0x2

    mul-int/lit8 v3, v3, 0x5

    neg-int v3, v3

    add-int/2addr v3, v11

    iget v6, v0, Lz/playw/template/i;->ai:I

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v3, v6

    iget v6, v0, Lz/playw/template/i;->ai:I

    const/16 v16, 0x14

    mul-int/lit8 v6, v6, 0x14

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, -0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v7

    move v7, v3

    const/16 v3, 0xe

    move-object v14, v6

    const/16 v6, 0x140

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v1

    iput v1, v0, Lz/playw/template/i;->ap:I

    goto :goto_11

    :cond_15
    move-object v14, v7

    :goto_11
    iget v1, v0, Lz/playw/template/i;->ai:I

    const/16 v7, 0x73

    const/16 v8, 0xb4

    if-nez v1, :cond_19

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x27

    aget-object v3, v2, v3

    const/16 v5, 0xd8

    const/4 v6, 0x0

    const/16 v4, 0x146

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-byte v1, Lz/playw/template/s;->F:B

    add-int/2addr v1, v10

    sget-object v2, Lz/playw/template/j;->k:[I

    array-length v2, v2

    if-lt v1, v2, :cond_16

    sget-object v1, Lz/playw/template/j;->k:[I

    array-length v1, v1

    :cond_16
    sget-object v2, Lz/playw/template/j;->k:[I

    array-length v2, v2

    if-ne v1, v2, :cond_17

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    goto :goto_12

    :cond_17
    move v2, v1

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    :goto_12
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd8

    const/16 v6, 0x8

    const/16 v4, 0x27a

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v1, v0, Lz/playw/template/i;->an:Lz/playw/template/p;

    iget v2, v0, Lz/playw/template/i;->al:I

    invoke-static {v2}, Lz/playw/template/s;->h(I)I

    move-result v3

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    const/16 v2, 0xb4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x96

    const/16 v12, 0x73

    const/16 v7, 0x11e

    move-object/from16 v2, p1

    const/16 v14, 0xb4

    invoke-virtual/range {v1 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v1

    iput v1, v0, Lz/playw/template/i;->am:I

    const/16 v1, 0x140

    const/4 v4, 0x0

    invoke-static {v2, v4, v14, v1, v12}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v2, v1, v14, v1, v12}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v2, v11}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;I)V

    sget-byte v1, Lz/playw/template/s;->F:B

    sget-object v3, Lz/playw/template/j;->k:[I

    array-length v3, v3

    if-ge v1, v3, :cond_18

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-byte v4, Lz/playw/template/s;->F:B

    add-int/lit8 v4, v4, 0x41

    aget-object v3, v3, v4

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v4, v4, Lz/playw/a/a/a;->a:I

    add-int/lit16 v5, v4, 0xd8

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v4, v4, Lz/playw/a/a/a;->a:I

    add-int/lit16 v7, v4, 0x13f

    const/4 v8, 0x0

    const/16 v4, 0x145

    const/16 v6, 0x136

    goto :goto_13

    :cond_18
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v3, Lz/playw/template/j;->k:[I

    array-length v3, v3

    add-int/lit8 v3, v3, 0x41

    sub-int/2addr v3, v10

    aget-object v3, v2, v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v5, v2, 0xd8

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v7, v2, 0x13f

    const/4 v8, 0x0

    const/16 v4, 0x145

    const/16 v6, 0x136

    move-object/from16 v2, p1

    :goto_13
    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto/16 :goto_15

    :cond_19
    move-object/from16 v2, p1

    const/16 v1, 0x73

    const/16 v3, 0xb4

    iget v4, v0, Lz/playw/template/i;->ai:I

    if-ne v10, v4, :cond_1b

    const/16 v4, 0x140

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    invoke-static {v2, v4, v3, v4, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v17

    const/16 v5, 0xd8

    const/4 v6, 0x0

    const/16 v4, 0x146

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-byte v1, Lz/playw/template/s;->G:B

    add-int/2addr v1, v10

    sget-object v2, Lz/playw/template/j;->l:[I

    array-length v2, v2

    if-ne v1, v2, :cond_1a

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v3, v3, v12

    goto :goto_14

    :cond_1a
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-byte v3, Lz/playw/template/s;->G:B

    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd8

    const/16 v6, 0x8

    const/16 v4, 0x27a

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-byte v3, Lz/playw/template/s;->G:B

    add-int/lit16 v3, v3, 0x89

    aget-object v3, v2, v3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v5, v2, 0xd3

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    add-int/lit16 v7, v2, 0x13f

    const/4 v8, 0x0

    const/16 v4, 0x145

    const/16 v6, 0x136

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    iget-object v1, v0, Lz/playw/template/i;->an:Lz/playw/template/p;

    sget-object v2, Lz/playw/template/j;->m:[I

    sget-byte v3, Lz/playw/template/s;->G:B

    aget v3, v2, v3

    iget-wide v4, v0, Lz/playw/template/i;->ak:J

    const/4 v9, 0x1

    const/16 v6, 0xdc

    const/16 v7, 0x123

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    invoke-static {v2, v11}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;I)V

    goto/16 :goto_15

    :cond_1b
    iget v1, v0, Lz/playw/template/i;->ai:I

    const/4 v4, 0x2

    if-ne v4, v1, :cond_1d

    const/4 v4, 0x0

    const/16 v14, 0x1e0

    invoke-virtual {v2, v4, v4, v15, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v1, 0x37

    invoke-static {v2, v4, v3, v15, v1}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v4, 0x3f

    aget-object v3, v3, v4

    const/16 v5, 0xcb

    const/4 v6, 0x0

    const/16 v4, 0x3c

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x3d

    aget-object v3, v2, v3

    const/16 v5, 0xff

    const/4 v4, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-byte v1, Lz/playw/template/s;->E:B

    add-int/2addr v1, v10

    mul-int/lit8 v4, v1, 0x32

    const v8, 0x249900

    const v9, 0x1b7400

    const/16 v2, 0x3c

    const/16 v3, 0xe2

    const/4 v5, 0x0

    const v6, 0x2ec200

    const v7, 0x3cff00

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V

    move-object v2, v1

    sget-byte v1, Lz/playw/template/s;->E:B

    sget-object v3, Lz/playw/template/j;->n:[I

    array-length v3, v3

    sub-int/2addr v3, v10

    if-ge v1, v3, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v4, v4, 0x3c

    const/16 v1, 0xe1

    const/16 v3, 0x32

    invoke-virtual {v2, v4, v1, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v1, 0xff

    const/16 v6, 0xff

    const/16 v7, 0xff

    invoke-virtual {v2, v7, v1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v1, 0xe2

    const/4 v7, 0x5

    invoke-virtual {v2, v4, v1, v3, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v5, v5, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    add-int/lit8 v1, v4, 0x32

    const/16 v6, 0xe1

    const/4 v7, 0x7

    invoke-virtual {v2, v1, v6, v10, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v5, v5, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    const/16 v1, 0xe7

    invoke-virtual {v2, v4, v1, v3, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-wide v5, v0, Lz/playw/template/i;->ak:J

    iget-wide v7, v0, Lz/playw/template/i;->aj:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1f4

    cmp-long v1, v5, v7

    if-gez v1, :cond_1c

    const v8, 0x249900

    const v9, 0x1b7400

    const/16 v3, 0xe2

    move v2, v4

    const/16 v4, 0x32

    const/4 v5, 0x1

    const v6, 0x2ec200

    const v7, 0x3cff00

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V

    goto :goto_15

    :cond_1c
    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iget-wide v3, v0, Lz/playw/template/i;->aj:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-lez v5, :cond_1d

    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iput-wide v1, v0, Lz/playw/template/i;->aj:J

    :cond_1d
    :goto_15
    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget v2, Lz/playw/template/s;->z:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x50

    const/4 v6, 0x0

    const/16 v4, 0x46

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iget-wide v3, v0, Lz/playw/template/i;->aF:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1f4

    cmp-long v5, v1, v3

    if-gez v5, :cond_1e

    iput-boolean v10, v0, Lz/playw/template/i;->aG:Z

    goto :goto_16

    :cond_1e
    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iget-wide v3, v0, Lz/playw/template/i;->aF:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-gez v5, :cond_1f

    const/4 v4, 0x0

    iput-boolean v4, v0, Lz/playw/template/i;->aG:Z

    :cond_1f
    :goto_16
    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iget-wide v3, v0, Lz/playw/template/i;->aF:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-lez v5, :cond_20

    iget-wide v1, v0, Lz/playw/template/i;->ak:J

    iput-wide v1, v0, Lz/playw/template/i;->aF:J

    :cond_20
    iget-boolean v1, v0, Lz/playw/template/i;->aG:Z

    if-eqz v1, :cond_21

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0x2a

    aget-object v3, v2, v3

    const/16 v7, 0x1e0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x60

    const/16 v6, 0xb9

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto :goto_17

    :cond_21
    move-object/from16 v2, p1

    :goto_17
    const v1, -0x111156

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v4, 0x0

    const/16 v14, 0x1e0

    invoke-virtual {v2, v4, v4, v15, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/4 v7, 0x0

    :goto_18
    const/4 v6, 0x5

    if-ge v7, v6, :cond_22

    mul-int/lit8 v1, v7, 0x2

    rsub-int/lit8 v14, v1, 0xa

    rsub-int v1, v14, 0x280

    shr-int/2addr v1, v10

    add-int/lit8 v1, v1, 0x55

    rsub-int/lit8 v3, v7, 0x55

    sub-int/2addr v3, v10

    add-int/2addr v14, v1

    sub-int/2addr v14, v10

    invoke-virtual {v2, v1, v3, v14, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit16 v3, v7, 0xa9

    invoke-virtual {v2, v1, v3, v14, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_22
    iget v1, v0, Lz/playw/template/i;->ai:I

    const/16 v18, 0x2

    rsub-int/lit8 v5, v1, 0x2

    neg-int v1, v5

    const/16 v23, 0x5

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, v11

    iget v3, v0, Lz/playw/template/i;->ai:I

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v1, v3

    iget v3, v0, Lz/playw/template/i;->ai:I

    const/16 v16, 0x14

    mul-int/lit8 v3, v3, 0x14

    add-int/2addr v1, v3

    sub-int/2addr v1, v10

    const/16 v3, 0x55

    const/16 v4, 0x4c

    const/16 v5, 0xae

    invoke-static {v3, v4, v5, v1}, Lz/playw/template/n;->a(IIII)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x12d

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    const/4 v7, 0x5

    invoke-virtual {v3, v7, v4, v5, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v7, v5, v6, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v4, v3, 0x280

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v5, v13, v6, v7, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v3, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0x131

    invoke-direct {v0, v2, v1, v3, v4}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;III)V

    sget-object v1, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v4, v0, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v6, v13, v7, v8, v10}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v6

    invoke-virtual {v3, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v6, v3, 0x280

    const/4 v8, 0x0

    const/4 v3, 0x6

    const/16 v7, 0x12d

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-boolean v1, Lz/playw/template/n;->F:Z

    sget-object v1, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {}, Lz/playw/template/n;->c()V

    const/4 v1, 0x4

    invoke-static {v2, v1}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_6
    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p1}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;)V

    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, Lz/playw/template/i;->af:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/i;->ae:Z

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/i;->af:I

    sget v0, Lz/playw/template/i;->i:I

    iput v0, p0, Lz/playw/template/i;->ag:I

    iget-wide v0, p0, Lz/playw/template/i;->g:J

    iput-wide v0, p0, Lz/playw/template/i;->ah:J

    :cond_0
    return-void
.end method

.method public final b(C)V
    .locals 1

    iget-object v0, p0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0, p1}, Lz/playw/template/s;->b(C)V

    const/16 p1, 0x8

    sput p1, Lz/playw/template/i;->z:I

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v11, 0x0

    const/16 v0, 0x280

    const/16 v12, 0x1e0

    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->c(Ljavax/microedition/lcdui/Graphics;)V

    sget v2, Lz/playw/template/i;->A:I

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-eq v2, v13, :cond_1

    sget v2, Lz/playw/template/i;->A:I

    const/4 v4, 0x6

    if-eq v2, v4, :cond_1

    sget v2, Lz/playw/template/i;->A:I

    if-eq v2, v14, :cond_1

    sget-boolean v2, Lz/playw/template/i;->w:Z

    iget-object v4, v1, Lz/playw/template/i;->t:Lz/playw/template/o;

    if-eqz v2, :cond_0

    sget v2, Lz/playw/template/i;->l:I

    invoke-virtual {v4, v3, v2, v11}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3, v11, v11}, Lz/playw/template/o;->b(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_1

    :cond_1
    sget-boolean v2, Lz/playw/template/i;->w:Z

    iget-object v4, v1, Lz/playw/template/i;->t:Lz/playw/template/o;

    if-eqz v2, :cond_2

    sget v2, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->l:I

    sub-int/2addr v2, v5

    goto :goto_0

    :cond_2
    sget v2, Lz/playw/template/i;->h:I

    :goto_0
    sget v5, Lz/playw/template/i;->i:I

    invoke-virtual {v4, v3, v2, v5}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :goto_1
    iget-object v2, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->i:I

    invoke-virtual/range {v2 .. v7}, Lz/playw/template/h;->a(Ljavax/microedition/lcdui/Graphics;JII)V

    :cond_3
    iget-object v2, v1, Lz/playw/template/i;->aY:Lz/playw/template/v;

    const/16 v15, 0x11

    if-eqz v2, :cond_c

    iget-object v12, v1, Lz/playw/template/i;->aY:Lz/playw/template/v;

    sget v13, Lz/playw/template/i;->h:I

    sget v16, Lz/playw/template/i;->i:I

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/a;

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "actor.mType : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v7, v2, Lz/playw/template/a;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget v3, v2, Lz/playw/template/a;->a:I

    if-le v3, v15, :cond_4

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v6, Lz/playw/template/i;->h:I

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v7, Lz/playw/template/i;->i:I

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v8, Lz/playw/template/i;->j:I

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v9, Lz/playw/template/i;->k:I

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v9}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    :goto_3
    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length v0, v0

    if-ge v15, v0, :cond_b

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v15

    iget v0, v0, Lz/playw/template/t;->b:I

    if-eqz v0, :cond_9

    iget-object v0, v12, Lz/playw/template/v;->c:[B

    aget-byte v0, v0, v15

    if-ltz v0, :cond_9

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->c:[Lz/playw/template/p;

    aget-object v0, v0, v15

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v15

    iget-object v0, v0, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v2, v12, Lz/playw/template/v;->c:[B

    aget-byte v2, v2, v15

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lz/playw/template/l;->a()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->c:[Lz/playw/template/p;

    aget-object v2, v0, v15

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v15

    iget-object v0, v0, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v3, v12, Lz/playw/template/v;->c:[B

    aget-byte v3, v3, v15

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lz/playw/template/l;->a()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-wide v3, v4

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v12, Lz/playw/template/v;->b:[[[S

    aget-object v7, v7, v15

    iget-object v8, v12, Lz/playw/template/v;->d:[S

    aget-short v8, v8, v15

    aget-object v7, v7, v8

    aget-short v7, v7, v11

    sub-int/2addr v7, v13

    iget-object v8, v12, Lz/playw/template/v;->b:[[[S

    aget-object v8, v8, v15

    iget-object v9, v12, Lz/playw/template/v;->d:[S

    aget-short v9, v9, v15

    aget-object v8, v8, v9

    aget-short v8, v8, v14

    sub-int v8, v8, v16

    iget-object v9, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v9, v9, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v9, v9, v15

    iget-object v9, v9, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v10, v12, Lz/playw/template/v;->c:[B

    aget-byte v10, v10, v15

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lz/playw/template/l;->b()Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v9, :cond_6

    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    move/from16 v18, v15

    const/16 v17, 0x1

    move-wide v14, v3

    move-object/from16 v3, p1

    move v4, v0

    :try_start_2
    invoke-virtual/range {v2 .. v10}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move/from16 v18, v15

    const/16 v17, 0x1

    move-wide v14, v3

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v18, v15

    const/16 v17, 0x1

    move-wide v14, v4

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_6
    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v18

    iget v0, v0, Lz/playw/template/t;->b:I

    const/16 v2, 0x84

    if-eq v0, v2, :cond_8

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v18

    iget v0, v0, Lz/playw/template/t;->b:I

    const/16 v2, 0x85

    if-eq v0, v2, :cond_8

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v18

    iget v0, v0, Lz/playw/template/t;->b:I

    const/16 v2, 0x86

    if-eq v0, v2, :cond_8

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v0, v0, v18

    iget v0, v0, Lz/playw/template/t;->b:I

    const/16 v2, 0x87

    if-ne v0, v2, :cond_a

    :cond_8
    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    iget-object v3, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v3, v3, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v3, v3, v18

    iget v3, v3, Lz/playw/template/t;->b:I

    add-int/lit16 v3, v3, 0xbf

    add-int/lit16 v3, v3, -0x84

    aget-object v4, v0, v3

    iget-object v0, v12, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v0, v0, Lz/playw/template/u;->c:[Lz/playw/template/p;

    aget-object v0, v0, v18

    invoke-virtual {v0, v11, v14, v15, v11}, Lz/playw/template/p;->b(IJZ)I

    move-result v8

    const/4 v9, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x276

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v9}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto :goto_7

    :cond_9
    move/from16 v18, v15

    const/16 v17, 0x1

    move-wide v14, v4

    :cond_a
    :goto_7
    add-int/lit8 v0, v18, 0x1

    move-wide v4, v14

    const/4 v14, 0x1

    move v15, v0

    goto/16 :goto_3

    :cond_b
    return-void

    :cond_c
    const/16 v14, 0x11

    const/16 v17, 0x1

    const/4 v10, 0x0

    :goto_8
    iget-object v2, v1, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v10, v2, :cond_d

    iget-object v2, v1, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v2, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/a;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->i:I

    sget v8, Lz/playw/template/i;->j:I

    sget v9, Lz/playw/template/i;->k:I

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v9}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_9
    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v8, v2, :cond_e

    sget-object v2, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {v2, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/e;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->i:I

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/playw/template/e;->a(Ljavax/microedition/lcdui/Graphics;JII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v3, p1

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    invoke-virtual {v2, v3, v4, v5}, Lz/playw/template/s;->a(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-static {}, Lz/playw/template/s;->C()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x32

    iget-object v4, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v4, v4, Lz/playw/template/s;->k:I

    mul-int v2, v2, v4

    sget-object v4, Lz/playw/template/j;->n:[I

    invoke-static {}, Lz/playw/template/s;->C()I

    move-result v5

    aget v4, v4, v5

    div-int v5, v2, v4

    invoke-static {}, Lz/playw/template/s;->D()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v2, v2, 0x2d

    sget v4, Lz/playw/template/s;->I:I

    mul-int v2, v2, v4

    sget-object v4, Lz/playw/template/j;->p:[[I

    invoke-static {}, Lz/playw/template/s;->D()I

    move-result v6

    aget-object v4, v4, v6

    aget v4, v4, v11

    div-int v15, v2, v4

    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v9, 0x249900

    const v10, 0x1b7400

    const/16 v3, 0x90

    const/16 v4, 0xd

    const/4 v6, 0x1

    const v7, 0x2ec200

    const v8, 0x3cff00

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v2, v2, Lz/playw/template/s;->J:Z

    const/16 v3, 0xa

    if-eqz v2, :cond_10

    sget v2, Lz/playw/template/s;->I:I

    if-gt v2, v3, :cond_10

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    iget-wide v6, v1, Lz/playw/template/i;->aS:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v2, v4, v6

    if-gez v2, :cond_f

    const v9, 0xffffff

    const v10, 0xffffff

    const/16 v2, 0xa

    const/16 v3, 0x90

    const/16 v4, 0x13

    const/4 v6, 0x1

    const v7, 0xffffff

    const v8, 0xffffff

    move-object/from16 v2, p1

    move v5, v15

    const/16 v15, 0xa

    goto :goto_a

    :cond_f
    move v5, v15

    const/16 v15, 0xa

    iget-wide v2, v1, Lz/playw/template/i;->g:J

    iget-wide v6, v1, Lz/playw/template/i;->aS:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x3e8

    cmp-long v4, v2, v6

    if-ltz v4, :cond_11

    iget-wide v2, v1, Lz/playw/template/i;->g:J

    iput-wide v2, v1, Lz/playw/template/i;->aS:J

    goto :goto_b

    :cond_10
    move v5, v15

    const/16 v15, 0xa

    :cond_11
    const v9, 0x8c99

    const/16 v10, 0x6973

    const/16 v3, 0x90

    const/16 v4, 0x13

    const/4 v6, 0x1

    const v7, 0xb0bf

    const v8, 0xebff

    move-object/from16 v2, p1

    :goto_a
    invoke-static/range {v2 .. v10}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V

    :goto_b
    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    const/16 v3, 0x28

    const/4 v10, 0x3

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lz/playw/template/i;->aT:Z

    if-nez v2, :cond_13

    iput-boolean v11, v1, Lz/playw/template/i;->aT:Z

    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    invoke-virtual {v2, v3}, Lz/playw/template/g;->i(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x40

    add-int/lit16 v2, v2, 0x1aa

    iget-object v4, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    invoke-virtual {v4, v3}, Lz/playw/template/g;->i(I)I

    move-result v5

    const v9, 0x249900

    const/4 v4, 0x3

    const v10, 0x1b7400

    const/4 v6, 0x3

    const/16 v4, 0x18

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x3

    const v7, 0x2ec200

    const/16 v16, 0x3

    const v8, 0x3cff00

    move v3, v2

    const/4 v14, 0x3

    const/16 v16, 0x28

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v10}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;IIIZIIII)V

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x16

    const/16 v7, 0x1ea

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget v2, v2, Lz/playw/template/g;->k:I

    if-gtz v2, :cond_12

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz/playw/template/i;->aT:Z

    iput v11, v1, Lz/playw/template/i;->aU:I

    :cond_12
    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget v2, v2, Lz/playw/template/g;->a:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_1
    const/4 v4, 0x3

    goto :goto_c

    :pswitch_2
    const/4 v4, 0x2

    goto :goto_c

    :pswitch_3
    const/4 v4, 0x5

    goto :goto_c

    :pswitch_4
    const/4 v4, 0x1

    :goto_c
    sget-object v2, Lz/playw/template/i;->T:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->T:Lz/playw/a/a/b;

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x1f2

    add-int/lit8 v7, v3, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v8, 0x11

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_d

    :cond_13
    const/4 v14, 0x3

    const/16 v16, 0x28

    :goto_d
    iget-boolean v2, v1, Lz/playw/template/i;->aT:Z

    if-eqz v2, :cond_17

    iget v2, v1, Lz/playw/template/i;->aU:I

    if-le v2, v15, :cond_14

    iput-boolean v11, v1, Lz/playw/template/i;->aT:Z

    goto :goto_f

    :cond_14
    iget v2, v1, Lz/playw/template/i;->aU:I

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_16

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x16

    const/16 v7, 0x1ea

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget v2, v2, Lz/playw/template/g;->k:I

    if-gtz v2, :cond_15

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz/playw/template/i;->aT:Z

    :cond_15
    iget-object v2, v1, Lz/playw/template/i;->ay:Lz/playw/template/g;

    iget v2, v2, Lz/playw/template/g;->a:I

    packed-switch v2, :pswitch_data_1

    :pswitch_5
    const/4 v4, 0x0

    goto :goto_e

    :pswitch_6
    const/4 v4, 0x3

    goto :goto_e

    :pswitch_7
    const/4 v4, 0x2

    goto :goto_e

    :pswitch_8
    const/4 v4, 0x5

    goto :goto_e

    :pswitch_9
    const/4 v4, 0x1

    :goto_e
    sget-object v2, Lz/playw/template/i;->T:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->T:Lz/playw/a/a/b;

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x1f2

    add-int/lit8 v7, v3, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v8, 0x11

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v3, p1

    :goto_10
    iget v2, v1, Lz/playw/template/i;->aU:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lz/playw/template/i;->aU:I

    goto :goto_11

    :cond_17
    move-object/from16 v3, p1

    goto :goto_11

    :cond_18
    move-object/from16 v3, p1

    const/4 v14, 0x3

    const/16 v16, 0x28

    :goto_11
    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_19

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->e(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v2, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v7, 0x17

    invoke-virtual {v4, v7}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    rsub-int v4, v4, 0x280

    add-int/lit8 v7, v4, -0x50

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0xc

    const/4 v8, 0x5

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const-wide/32 v3, 0xea60

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    div-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x28

    const/4 v7, 0x0

    const/16 v5, 0x210

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto :goto_12

    :cond_19
    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v2, v2, Lz/playw/template/s;->L:B

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v2, v2, Lz/playw/template/s;->L:B

    const/4 v4, 0x1

    if-ne v4, v2, :cond_1a

    invoke-direct/range {p0 .. p1}, Lz/playw/template/i;->e(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_12

    :cond_1a
    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v2, v2, Lz/playw/template/s;->L:B

    const/4 v4, 0x2

    if-ne v4, v2, :cond_1b

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget v2, v2, Lz/playw/template/s;->M:I

    mul-int/lit8 v2, v2, 0x34

    div-int/lit8 v2, v2, 0x64

    const v4, 0xc28100

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    rsub-int/lit8 v4, v2, 0x71

    invoke-virtual {v3, v15, v4, v14, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0xffa900

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5, v4, v13, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0xfff300

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0x11

    invoke-virtual {v3, v5, v4, v14, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0xffa900

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0x14

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0xc28100

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0x16

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0x272325

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v5, 0x17

    invoke-virtual {v3, v5, v4, v6, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1b
    :goto_12
    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v2}, Lz/playw/template/s;->L()Z

    move-result v2

    move v4, v2

    iget-object v2, v1, Lz/playw/template/i;->aE:Lz/playw/template/p;

    if-nez v4, :cond_1c

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_13

    :cond_1c
    iget v4, v1, Lz/playw/template/i;->aD:I

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    :goto_13
    invoke-virtual/range {v2 .. v10}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget v3, Lz/playw/template/s;->z:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x35

    const/4 v7, 0x0

    const/16 v5, 0x8a

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v2, v1, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-boolean v2, v2, Lz/playw/template/s;->J:Z

    if-eqz v2, :cond_1d

    sget-object v2, Lz/playw/template/n;->l:Ljavax/microedition/lcdui/Image;

    goto :goto_14

    :cond_1d
    sget-object v2, Lz/playw/template/n;->k:Ljavax/microedition/lcdui/Image;

    :goto_14
    const/16 v4, 0xe

    const/16 v5, 0x8

    invoke-virtual {v3, v2, v4, v5, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v2, 0x0

    :goto_15
    sget-object v4, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_1e

    sget-object v4, Lz/playw/template/i;->aZ:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/playw/template/a;

    iget-object v4, v4, Lz/playw/template/a;->s:[S

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1e
    sget-boolean v2, Lz/playw/template/i;->w:Z

    const/16 v5, 0x1cf

    const v6, -0xffe2

    const v8, -0x3dffe9

    const/16 v9, 0x1cd

    const/high16 v10, -0x1000000

    const/16 v14, 0x9

    const/4 v15, 0x7

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    sget v4, Lz/playw/template/i;->y:I

    if-eq v2, v4, :cond_20

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    const/16 v4, 0x1cf

    const v21, -0xffe2

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/16 v18, 0x11

    add-int/lit8 v4, v4, -0x11

    sget-object v7, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v7, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v7

    rsub-int v7, v7, 0x1e0

    sub-int/2addr v7, v14

    const/16 v22, 0x1cd

    const/4 v9, 0x0

    const/high16 v23, -0x1000000

    const/4 v10, 0x1

    move v8, v7

    const v24, -0x3dffe9

    move v7, v4

    const/4 v4, 0x5

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    move v7, v2

    const/4 v2, 0x0

    :goto_16
    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    rsub-int v3, v3, 0x280

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/2addr v3, v4

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    if-gt v2, v3, :cond_1f

    move v3, v2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    add-int/lit8 v8, v4, -0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x9

    move/from16 v20, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    add-int/2addr v7, v2

    add-int/lit8 v2, v20, 0x1

    goto :goto_16

    :cond_1f
    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x280

    const/16 v19, 0x2

    add-int/lit8 v3, v3, -0x2

    add-int/lit16 v7, v3, -0xa5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    sget-object v5, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v5, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    rsub-int v5, v5, 0x280

    const/16 v20, 0x74

    add-int/lit8 v5, v5, -0x74

    iget-object v6, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget v6, v6, Lz/playw/template/c;->k:I

    mul-int v5, v5, v6

    sget-object v6, Lz/playw/template/j;->f:[I

    aget v6, v6, v11

    div-int/2addr v5, v6

    const/16 v6, 0x1cd

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v6, v5, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v4, -0x3dffe9

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v5, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v5, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    add-int/2addr v5, v7

    sget-object v8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v8, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v8

    rsub-int v8, v8, 0x280

    add-int/lit8 v8, v8, -0x74

    iget-object v9, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget v9, v9, Lz/playw/template/c;->k:I

    mul-int v8, v8, v9

    sget-object v9, Lz/playw/template/j;->f:[I

    aget v9, v9, v11

    div-int/2addr v8, v9

    const/16 v9, 0x1ce

    invoke-virtual {v3, v5, v9, v8, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, -0xffe2

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v8, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v8

    add-int/2addr v8, v7

    sget-object v10, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v10, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v10

    rsub-int v10, v10, 0x280

    add-int/lit8 v10, v10, -0x74

    iget-object v2, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget v2, v2, Lz/playw/template/c;->k:I

    mul-int v10, v10, v2

    sget-object v2, Lz/playw/template/j;->f:[I

    aget v2, v2, v11

    div-int/2addr v10, v2

    const/16 v2, 0x1cf

    invoke-virtual {v3, v8, v2, v10, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v8, -0x66ffee

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v10, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v10, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v10

    add-int/2addr v10, v7

    sget-object v7, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v7, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v7

    rsub-int v7, v7, 0x280

    add-int/lit8 v7, v7, -0x74

    iget-object v2, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    iget v2, v2, Lz/playw/template/c;->k:I

    mul-int v7, v7, v2

    sget-object v2, Lz/playw/template/j;->f:[I

    aget v2, v2, v11

    div-int/2addr v7, v2

    const/16 v2, 0x1d0

    const/4 v4, 0x3

    invoke-virtual {v3, v10, v2, v7, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    const v26, -0xffe2

    const/16 v28, 0x1cd

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    const/16 v27, 0x1ce

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v8, v4

    const v25, -0x66ffee

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_17

    :cond_20
    const/16 v20, 0x1d

    :goto_17
    sget-boolean v2, Lz/playw/template/i;->L:Z

    if-eqz v2, :cond_23

    iget-object v2, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v2, v2, Lz/playw/template/d;->k:I

    if-gtz v2, :cond_21

    goto/16 :goto_19

    :cond_21
    add-int/lit8 v20, v20, 0x57

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    const/16 v18, 0x11

    add-int/lit8 v7, v3, -0x11

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x5

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    move v7, v2

    const/4 v2, 0x0

    :goto_18
    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    rsub-int v3, v3, 0x280

    add-int/lit8 v3, v3, -0x28

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/2addr v3, v4

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    if-gt v2, v3, :cond_22

    move v3, v2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    add-int/lit8 v8, v4, -0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x9

    move/from16 v21, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    add-int/2addr v7, v2

    add-int/lit8 v2, v21, 0x1

    goto :goto_18

    :cond_22
    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x280

    const/16 v19, 0x2

    add-int/lit8 v3, v3, -0x2

    add-int/lit16 v7, v3, -0xa5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    sget-object v5, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v5, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    rsub-int v5, v5, 0x280

    sub-int v5, v5, v20

    iget-object v7, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v7, v7, Lz/playw/template/d;->k:I

    mul-int v5, v5, v7

    sget-object v7, Lz/playw/template/j;->g:[I

    aget v7, v7, v11

    div-int/2addr v5, v7

    const/16 v7, 0x1cd

    invoke-virtual {v3, v4, v7, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v4, -0x3dffe9

    invoke-virtual {v3, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v5, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v5, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    add-int/2addr v5, v6

    sget-object v8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v8, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v8

    rsub-int v8, v8, 0x280

    sub-int v8, v8, v20

    iget-object v9, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v9, v9, Lz/playw/template/d;->k:I

    mul-int v8, v8, v9

    sget-object v9, Lz/playw/template/j;->g:[I

    aget v9, v9, v11

    div-int/2addr v8, v9

    const/16 v9, 0x1ce

    invoke-virtual {v3, v5, v9, v8, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, -0xffe2

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v8, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v8

    add-int/2addr v8, v6

    sget-object v10, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v10, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v10

    rsub-int v10, v10, 0x280

    sub-int v10, v10, v20

    iget-object v2, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v2, v2, Lz/playw/template/d;->k:I

    mul-int v10, v10, v2

    sget-object v2, Lz/playw/template/j;->g:[I

    aget v2, v2, v11

    div-int/2addr v10, v2

    const/16 v2, 0x1cf

    invoke-virtual {v3, v8, v2, v10, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v8, -0x66ffee

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v10, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v10, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v10

    add-int/2addr v10, v6

    sget-object v6, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v6, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v6

    rsub-int v6, v6, 0x280

    sub-int v6, v6, v20

    iget-object v2, v1, Lz/playw/template/i;->aA:Lz/playw/template/d;

    iget v2, v2, Lz/playw/template/d;->k:I

    mul-int v6, v6, v2

    sget-object v2, Lz/playw/template/j;->g:[I

    aget v2, v2, v11

    div-int/2addr v6, v2

    const/16 v2, 0x1d0

    const/4 v4, 0x2

    invoke-virtual {v3, v10, v2, v6, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    const v26, -0xffe2

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    const/16 v27, 0x1ce

    const/4 v9, 0x0

    const/4 v10, 0x1

    move v8, v4

    const v25, -0x66ffee

    const/4 v4, 0x7

    const/16 v28, 0x1cd

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_23
    :goto_19
    iget-boolean v2, v1, Lz/playw/template/i;->H:Z

    if-eqz v2, :cond_25

    add-int/lit8 v20, v20, 0x5a

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v7

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x5

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    move v7, v2

    const/4 v2, 0x0

    :goto_1a
    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    rsub-int v3, v3, 0x280

    add-int/lit8 v3, v3, -0x28

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/2addr v3, v4

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    if-gt v2, v3, :cond_24

    move v3, v2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    add-int/lit8 v8, v4, -0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x9

    move/from16 v21, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    add-int/2addr v7, v2

    add-int/lit8 v2, v21, 0x1

    goto :goto_1a

    :cond_24
    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x280

    const/16 v19, 0x2

    add-int/lit8 v3, v3, -0x2

    add-int/lit16 v7, v3, -0xa5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    add-int/lit8 v2, v2, 0x12

    invoke-virtual {v3, v11, v11, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v2, 0x1

    rsub-int v2, v2, 0x280

    sub-int v2, v2, v20

    iget-object v7, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v7, v7, Lz/playw/template/b;->k:I

    mul-int v7, v7, v2

    sget-object v8, Lz/playw/template/j;->h:[I

    aget v8, v8, v11

    div-int/2addr v7, v8

    const/16 v8, 0x1cd

    const/4 v9, 0x1

    invoke-virtual {v3, v6, v8, v7, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v7, -0x3dffe9

    invoke-virtual {v3, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v10, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v10, v10, Lz/playw/template/b;->k:I

    mul-int v10, v10, v2

    sget-object v17, Lz/playw/template/j;->h:[I

    aget v17, v17, v11

    div-int v10, v10, v17

    const/16 v11, 0x1ce

    const/16 v21, 0x0

    invoke-virtual {v3, v6, v11, v10, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v10, -0xffe2

    invoke-virtual {v3, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v5, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v5, v5, Lz/playw/template/b;->k:I

    mul-int v5, v5, v2

    sget-object v17, Lz/playw/template/j;->h:[I

    aget v17, v17, v21

    div-int v5, v5, v17

    const/16 v11, 0x1cf

    invoke-virtual {v3, v6, v11, v5, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, -0x66ffee

    invoke-virtual {v3, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v9, v1, Lz/playw/template/i;->aB:Lz/playw/template/b;

    iget v9, v9, Lz/playw/template/b;->k:I

    mul-int v2, v2, v9

    sget-object v9, Lz/playw/template/j;->h:[I

    aget v9, v9, v21

    div-int/2addr v2, v9

    const/4 v5, 0x3

    const/16 v9, 0x1d0

    invoke-virtual {v3, v6, v9, v2, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    rsub-int v4, v4, 0x1e0

    const/4 v9, 0x0

    const v26, -0xffe2

    const/4 v10, 0x1

    move v8, v4

    const/16 v28, 0x1cd

    const/16 v4, 0x8

    const v24, -0x3dffe9

    const/4 v7, 0x0

    const/high16 v11, -0x1000000

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_1b

    :cond_25
    const/high16 v11, -0x1000000

    const/16 v21, 0x0

    :goto_1b
    iget-object v2, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    if-eqz v2, :cond_27

    iget-object v2, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-wide v4, v1, Lz/playw/template/i;->g:J

    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->i:I

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/playw/template/h;->b(Ljavax/microedition/lcdui/Graphics;JII)V

    iget-object v2, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget-boolean v2, v2, Lz/playw/template/h;->v:Z

    if-eqz v2, :cond_27

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->b(I)I

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    add-int/lit8 v20, v20, 0x57

    move v3, v2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/16 v18, 0x11

    add-int/lit8 v7, v4, -0x11

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    add-int/lit8 v8, v4, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x5

    move/from16 v29, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    move v7, v2

    const/4 v2, 0x0

    :goto_1c
    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    const/16 v17, 0x1

    shl-int/lit8 v3, v3, 0x1

    rsub-int v3, v3, 0x280

    add-int/lit8 v3, v3, -0x28

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/2addr v3, v4

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    if-gt v2, v3, :cond_26

    move v3, v2

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v4, v4, 0x1e0

    add-int/lit8 v8, v4, -0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x9

    move/from16 v18, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    add-int/2addr v7, v2

    add-int/lit8 v2, v18, 0x1

    goto :goto_1c

    :cond_26
    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v3, v13}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x280

    const/16 v19, 0x2

    add-int/lit8 v3, v3, -0x2

    add-int/lit16 v7, v3, -0xa5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v15}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    add-int/lit8 v8, v3, -0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v0, v12}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v3, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    move/from16 v4, v29

    add-int/lit8 v5, v4, 0x1

    rsub-int v4, v4, 0x280

    sub-int v4, v4, v20

    iget-object v6, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v6, v6, Lz/playw/template/h;->k:I

    mul-int v6, v6, v4

    sget-object v7, Lz/playw/template/j;->i:[I

    aget v7, v7, v2

    div-int/2addr v6, v7

    const/16 v7, 0x1cd

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v7, v6, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v7, -0x3dffe9

    invoke-virtual {v3, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v6, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v6, v6, Lz/playw/template/h;->k:I

    mul-int v6, v6, v4

    sget-object v7, Lz/playw/template/j;->i:[I

    aget v7, v7, v2

    div-int/2addr v6, v7

    const/16 v11, 0x1ce

    invoke-virtual {v3, v5, v11, v6, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v10, -0xffe2

    invoke-virtual {v3, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v6, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v6, v6, Lz/playw/template/h;->k:I

    mul-int v6, v6, v4

    sget-object v7, Lz/playw/template/j;->i:[I

    aget v7, v7, v2

    div-int/2addr v6, v7

    const/16 v11, 0x1cf

    invoke-virtual {v3, v5, v11, v6, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v8, -0x66ffee

    invoke-virtual {v3, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v6, v1, Lz/playw/template/i;->aC:Lz/playw/template/h;

    iget v6, v6, Lz/playw/template/h;->k:I

    mul-int v4, v4, v6

    sget-object v6, Lz/playw/template/j;->i:[I

    aget v2, v6, v2

    div-int/2addr v4, v2

    const/16 v2, 0x1d0

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v2, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v4, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v4, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    rsub-int v8, v4, 0x1e0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_27
    sget-boolean v2, Lz/playw/template/i;->C:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v1, Lz/playw/template/i;->Z:Z

    if-nez v2, :cond_28

    goto :goto_1d

    :cond_28
    iget v4, v1, Lz/playw/template/i;->Y:I

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    iget v7, v1, Lz/playw/template/i;->W:I

    iget v8, v1, Lz/playw/template/i;->X:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const/4 v0, 0x0

    throw v0

    :cond_29
    :goto_1d
    sget v2, Lz/playw/template/i;->y:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2a

    sget-object v2, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    iget-wide v5, v1, Lz/playw/template/i;->g:J

    sget-object v3, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v7, v3, 0x280

    sget-object v0, Lz/playw/template/i;->S:Lz/playw/a/a/b;

    const/16 v3, 0x19

    invoke-virtual {v0, v3}, Lz/playw/a/a/b;->c(I)I

    move-result v0

    rsub-int v8, v0, 0x1e0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0xe

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_2a
    sget-boolean v0, Lz/playw/template/n;->F:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final c()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    sget v1, Lz/playw/template/i;->A:I

    const/4 v2, 0x5

    if-nez v1, :cond_0

    sget v1, Lz/playw/template/i;->y:I

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, Lz/playw/template/i;->aL:Z

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    iget-object v3, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v1, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v0, Lz/playw/template/i;->o:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/playw/template/a;

    iget-boolean v5, v4, Lz/playw/template/a;->r:Z

    if-eqz v5, :cond_2

    const/16 v5, 0x9

    iget-byte v6, v4, Lz/playw/template/a;->h:B

    if-eq v5, v6, :cond_7

    :cond_2
    iget v5, v4, Lz/playw/template/a;->a:I

    const/16 v6, -0x64

    if-eq v5, v6, :cond_3

    iget-object v5, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v7, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v5, v7, v8}, Lz/playw/template/a;->a(Lz/playw/template/a;J)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0xc

    iget-byte v7, v4, Lz/playw/template/a;->h:B

    if-ne v5, v7, :cond_7

    :cond_3
    sget v8, Lz/playw/template/i;->h:I

    sget v9, Lz/playw/template/i;->i:I

    sget v10, Lz/playw/template/i;->j:I

    sget v11, Lz/playw/template/i;->k:I

    iget-wide v12, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v12, v13}, Lz/playw/template/a;->a(J)I

    move-result v12

    iget-wide v13, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v13, v14}, Lz/playw/template/a;->b(J)I

    move-result v13

    iget-wide v14, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v14, v15}, Lz/playw/template/a;->c(J)I

    move-result v14

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v6, v7}, Lz/playw/template/a;->d(J)I

    move-result v15

    invoke-static/range {v8 .. v15}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v6

    if-nez v6, :cond_4

    iget-byte v6, v4, Lz/playw/template/a;->h:B

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    iget-byte v6, v4, Lz/playw/template/a;->h:B

    if-eq v6, v2, :cond_4

    iget-byte v6, v4, Lz/playw/template/a;->h:B

    const/16 v7, 0xb

    if-eq v6, v7, :cond_4

    iget v6, v4, Lz/playw/template/a;->a:I

    const/16 v5, -0x64

    if-eq v6, v5, :cond_4

    iget-object v5, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-wide v6, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v4, v5, v6, v7}, Lz/playw/template/a;->a(Lz/playw/template/a;J)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    iget-object v7, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    if-ge v5, v6, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/playw/template/a;

    invoke-virtual {v4}, Lz/playw/template/a;->b()I

    move-result v7

    invoke-virtual {v6}, Lz/playw/template/a;->b()I

    move-result v6

    if-ge v7, v6, :cond_5

    iget-object v6, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v6, v4, v5}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    iget-object v3, v0, Lz/playw/template/i;->r:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/playw/template/a;

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/i;->j:I

    sget v7, Lz/playw/template/i;->k:I

    iget-wide v8, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v8, v9}, Lz/playw/template/a;->a(J)I

    move-result v8

    iget-wide v9, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v9, v10}, Lz/playw/template/a;->b(J)I

    move-result v9

    iget-wide v10, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v10, v11}, Lz/playw/template/a;->c(J)I

    move-result v10

    iget-wide v11, v0, Lz/playw/template/i;->g:J

    invoke-virtual {v3, v11, v12}, Lz/playw/template/a;->d(J)I

    move-result v11

    shl-int/lit8 v11, v11, 0x1

    invoke-static/range {v4 .. v11}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    :goto_4
    iget-object v5, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    iget-object v6, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    if-ge v4, v5, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/playw/template/a;

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v6

    invoke-virtual {v5}, Lz/playw/template/a;->b()I

    move-result v7

    const/16 v8, 0x72

    if-ge v6, v7, :cond_9

    iget v6, v3, Lz/playw/template/a;->a:I

    if-ne v6, v8, :cond_a

    :cond_9
    iget v5, v5, Lz/playw/template/a;->a:I

    if-ne v5, v8, :cond_b

    :cond_a
    iget-object v5, v0, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v5, v3, v4}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final e()V
    .locals 1

    sget v0, Lz/playw/template/s;->z:I

    add-int/lit16 v0, v0, 0x2710

    sput v0, Lz/playw/template/s;->z:I

    return-void
.end method
