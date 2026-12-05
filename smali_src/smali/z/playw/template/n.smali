.class public final Lz/playw/template/n;
.super Ljavax/microedition/lcdui/Canvas;


# static fields
.field public static A:Z

.field public static B:Z

.field public static C:Z

.field public static D:J

.field public static E:I

.field public static F:Z

.field public static G:I

.field public static H:I

.field public static I:I

.field public static J:Z

.field public static K:Z

.field public static L:J

.field public static M:I

.field public static N:Z

.field public static O:Z

.field private static P:[I

.field private static Q:B

.field private static R:B

.field private static S:B

.field private static T:Ljavax/microedition/lcdui/Image;

.field private static U:I

.field private static V:J

.field private static W:I

.field private static X:I

.field private static Y:Ljavax/microedition/lcdui/Image;

.field private static Z:Ljavax/microedition/lcdui/Image;

.field public static a:I

.field private static aB:J

.field private static aC:I

.field private static aD:J

.field private static aE:I

.field private static aF:J

.field private static aG:I

.field private static aH:I

.field private static aI:I

.field private static aQ:I

.field private static aR:I

.field private static aS:I

.field private static aX:J

.field private static aY:J

.field private static aa:I

.field private static ab:I

.field private static ac:Z

.field private static ad:I

.field private static ae:[[S

.field private static af:[S

.field private static ag:[S

.field private static ah:[S

.field private static at:I

.field private static aw:Z

.field private static az:J

.field public static b:[I

.field public static c:I

.field public static d:I

.field public static e:Z

.field public static g:[Ljava/lang/String;

.field public static h:Lz/playw/a/b/a;

.field public static i:Lz/playw/a/b/b;

.field public static j:Lz/playw/a/a/a;

.field public static k:Ljavax/microedition/lcdui/Image;

.field public static l:Ljavax/microedition/lcdui/Image;

.field public static m:[S

.field public static n:Lz/playw/template/i;

.field public static o:Lz/playw/a/a/b;

.field public static p:Lz/playw/template/n;

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:Z

.field public static y:I

.field public static z:I


# instance fields
.field private aA:Z

.field private aJ:Lz/playw/a/a/b;

.field private aK:Lz/playw/a/a/b;

.field private aL:Lz/playw/a/a/b;

.field private aM:Lz/playw/a/a/b;

.field private aN:Lz/playw/a/a/b;

.field private aO:Lz/playw/a/a/b;

.field private aP:I

.field private aT:Z

.field private aU:I

.field private aV:Z

.field private aW:[C

.field private aZ:I

.field private ai:[B

.field private aj:I

.field private ak:[I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:Ljavax/microedition/lcdui/Image;

.field private aq:Ljavax/microedition/lcdui/Image;

.field private ar:Ljavax/microedition/lcdui/Image;

.field private as:[Ljavax/microedition/lcdui/Image;

.field private au:Z

.field private av:Lz/playw/template/r;

.field private ax:Z

.field private ay:[I

.field public f:Lz/playw/template/q;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/16 v0, 0xa5

    new-array v0, v0, [I

    sput-object v0, Lz/playw/template/n;->P:[I

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lz/playw/template/n;->b:[I

    const/4 v2, 0x4

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lz/playw/template/n;->P:[I

    array-length v5, v5

    if-ge v4, v5, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    aput v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x14

    sput v3, Lz/playw/template/n;->c:I

    const/16 v3, 0x50

    sput v3, Lz/playw/template/n;->d:I

    sput-boolean v1, Lz/playw/template/n;->e:Z

    sput-byte v1, Lz/playw/template/n;->Q:B

    sput-byte v1, Lz/playw/template/n;->R:B

    sput-byte v1, Lz/playw/template/n;->S:B

    sput v1, Lz/playw/template/n;->W:I

    const/16 v3, 0x7e

    sput v3, Lz/playw/template/n;->X:I

    new-instance v3, Lz/playw/a/b/a;

    const-string v4, "0^1^ABC2^DEF3^GHI4^JKL5^MNO\u00c3\u20186^PQRS7^TUV8^WXYZ9^*^#"

    invoke-direct {v3, v4}, Lz/playw/a/b/a;-><init>(Ljava/lang/String;)V

    sput-object v3, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    new-instance v3, Lz/playw/a/b/b;

    invoke-direct {v3}, Lz/playw/a/b/b;-><init>()V

    sput-object v3, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    sput v1, Lz/playw/template/n;->aa:I

    sput v1, Lz/playw/template/n;->ab:I

    sput-boolean v1, Lz/playw/template/n;->ac:Z

    sput v1, Lz/playw/template/n;->ad:I

    const/4 v3, 0x6

    new-array v4, v3, [S

    fill-array-data v4, :array_0

    const/4 v5, 0x2

    new-array v6, v5, [S

    fill-array-data v6, :array_1

    new-array v7, v5, [S

    fill-array-data v7, :array_2

    new-array v8, v5, [S

    fill-array-data v8, :array_3

    new-array v9, v5, [S

    fill-array-data v9, :array_4

    const/4 v10, 0x3

    new-array v11, v10, [S

    fill-array-data v11, :array_5

    new-array v12, v1, [S

    new-array v13, v1, [S

    new-array v14, v1, [S

    new-array v15, v2, [S

    fill-array-data v15, :array_6

    const/16 v16, 0xb

    new-array v0, v10, [S

    fill-array-data v0, :array_7

    const/16 v17, 0x4

    new-array v2, v1, [S

    const/16 v18, 0x2

    new-array v5, v1, [S

    const/16 v19, 0x3

    new-array v10, v1, [S

    const/16 v20, 0x0

    const/16 v1, 0xf

    new-array v1, v1, [[S

    aput-object v4, v1, v20

    const/4 v4, 0x1

    aput-object v6, v1, v4

    aput-object v7, v1, v18

    sget-object v4, Lz/playw/template/Mid;->t:[S

    aput-object v4, v1, v19

    aput-object v8, v1, v17

    const/4 v4, 0x5

    aput-object v9, v1, v4

    aput-object v11, v1, v3

    const/4 v6, 0x7

    aput-object v12, v1, v6

    const/16 v7, 0x8

    aput-object v13, v1, v7

    const/16 v7, 0x9

    aput-object v14, v1, v7

    const/16 v7, 0xa

    aput-object v15, v1, v7

    aput-object v0, v1, v16

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v10, v1, v0

    sput-object v1, Lz/playw/template/n;->ae:[[S

    new-array v0, v6, [S

    fill-array-data v0, :array_8

    sput-object v0, Lz/playw/template/n;->m:[S

    new-array v0, v3, [S

    fill-array-data v0, :array_9

    sput-object v0, Lz/playw/template/n;->af:[S

    new-array v0, v4, [S

    fill-array-data v0, :array_a

    sput-object v0, Lz/playw/template/n;->ag:[S

    sput-boolean v20, Lz/playw/template/n;->aw:Z

    sput-boolean v20, Lz/playw/template/n;->w:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lz/playw/template/n;->az:J

    sput-wide v0, Lz/playw/template/n;->aB:J

    sput v20, Lz/playw/template/n;->aG:I

    sput v20, Lz/playw/template/n;->aH:I

    sput v20, Lz/playw/template/n;->aI:I

    sput v20, Lz/playw/template/n;->y:I

    sput v20, Lz/playw/template/n;->z:I

    const/16 v2, -0x2b67

    sput v2, Lz/playw/template/n;->aQ:I

    sput v2, Lz/playw/template/n;->aR:I

    sput v20, Lz/playw/template/n;->aS:I

    sput-boolean v20, Lz/playw/template/n;->A:Z

    sput-boolean v20, Lz/playw/template/n;->B:Z

    sput-boolean v20, Lz/playw/template/n;->C:Z

    sput-wide v0, Lz/playw/template/n;->aX:J

    sput-boolean v20, Lz/playw/template/n;->F:Z

    sput-boolean v20, Lz/playw/template/n;->J:Z

    sput-boolean v20, Lz/playw/template/n;->K:Z

    sput-boolean v20, Lz/playw/template/n;->N:Z

    return-void

    :array_0
    .array-data 2
        0x1s
        0x2s
        0xfs
        0x5s
        0x10s
        0x11s
    .end array-data

    :array_1
    .array-data 2
        0x13s
        0x12s
    .end array-data

    :array_2
    .array-data 2
        0x4s
        0x3s
    .end array-data

    :array_3
    .array-data 2
        0x15s
        0x16s
    .end array-data

    :array_4
    .array-data 2
        0x8es
        0x18s
    .end array-data

    :array_5
    .array-data 2
        0x7s
        0x8s
        0x9s
    .end array-data

    nop

    :array_6
    .array-data 2
        0x95s
        0x97s
        0x96s
        0x99s
    .end array-data

    :array_7
    .array-data 2
        0xcs
        0xds
        0xes
    .end array-data

    nop

    :array_8
    .array-data 2
        0x25s
        0x26s
        0x33s
        0x34s
        0x67s
        0x68s
        0x69s
    .end array-data

    nop

    :array_9
    .array-data 2
        0x37s
        0x38s
        0x39s
        0x3as
        0x3bs
        0x3ds
    .end array-data

    :array_a
    .array-data 2
        0x1s
        0x2s
        0x5s
        0x10s
        0x11s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    const/16 v0, 0x64

    new-array v0, v0, [B

    iput-object v0, p0, Lz/playw/template/n;->ai:[B

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/n;->aj:I

    const/4 v1, 0x4

    new-array v2, v1, [I

    iput-object v2, p0, Lz/playw/template/n;->ak:[I

    const/4 v2, 0x1

    iput v2, p0, Lz/playw/template/n;->al:I

    iput v2, p0, Lz/playw/template/n;->am:I

    iput v0, p0, Lz/playw/template/n;->an:I

    iput v0, p0, Lz/playw/template/n;->ao:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lz/playw/template/n;->au:Z

    iput-boolean v3, p0, Lz/playw/template/n;->ax:Z

    iput-boolean v3, p0, Lz/playw/template/n;->x:Z

    iput-boolean v3, p0, Lz/playw/template/n;->aA:Z

    iput-boolean v3, p0, Lz/playw/template/n;->aT:Z

    iput v3, p0, Lz/playw/template/n;->aU:I

    iput-boolean v3, p0, Lz/playw/template/n;->aV:Z

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    iput-object v1, p0, Lz/playw/template/n;->aW:[C

    iput v3, p0, Lz/playw/template/n;->aZ:I

    sput-object p0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-super {p0, v2}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    invoke-virtual {p0}, Lz/playw/template/n;->getHeight()I

    move-result v1

    add-int/lit16 v1, v1, -0x1e0

    div-int/lit8 v1, v1, 0x2

    sput v1, Lz/playw/template/n;->a:I

    if-gez v1, :cond_0

    sput v3, Lz/playw/template/n;->a:I

    :cond_0
    sput v3, Lz/playw/template/n;->W:I

    sput-byte v3, Lz/playw/template/n;->S:B

    sput-byte v3, Lz/playw/template/n;->Q:B

    const/16 v1, 0xb

    sput-byte v1, Lz/playw/template/n;->R:B

    iput v0, p0, Lz/playw/template/n;->an:I

    iput v0, p0, Lz/playw/template/n;->ao:I

    invoke-static {}, Lz/playw/template/s;->K()V

    return-void

    :array_0
    .array-data 2
        0x30s
        0x38s
        0x35s
        0x32s
    .end array-data
.end method

.method private static A()V
    .locals 2

    const/4 v0, 0x0

    sput-byte v0, Lz/playw/template/n;->S:B

    sget-boolean v0, Lz/playw/template/Mid;->s:Z

    if-eqz v0, :cond_0

    sget v0, Lz/playw/template/n;->at:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lz/playw/template/n;->a(IZ)V

    :cond_0
    return-void
.end method

.method private B()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/i;->L:Z

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iput-boolean v0, v1, Lz/playw/template/i;->H:Z

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iput-boolean v0, v1, Lz/playw/template/i;->I:Z

    invoke-direct {p0}, Lz/playw/template/n;->j()V

    invoke-static {}, Lz/playw/template/n;->b()V

    invoke-direct {p0}, Lz/playw/template/n;->i()V

    invoke-direct {p0}, Lz/playw/template/n;->h()V

    const/4 v1, 0x1

    sput-byte v1, Lz/playw/template/n;->Q:B

    sput-byte v0, Lz/playw/template/n;->S:B

    iput-boolean v1, p0, Lz/playw/template/n;->aT:Z

    invoke-direct {p0, v0, v1, v0}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private C()V
    .locals 3

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    sget v1, Lz/playw/template/i;->y:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x7

    sget v1, Lz/playw/template/i;->y:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    sget v1, Lz/playw/template/i;->y:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-nez v0, :cond_1

    sget-boolean v0, Lz/playw/template/Mid;->s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lz/playw/a/b/d;->b()V

    :cond_0
    const/4 v0, 0x1

    sput-byte v0, Lz/playw/template/n;->S:B

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lz/playw/template/n;->a(BII)V

    :cond_1
    return-void
.end method

.method private static D()V
    .locals 3

    sget-object v0, Lz/playw/template/Mid;->a:Lz/playw/template/Mid;

    sget-boolean v1, Lz/playw/template/Mid;->p:Z

    if-eqz v1, :cond_3

    sget v1, Lz/playw/template/Mid;->i:I

    if-nez v1, :cond_0

    sget-object v1, Lz/playw/template/Mid;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget v1, Lz/playw/template/Mid;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :goto_0
    sget-object v1, Lz/playw/template/Mid;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget v1, Lz/playw/template/Mid;->i:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    sget v1, Lz/playw/template/n;->M:I

    sget v2, Lz/playw/template/Mid;->o:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lz/playw/template/Mid;->j:[Ljava/lang/String;

    sget v2, Lz/playw/template/n;->M:I

    aget-object v1, v1, v2

    goto :goto_1

    :cond_3
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Lz/playw/template/Mid;->platformRequest(Ljava/lang/String;)Z

    sget-boolean v0, Lz/playw/template/Mid;->r:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lz/playw/template/Mid;->f:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/n;->B:Z

    :cond_5
    return-void
.end method

.method private static a([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    sub-int v4, v2, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(BII)V
    .locals 10

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/16 p1, 0xa

    :cond_0
    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    iput v2, p0, Lz/playw/template/n;->aP:I

    const-wide/16 v3, 0x320

    sput-wide v3, Lz/playw/template/n;->aD:J

    const/4 v1, 0x6

    invoke-static {v1}, Lz/playw/template/n;->e(I)V

    :cond_1
    sget-object v1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v1}, Lz/playw/a/b/a;->a()V

    if-nez p1, :cond_2

    const/4 v1, -0x1

    iput v1, p0, Lz/playw/template/n;->aj:I

    :cond_2
    const/16 v1, 0xd

    const/4 v3, 0x4

    if-eq p1, v1, :cond_3

    const/16 v1, 0xe

    if-eq p1, v1, :cond_3

    const/16 v1, 0xf

    if-eq p1, v1, :cond_3

    sget-byte v1, Lz/playw/template/n;->R:B

    if-eq p1, v1, :cond_3

    and-int/lit8 v1, p2, 0x4

    if-ne v1, v3, :cond_3

    sget-byte v1, Lz/playw/template/n;->R:B

    if-eq v1, v0, :cond_3

    invoke-direct {p0}, Lz/playw/template/n;->l()V

    :cond_3
    const/4 v0, 0x3

    if-ne v3, p1, :cond_4

    sget-byte v1, Lz/playw/template/n;->R:B

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, Lz/playw/template/n;->l()V

    :cond_4
    sput-byte p1, Lz/playw/template/n;->R:B

    sput p2, Lz/playw/template/n;->ad:I

    const/4 p1, 0x5

    if-ne p3, v0, :cond_5

    sget-object p2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget p2, p2, Lz/playw/a/a/a;->a:I

    move v0, p2

    const/4 p2, 0x5

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lz/playw/template/n;->k()V

    sget-object p2, Lz/playw/template/n;->ah:[S

    array-length p2, p2

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v0, v0, Lz/playw/a/a/a;->a:I

    :goto_0
    new-array v6, p2, [I

    :goto_1
    if-ge v2, p2, :cond_7

    if-ne v2, p1, :cond_6

    const/4 v1, 0x7

    if-ne p2, v1, :cond_6

    const/4 v1, 0x1

    if-ne p3, v1, :cond_6

    div-int/lit8 v1, v0, 0x4

    aput v1, v6, v2

    goto :goto_2

    :cond_6
    aput v0, v6, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget-object v5, p0, Lz/playw/template/n;->ak:[I

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/16 v7, 0x8

    move v4, p3

    invoke-virtual/range {v3 .. v9}, Lz/playw/template/r;->a(I[I[IIZI)V

    return-void
.end method

.method private a(C)V
    .locals 11

    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide v1, Lz/playw/template/n;->aB:J

    invoke-virtual {v0, p1, v1, v2}, Lz/playw/template/r;->a(CJ)V

    sget-byte v0, Lz/playw/template/n;->R:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xb

    if-ne v0, v4, :cond_2

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-byte v0, v0, Lz/playw/a/b/b;->a:B

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-direct {p0, v3, v2, v3}, Lz/playw/template/n;->a(BII)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x4

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    return-void

    :sswitch_1
    const/16 p1, -0x65

    sget-byte v1, Lz/playw/template/n;->R:B

    if-ne p1, v1, :cond_3

    sput-byte v3, Lz/playw/template/n;->S:B

    return-void

    :cond_3
    sget-byte p1, Lz/playw/template/n;->R:B

    if-ne p1, v0, :cond_5

    iget p1, p0, Lz/playw/template/n;->aj:I

    if-ltz p1, :cond_4

    iget-object p1, p0, Lz/playw/template/n;->ai:[B

    iget v0, p0, Lz/playw/template/n;->aj:I

    mul-int/lit8 v0, v0, 0xa

    aget-byte p1, p1, v0

    if-eq p1, v4, :cond_4

    invoke-direct {p0, v3, v3}, Lz/playw/template/n;->b(IZ)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    sget-byte p1, Lz/playw/template/n;->Q:B

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget p1, p0, Lz/playw/template/n;->aj:I

    if-ltz p1, :cond_6

    iget-boolean p1, p0, Lz/playw/template/n;->aT:Z

    invoke-direct {p0, v3, p1}, Lz/playw/template/n;->b(IZ)V

    iput-boolean v3, p0, Lz/playw/template/n;->aT:Z

    :cond_6
    :goto_1
    return-void

    :sswitch_2
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget p1, p1, Lz/playw/template/r;->b:I

    if-eq p1, v2, :cond_b

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget p1, p1, Lz/playw/template/r;->b:I

    const/4 v5, 0x3

    if-eq p1, v5, :cond_b

    sget-object p1, Lz/playw/template/n;->ah:[S

    iget-object v6, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v6, v6, Lz/playw/template/r;->i:I

    aget-short p1, p1, v6

    sget-byte v6, Lz/playw/template/n;->R:B

    if-ne v6, v5, :cond_9

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget p1, p1, Lz/playw/template/r;->i:I

    invoke-static {p1}, Lz/playw/template/n;->a(I)V

    iget p1, p0, Lz/playw/template/n;->aj:I

    if-gez p1, :cond_7

    invoke-direct {p0, v0, v2, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :cond_7
    iget-object p1, p0, Lz/playw/template/n;->ai:[B

    iget v0, p0, Lz/playw/template/n;->aj:I

    mul-int/lit8 v0, v0, 0xa

    aget-byte p1, p1, v0

    if-ne p1, v4, :cond_8

    sget p1, Lz/playw/template/Mid;->q:I

    if-nez p1, :cond_8

    invoke-direct {p0, v3}, Lz/playw/template/n;->f(I)V

    :cond_8
    invoke-direct {p0, v3, v3}, Lz/playw/template/n;->b(IZ)V

    return-void

    :cond_9
    const/4 v4, 0x5

    sparse-switch p1, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_3
    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0xaf

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0x11

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    sget-object v8, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result p1

    if-ne p1, v2, :cond_a

    invoke-direct {p0}, Lz/playw/template/n;->B()V

    return-void

    :cond_a
    sget-byte p1, Lz/playw/template/n;->S:B

    sput-byte v3, Lz/playw/template/n;->S:B

    invoke-virtual {p0}, Lz/playw/template/n;->repaint()V

    invoke-virtual {p0}, Lz/playw/template/n;->serviceRepaints()V

    sput-byte p1, Lz/playw/template/n;->S:B

    return-void

    :sswitch_4
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0x91

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0x90

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    sget-object v8, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    sget-byte p1, Lz/playw/template/n;->S:B

    sput-byte v3, Lz/playw/template/n;->S:B

    invoke-virtual {p0}, Lz/playw/template/n;->repaint()V

    invoke-virtual {p0}, Lz/playw/template/n;->serviceRepaints()V

    sput-byte p1, Lz/playw/template/n;->S:B

    return-void

    :sswitch_5
    invoke-direct {p0, v0, v4, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_6
    invoke-static {}, Lz/playw/template/n;->A()V

    return-void

    :sswitch_7
    invoke-direct {p0}, Lz/playw/template/n;->x()V

    return-void

    :sswitch_8
    iget p1, p0, Lz/playw/template/n;->am:I

    const/4 v0, 0x6

    if-le p1, v0, :cond_b

    sput v0, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v0}, Lz/playw/template/n;->d(I)V

    goto/16 :goto_2

    :sswitch_9
    iget p1, p0, Lz/playw/template/n;->am:I

    if-le p1, v4, :cond_b

    sput v4, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v4}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_a
    iget p1, p0, Lz/playw/template/n;->am:I

    if-le p1, v0, :cond_b

    sput v0, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v0}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_b
    invoke-direct {p0}, Lz/playw/template/n;->i()V

    invoke-direct {p0}, Lz/playw/template/n;->h()V

    sput-byte v2, Lz/playw/template/n;->Q:B

    invoke-direct {p0, v3, v2, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_c
    iget p1, p0, Lz/playw/template/n;->am:I

    if-le p1, v5, :cond_b

    sput v5, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v5}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_d
    iget p1, p0, Lz/playw/template/n;->am:I

    if-le p1, v1, :cond_b

    sput v1, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v1}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_e
    iget p1, p0, Lz/playw/template/n;->am:I

    if-le p1, v2, :cond_b

    sput v2, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v2}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_f
    sput v3, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v3}, Lz/playw/template/n;->d(I)V

    return-void

    :sswitch_10
    invoke-direct {p0}, Lz/playw/template/n;->B()V

    return-void

    :sswitch_11
    invoke-static {}, Lz/playw/template/n;->A()V

    return-void

    :sswitch_12
    invoke-direct {p0}, Lz/playw/template/n;->w()V

    return-void

    :sswitch_13
    invoke-direct {p0}, Lz/playw/template/n;->y()V

    return-void

    :sswitch_14
    invoke-direct {p0}, Lz/playw/template/n;->z()V

    return-void

    :sswitch_15
    invoke-direct {p0}, Lz/playw/template/n;->s()V

    return-void

    :sswitch_16
    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0x14

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    sget-object p1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v0, 0x12

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    sget-object v8, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v10, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result p1

    if-ne p1, v2, :cond_b

    invoke-direct {p0}, Lz/playw/template/n;->r()V

    return-void

    :sswitch_17
    invoke-direct {p0}, Lz/playw/template/n;->o()V

    return-void

    :sswitch_18
    invoke-direct {p0}, Lz/playw/template/n;->v()V

    return-void

    :sswitch_19
    invoke-direct {p0, v3}, Lz/playw/template/n;->f(I)V

    return-void

    :sswitch_1a
    invoke-direct {p0}, Lz/playw/template/n;->u()V

    return-void

    :sswitch_1b
    invoke-direct {p0, v4, v4, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_1c
    invoke-direct {p0, v0, v4, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_1d
    invoke-direct {p0, v5, v4, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_1e
    invoke-direct {p0, v1, v4, v3}, Lz/playw/template/n;->a(BII)V

    return-void

    :sswitch_1f
    invoke-direct {p0}, Lz/playw/template/n;->t()V

    :cond_b
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x32 -> :sswitch_0
        0x34 -> :sswitch_0
        0x35 -> :sswitch_2
        0x36 -> :sswitch_0
        0x38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x1 -> :sswitch_1f
        0x2 -> :sswitch_1e
        0x3 -> :sswitch_1d
        0x4 -> :sswitch_1c
        0x5 -> :sswitch_1b
        0x9 -> :sswitch_1a
        0xf -> :sswitch_19
        0x10 -> :sswitch_18
        0x11 -> :sswitch_17
        0x12 -> :sswitch_16
        0x13 -> :sswitch_15
        0x15 -> :sswitch_14
        0x16 -> :sswitch_13
        0x18 -> :sswitch_12
        0x1c -> :sswitch_11
        0x1d -> :sswitch_10
        0x25 -> :sswitch_f
        0x26 -> :sswitch_e
        0x33 -> :sswitch_d
        0x34 -> :sswitch_c
        0x36 -> :sswitch_b
        0x67 -> :sswitch_a
        0x68 -> :sswitch_9
        0x69 -> :sswitch_8
        0x8e -> :sswitch_7
        0x95 -> :sswitch_6
        0x96 -> :sswitch_5
        0x97 -> :sswitch_4
        0x99 -> :sswitch_3
    .end sparse-switch
.end method

.method public static a(I)V
    .locals 2

    sput p0, Lz/playw/template/Mid;->x:I

    invoke-static {}, Lz/playw/template/Mid;->a()V

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "lang"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object v0, Lz/playw/template/Mid;->w:[Ljava/lang/String;

    sget v1, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, ".dat"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz/playw/template/n;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lz/playw/template/n;->g:[Ljava/lang/String;

    return-void
.end method

.method public static a(IIII)V
    .locals 23

    invoke-static {}, Lz/playw/template/n;->d()V

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v2, v0, 0x1e0

    sget v3, Lz/playw/template/n;->d:I

    sget v4, Lz/playw/template/n;->c:I

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-static/range {v1 .. v11}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget v0, Lz/playw/template/n;->d:I

    rsub-int v1, v0, 0x280

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v2, v0, 0x1e0

    sget v3, Lz/playw/template/n;->d:I

    sget v4, Lz/playw/template/n;->c:I

    const/4 v5, 0x1

    invoke-static/range {v1 .. v11}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v12, 0x186

    const/16 v13, 0x3d

    const/16 v14, 0x1e

    const/16 v15, 0x1e

    const/16 v16, 0x9

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    invoke-static/range {v12 .. v22}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v0, 0x186

    const/16 v1, 0x9f

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    const/16 v4, 0xa

    const/4 v6, -0x1

    invoke-static/range {v0 .. v10}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/4 v11, 0x0

    const/16 v13, 0x280

    const/16 v14, 0xf

    const/4 v15, 0x2

    const/16 v16, 0x1

    const/16 v17, -0x1

    move/from16 v12, p3

    invoke-static/range {v11 .. v21}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    return-void
.end method

.method public static a(IZ)V
    .locals 0

    sget-boolean p1, Lz/playw/template/Mid;->s:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object p1

    iget p1, p1, Lz/playw/a/b/d;->a:I

    if-lez p1, :cond_0

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lz/playw/a/b/d;->b()V

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz/playw/a/b/d;->a(I)V

    :cond_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    sget-object v0, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x1e0

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x280

    if-ge v2, v3, :cond_0

    sget-object v3, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v3, v2, v1, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v3, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_0
    sget-object v2, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 9

    sget-byte v0, Lz/playw/template/n;->S:B

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    sget-byte v0, Lz/playw/template/n;->R:B

    const/16 v4, -0x65

    if-ne v0, v4, :cond_1

    :cond_0
    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v0, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-eqz v0, :cond_2

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v0, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget v0, v0, Lz/playw/template/q;->a:I

    if-ne v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v0, 0x280

    const/16 v4, 0x14

    const/16 v5, 0x1cc

    invoke-virtual {p0, v3, v5, v0, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v0, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-eqz v0, :cond_2

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v0, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget v0, v0, Lz/playw/template/q;->a:I

    if-ne v0, v2, :cond_2

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v0, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget v0, v0, Lz/playw/template/q;->e:I

    sget-object v2, Lz/playw/template/n;->p:Lz/playw/template/n;

    iget-object v2, v2, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x32

    if-ge v0, v2, :cond_2

    return-void

    :cond_2
    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-virtual {v0, v3}, Lz/playw/a/a/a;->a(I)V

    and-int/lit8 v0, p1, 0xa

    const/16 v7, 0x1c

    const/16 v2, 0xa

    const/16 v8, 0x20

    if-ne v0, v2, :cond_3

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v3, 0xa9

    aget-object v2, v2, v3

    :goto_0
    const/16 v4, 0x1d6

    const/4 v5, 0x6

    const/4 v3, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p1, 0x1

    if-ne v0, v6, :cond_4

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x75

    aget-object v2, v1, v2

    goto :goto_0

    :cond_4
    and-int/lit8 v0, p1, 0x20

    if-ne v0, v8, :cond_5

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v1, v7

    goto :goto_0

    :cond_5
    and-int/lit8 v0, p1, 0x40

    const/16 v1, 0x40

    if-ne v0, v1, :cond_6

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x15

    aget-object v2, v1, v2

    goto :goto_0

    :cond_6
    :goto_1
    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v1, v8

    :goto_2
    const/16 v4, 0x1d6

    const/16 v5, 0xa

    const/16 v3, 0x27e

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    return-void

    :cond_7
    and-int/lit8 v0, p1, 0x1

    if-ne v0, v6, :cond_8

    and-int/lit8 v0, p1, 0x20

    if-ne v0, v8, :cond_8

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v1, v7

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x1f

    aget-object v2, v1, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p1, 0x8

    const/16 v1, 0x8

    if-ne v0, v1, :cond_a

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x21

    aget-object v2, v1, v2

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p1, 0x10

    const/16 v1, 0x1e

    const/16 v2, 0x10

    if-ne v0, v2, :cond_b

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v2, v1

    goto :goto_2

    :cond_b
    if-ne v0, v2, :cond_c

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v2, v1

    goto :goto_2

    :cond_c
    and-int/lit16 v0, p1, 0x80

    const/16 v1, 0x80

    if-ne v0, v1, :cond_d

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x11

    aget-object v2, v1, v2

    goto :goto_2

    :cond_d
    const/16 v0, 0x100

    and-int/lit16 v1, p1, 0x100

    if-ne v1, v0, :cond_e

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0xca

    aget-object v2, v1, v2

    const/16 v4, 0x1d6

    const/16 v5, 0xa

    const/16 v3, 0x27e

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_e
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 6

    const/4 p1, 0x4

    const/16 p3, 0x277

    const/16 p4, 0xf

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v0, -0x646465

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p4, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x4

    :goto_1
    if-ge v2, p3, :cond_1

    rem-int/lit8 v4, v1, 0x2

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    rem-int/lit8 v4, v2, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_2

    :pswitch_0
    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_0

    :goto_2
    invoke-virtual {p0, v3, p2, v5, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 p1, 0x280

    const/16 p2, 0x1e0

    invoke-virtual {p0, v0, v0, p1, p2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIZ)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/16 v11, -0x65

    const/16 v12, 0xa

    const/4 v13, 0x1

    if-eqz p4, :cond_3

    sget-byte v0, Lz/playw/template/n;->R:B

    const/16 v2, 0x1e0

    const-wide/16 v14, 0x0

    const/16 v4, 0x13

    const/16 v5, 0x280

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v0, v12, :cond_0

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v8, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v9, Lz/playw/template/n;->ah:[S

    aget-short v9, v9, p2

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    invoke-virtual {v0, v8}, Lz/playw/a/a/a;->a([C)I

    :try_start_0
    invoke-virtual {v3, v6, v6, v5, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v0, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v0, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    div-int/2addr v0, v7

    rsub-int v0, v0, 0x140

    add-int/lit8 v8, p3, -0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x10

    const-wide/16 v5, 0x0

    move v7, v0

    const/4 v0, 0x2

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v0, v14, v15, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {v3, v0}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    rsub-int v0, v0, 0x140

    add-int/lit8 v7, v0, -0x5a

    add-int/lit8 v8, p3, -0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x1

    const/16 v7, 0x19a

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :goto_0
    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x2

    sget-byte v3, Lz/playw/template/n;->R:B

    if-ne v11, v3, :cond_1

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v5, Lz/playw/template/n;->ah:[S

    aget-short v5, v5, p2

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-virtual {v2, v3}, Lz/playw/a/a/a;->a([C)I

    move-result v16

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    div-int/2addr v3, v0

    rsub-int v7, v3, 0x140

    add-int/lit8 v8, p3, -0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x10

    const-wide/16 v5, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v0, v14, v15, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x140

    div-int/lit8 v0, v16, 0x2

    sub-int v7, v3, v0

    add-int/lit8 v8, p3, -0xc

    const/4 v4, 0x2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-int/lit16 v7, v0, 0x140

    const/4 v4, 0x1

    :goto_1
    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_2

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual {v3, v6, v6, v5, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v1, Lz/playw/template/n;->ap:Ljavax/microedition/lcdui/Image;

    if-nez v2, :cond_2

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v5, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v6, Lz/playw/template/n;->ah:[S

    aget-short v6, v6, p2

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v2, v5}, Lz/playw/a/a/a;->a([C)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v5, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    div-int/2addr v4, v0

    rsub-int v7, v4, 0x140

    add-int/lit8 v8, p3, -0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v4, 0x10

    const-wide/16 v5, 0x0

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-virtual {v4, v0, v14, v15, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {v3, v0}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    rsub-int v0, v0, 0x140

    add-int/lit8 v7, v0, -0x2d

    add-int/lit8 v8, p3, -0xc

    const/4 v4, 0x2

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/i;->d:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x1

    const/16 v7, 0x16d

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lz/playw/template/n;->ap:Ljavax/microedition/lcdui/Image;

    iget-object v4, v1, Lz/playw/template/n;->ap:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    sub-int/2addr v5, v4

    div-int/2addr v5, v0

    add-int/lit8 v0, p3, -0x4

    invoke-virtual {v3, v2, v5, v0, v6}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_3
    :goto_2
    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-virtual {v0, v13}, Lz/playw/a/a/a;->a(I)V

    sget-byte v0, Lz/playw/template/n;->R:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    sget-object v2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v0, Lz/playw/template/Mid;->v:[Ljava/lang/String;

    sget-object v4, Lz/playw/template/n;->ah:[S

    aget-short v4, v4, p2

    aget-object v4, v0, v4

    const/16 v5, 0x140

    const/16 v7, 0x11

    move/from16 v6, p3

    invoke-virtual/range {v2 .. v7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    return-void

    :cond_4
    sget-byte v0, Lz/playw/template/n;->R:B

    if-eq v0, v12, :cond_6

    sget-byte v0, Lz/playw/template/n;->R:B

    if-ne v11, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-direct/range {p0 .. p4}, Lz/playw/template/n;->b(Ljavax/microedition/lcdui/Graphics;IIZ)V

    return-void

    :cond_6
    :goto_3
    invoke-direct/range {p0 .. p4}, Lz/playw/template/n;->b(Ljavax/microedition/lcdui/Graphics;IIZ)V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Lz/playw/template/r;)V
    .locals 10

    invoke-virtual {p2}, Lz/playw/template/r;->c()I

    move-result v0

    const v1, -0x111156

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Lz/playw/template/r;->a(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v0, v2

    add-int/lit8 v2, v2, -0x4

    iget v3, p2, Lz/playw/template/r;->j:I

    move v8, v0

    :goto_0
    iget v0, p2, Lz/playw/template/r;->k:I

    const/4 v4, 0x1

    if-gt v3, v0, :cond_1

    sget v0, Lz/playw/template/r;->c:I

    sget v5, Lz/playw/template/r;->a:I

    add-int/lit8 v5, v5, 0x14

    add-int/lit8 v5, v5, 0x3

    sget v6, Lz/playw/template/r;->d:I

    sget v7, Lz/playw/template/r;->a:I

    rsub-int v7, v7, 0x1a4

    add-int/lit8 v7, v7, 0x3

    invoke-virtual {p1, v0, v5, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean v0, p2, Lz/playw/template/r;->h:Z

    if-eqz v0, :cond_0

    iget v0, p2, Lz/playw/template/r;->i:I

    if-ne v3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v0, v0, Lz/playw/template/r;->b:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v5, p1

    goto :goto_2

    :pswitch_1
    add-int/lit8 v0, v3, 0x1

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v5, ".   "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v5, p0, Lz/playw/template/n;->ay:[I

    aget v5, v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x40

    const/16 v9, 0x14

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    const p1, 0x11111111

    invoke-virtual {v5, p1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object p1, Lz/playw/template/r;->e:[I

    aget p1, p1, v3

    add-int/2addr p1, v8

    add-int/lit8 p1, p1, 0x2

    sget-object v0, Lz/playw/template/r;->e:[I

    aget v0, v0, v3

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x2

    const/16 v4, 0x40

    const/16 v6, 0x240

    invoke-virtual {v5, v4, p1, v6, v0}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    goto :goto_2

    :pswitch_2
    move-object v5, p1

    invoke-direct {p0, v5, v3, v8, v4}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;IIZ)V

    :goto_2
    invoke-static {v3}, Lz/playw/template/r;->a(I)I

    move-result p1

    add-int/2addr v8, p1

    add-int/lit8 v3, v3, 0x1

    move-object p1, v5

    goto :goto_0

    :cond_1
    move-object v5, p1

    invoke-static {v1}, Lz/playw/template/r;->a(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr v8, p1

    iget p1, p2, Lz/playw/template/r;->k:I

    iget v0, p2, Lz/playw/template/r;->j:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_4

    const/16 p1, 0x1e0

    const/16 v0, 0x280

    invoke-virtual {v5, v1, v1, v0, p1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_3
    const/4 p1, 0x5

    if-ge v1, p1, :cond_4

    mul-int/lit8 p1, v1, 0x2

    rsub-int/lit8 p1, p1, 0xa

    rsub-int v0, p1, 0x280

    shr-int/2addr v0, v4

    iget v3, p2, Lz/playw/template/r;->i:I

    if-lez v3, :cond_2

    add-int/lit8 v3, v2, 0x5

    sub-int/2addr v3, v1

    sub-int/2addr v3, v4

    add-int v6, v0, p1

    sub-int/2addr v6, v4

    invoke-virtual {v5, v0, v3, v6, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_2
    iget v3, p2, Lz/playw/template/r;->i:I

    sget-object v6, Lz/playw/template/r;->e:[I

    array-length v6, v6

    sub-int/2addr v6, v4

    if-ge v3, v6, :cond_3

    add-int/lit8 v3, v8, -0x5

    add-int/2addr v3, v1

    add-int/2addr p1, v0

    sub-int/2addr p1, v4

    invoke-virtual {v5, v0, v3, p1, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v2, v8}, Lz/playw/template/n;->b(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static a([BII)V
    .locals 2

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static a(II)Z
    .locals 0

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(IIIIIIIIIII)Z
    .locals 0

    sget p5, Lz/playw/template/n;->a:I

    if-lez p5, :cond_0

    sget p5, Lz/playw/template/n;->a:I

    add-int/2addr p1, p5

    :cond_0
    const/4 p5, 0x0

    const/4 p6, 0x0

    :goto_0
    sget-object p7, Lz/playw/template/n;->P:[I

    array-length p7, p7

    if-ge p5, p7, :cond_2

    if-nez p6, :cond_2

    sget-object p7, Lz/playw/template/n;->P:[I

    add-int/lit8 p8, p5, 0x4

    aget p7, p7, p8

    const/4 p9, -0x1

    if-ne p7, p9, :cond_1

    sget-object p6, Lz/playw/template/n;->P:[I

    aput p0, p6, p5

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x1

    aput p1, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x2

    aput p2, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x3

    aput p3, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    aput p4, p6, p8

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x5

    const/4 p8, 0x1

    aput p8, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x6

    aput p9, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x7

    aput p9, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x8

    aput p9, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0x9

    aput p9, p6, p7

    sget-object p6, Lz/playw/template/n;->P:[I

    add-int/lit8 p7, p5, 0xa

    aput p10, p6, p7

    const/4 p6, 0x1

    :cond_1
    add-int/lit8 p5, p5, 0xb

    goto :goto_0

    :cond_2
    return p6
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, p0, v2

    aget-object v3, p0, v2

    const-string v4, "\r\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-object v3, p0, v2

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    :cond_2
    aget-object v3, p0, v2

    const-string v4, "^"

    const-string v5, "\n"

    invoke-static {v3, v4, v5}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0xc3

    aget-object v0, p0, v0

    const/16 v1, 0x2a

    aput-object v0, p0, v1

    const/16 v0, 0xc4

    aget-object v0, p0, v0

    const/16 v1, 0x63

    aput-object v0, p0, v1

    const/16 v0, 0x64

    const/16 v1, 0xc1

    aget-object v2, p0, v1

    aput-object v2, p0, v0

    const/16 v0, 0xb6

    aget-object v0, p0, v0

    const/16 v2, 0x65

    aput-object v0, p0, v2

    const/16 v0, 0xb7

    aget-object v0, p0, v0

    const/16 v2, 0x66

    aput-object v0, p0, v2

    const/16 v0, 0xb8

    aget-object v0, p0, v0

    const/16 v2, 0x6a

    aput-object v0, p0, v2

    const/16 v0, 0xb9

    aget-object v0, p0, v0

    const/16 v2, 0x6e

    aput-object v0, p0, v2

    const/16 v0, 0xba

    aget-object v0, p0, v0

    const/16 v2, 0x6f

    aput-object v0, p0, v2

    const/16 v0, 0xbb

    aget-object v0, p0, v0

    const/16 v2, 0x71

    aput-object v0, p0, v2

    const/16 v0, 0xbc

    aget-object v0, p0, v0

    const/16 v2, 0x72

    aput-object v0, p0, v2

    const/16 v0, 0xbf

    aget-object v0, p0, v0

    const/16 v2, 0xa5

    aput-object v0, p0, v2

    const/16 v0, 0xc0

    aget-object v0, p0, v0

    const/16 v2, 0xa6

    aput-object v0, p0, v2

    const/16 v0, 0xa7

    aget-object v1, p0, v1

    aput-object v1, p0, v0

    const/16 v0, 0xc2

    aget-object v0, p0, v0

    const/16 v1, 0xa8

    aput-object v0, p0, v1

    const/16 v0, 0xbe

    aget-object v0, p0, v0

    const/16 v1, 0x91

    aput-object v0, p0, v1

    return-object p0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 6

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const-string v5, ""

    if-ltz v1, :cond_1

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    invoke-virtual {p1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    invoke-virtual {p1, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p0

    new-array v0, p0, [Ljava/lang/String;

    :goto_3
    if-ge v2, p0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method public static b()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v2, Lz/playw/template/s;->z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v2, Lz/playw/template/s;->A:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v2, Lz/playw/template/s;->B:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v2, Lz/playw/template/s;->C:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget v2, Lz/playw/template/s;->D:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-byte v2, Lz/playw/template/s;->E:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-byte v2, Lz/playw/template/s;->F:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-byte v2, Lz/playw/template/s;->G:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-boolean v2, Lz/playw/template/s;->H:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-byte v2, Lz/playw/template/s;->w:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v2, "splayer"

    invoke-static {v2, v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private static b(I)V
    .locals 2

    sget-wide v0, Lz/playw/template/n;->aB:J

    sput-wide v0, Lz/playw/template/n;->V:J

    sget p0, Lz/playw/template/n;->W:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lz/playw/template/n;->W:I

    return-void
.end method

.method private static b(II)V
    .locals 23

    invoke-static {}, Lz/playw/template/n;->d()V

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v2, v0, 0x1e0

    sget v3, Lz/playw/template/n;->d:I

    sget v4, Lz/playw/template/n;->c:I

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    invoke-static/range {v1 .. v11}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget v0, Lz/playw/template/n;->d:I

    rsub-int v1, v0, 0x280

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v2, v0, 0x1e0

    sget v3, Lz/playw/template/n;->d:I

    sget v4, Lz/playw/template/n;->c:I

    const/4 v5, 0x1

    invoke-static/range {v1 .. v11}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    add-int/lit8 v13, p0, -0xf

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v12, 0x131

    const/16 v14, 0x1e

    const/16 v15, 0x1e

    const/16 v16, 0x9

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    invoke-static/range {v12 .. v22}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    add-int/lit8 v1, p1, -0xf

    const/16 v0, 0x131

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    const/16 v4, 0xa

    const/4 v6, -0x1

    invoke-static/range {v0 .. v10}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    return-void
.end method

.method private b(IZ)V
    .locals 10

    const/4 p1, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lz/playw/template/n;->aj:I

    const/16 v0, 0xa

    mul-int/lit8 p2, p2, 0xa

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    aget-byte v1, v1, p2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    aput-byte v0, v1, p2

    :cond_0
    iget-object v0, p0, Lz/playw/template/n;->ai:[B

    aget-byte v0, v0, p2

    sput-byte v0, Lz/playw/template/n;->R:B

    add-int/2addr p2, p1

    iget-object v0, p0, Lz/playw/template/n;->ai:[B

    aget-byte v0, v0, p2

    sput v0, Lz/playw/template/n;->ad:I

    add-int/2addr p2, p1

    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    invoke-static {v1, p2}, Lz/playw/template/n;->a([BI)I

    move-result v1

    iput v1, v0, Lz/playw/template/r;->i:I

    add-int/lit8 p2, p2, 0x4

    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    invoke-static {v1, p2}, Lz/playw/template/n;->a([BI)I

    move-result p2

    iput p2, v0, Lz/playw/template/r;->l:I

    iget p2, p0, Lz/playw/template/n;->aj:I

    sub-int/2addr p2, p1

    iput p2, p0, Lz/playw/template/n;->aj:I

    invoke-direct {p0}, Lz/playw/template/n;->k()V

    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget-object v2, p0, Lz/playw/template/n;->ak:[I

    sget-object p1, Lz/playw/template/n;->ah:[S

    array-length v3, p1

    sget-object p1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget v4, p1, Lz/playw/a/a/a;->a:I

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v8, p1, Lz/playw/template/r;->i:I

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v9, p1, Lz/playw/template/r;->l:I

    const/4 v1, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v9}, Lz/playw/template/r;->a(I[IIIIZIII)V

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, p2}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIZ)V
    .locals 6

    sget-object p4, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v0, Lz/playw/template/n;->ah:[S

    aget-short p2, v0, p2

    aget-object v2, p4, p2

    sget-object p2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    invoke-virtual {p2, p4}, Lz/playw/a/a/a;->a([C)I

    move-result p2

    rsub-int p2, p2, 0x280

    div-int/lit8 v3, p2, 0x2

    sget-object p2, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p4

    invoke-virtual {p2, p4}, Lz/playw/a/a/a;->a([C)I

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/16 v5, 0x14

    move-object v1, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    return-void
.end method

.method private c(I)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lz/playw/template/n;->aF:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xff

    mul-long v0, v0, v2

    sget-wide v2, Lz/playw/template/n;->aD:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    const/16 v0, 0xff

    if-le v1, v0, :cond_0

    const/16 v1, 0xff

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public static c()V
    .locals 0

    return-void
.end method

.method private c(II)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object p1, Lz/playw/template/n;->b:[I

    const/16 p2, 0x9

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v1, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    add-int/lit8 p2, p2, 0x5

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v0, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_5
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    add-int/2addr p2, v2

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v2, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_7
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    add-int/2addr p2, v1

    :goto_0
    iput p2, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_8
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v3, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_9
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v4, p1, Lz/playw/template/r;->i:I

    goto :goto_1

    :pswitch_a
    sget-object p1, Lz/playw/template/n;->b:[I

    const/4 v5, 0x6

    aget p1, p1, v5

    packed-switch p1, :pswitch_data_2

    goto :goto_1

    :pswitch_b
    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    add-int/2addr p2, v0

    goto :goto_0

    :goto_1
    sget-object p1, Lz/playw/template/n;->b:[I

    const/4 p2, -0x1

    aput p2, p1, v1

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method

.method public static d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lz/playw/template/n;->P:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lz/playw/template/n;->P:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 3

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lz/playw/a/b/d;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/n;->ac:Z

    sput-boolean v0, Lz/playw/template/i;->E:Z

    const/4 v1, 0x0

    sput v1, Lz/playw/template/n;->aa:I

    const/16 v2, 0xa

    sput v2, Lz/playw/template/n;->ab:I

    iput p1, p0, Lz/playw/template/n;->an:I

    const/4 p1, 0x0

    iput-object p1, p0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lz/playw/template/n;->ap:Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lz/playw/template/n;->aq:Ljavax/microedition/lcdui/Image;

    iput-object p1, p0, Lz/playw/template/n;->ar:Ljavax/microedition/lcdui/Image;

    sput-object p1, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    sput-object p1, Lz/playw/template/n;->Z:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Ljava/lang/System;->gc()V

    iput-boolean v1, p0, Lz/playw/template/n;->au:Z

    invoke-direct {p0}, Lz/playw/template/n;->m()V

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance p1, Lz/playw/template/i;

    sget v2, Lz/playw/template/n;->aI:I

    invoke-direct {p1, v2, p0}, Lz/playw/template/i;-><init>(ILz/playw/template/n;)V

    sput-object p1, Lz/playw/template/n;->n:Lz/playw/template/i;

    const/4 p1, 0x2

    sput-byte p1, Lz/playw/template/n;->Q:B

    sput-byte v1, Lz/playw/template/n;->S:B

    iget-boolean v2, p0, Lz/playw/template/n;->ax:Z

    if-nez v2, :cond_0

    sput-boolean v0, Lz/playw/template/n;->ac:Z

    sput p1, Lz/playw/template/n;->ab:I

    sput v1, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    sget p1, Lz/playw/template/n;->ab:I

    sput p1, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    iput-boolean v0, p0, Lz/playw/template/n;->ax:Z

    sput-boolean v1, Lz/playw/template/n;->ac:Z

    :cond_0
    const-string p1, "splayer"

    invoke-static {p1}, Lz/playw/template/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object p1

    :try_start_0
    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/playw/template/s;->z:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/playw/template/s;->A:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/playw/template/s;->B:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/playw/template/s;->C:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/playw/template/s;->D:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lz/playw/template/s;->E:B

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lz/playw/template/s;->F:B

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-byte v2, Lz/playw/template/s;->F:B

    add-int/lit8 v2, v2, 0x3

    sput v2, Lz/playw/template/s;->x:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lz/playw/template/s;->G:B

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lz/playw/template/s;->H:Z

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    sput-byte p1, Lz/playw/template/s;->w:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Note: Didn\'t find player info record. Default player attributes is used."

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object p1, p1, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {p1}, Lz/playw/template/s;->J()V

    sget-object p1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object p1, p1, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object p1, Lz/playw/template/j;->p:[[I

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-byte v0, Lz/playw/template/s;->G:B

    aget-object p1, p1, v0

    aget p1, p1, v1

    sput p1, Lz/playw/template/s;->I:I

    sget p1, Lz/playw/template/n;->ab:I

    sput p1, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    sput-boolean v1, Lz/playw/template/i;->E:Z

    sput-boolean v1, Lz/playw/template/n;->ac:Z

    return-void
.end method

.method private static e(I)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/playw/template/n;->aF:J

    sput p0, Lz/playw/template/n;->aE:I

    return-void
.end method

.method private f(I)V
    .locals 12

    sput p1, Lz/playw/template/n;->M:I

    sget-boolean v0, Lz/playw/template/Mid;->f:Z

    const-string v2, "$MGINFOURL"

    const/16 v3, 0xb0

    const/16 v4, 0xf

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_0

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v3

    const-string v1, "WWW.GAMES.ZED.COM"

    invoke-static {v0, v2, v1}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    invoke-direct {p0}, Lz/playw/template/n;->q()V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0xb2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {}, Lz/playw/template/n;->D()V

    invoke-direct {p0, v8}, Lz/playw/template/n;->f(I)V

    goto/16 :goto_b

    :cond_1
    invoke-direct {p0}, Lz/playw/template/n;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lz/playw/template/n;->q()V

    return-void

    :cond_2
    sget-boolean v0, Lz/playw/template/Mid;->e:Z

    if-eqz v0, :cond_11

    sput-boolean v7, Lz/playw/template/n;->N:Z

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    const-string v6, "/gmgimages/"

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-nez v0, :cond_7

    sget v0, Lz/playw/template/Mid;->i:I

    if-ne v0, v10, :cond_6

    const/4 v1, 0x0

    :goto_0
    sget v0, Lz/playw/template/Mid;->o:I

    if-ge v1, v0, :cond_4

    sget-object v0, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    if-nez v0, :cond_3

    :try_start_1
    sget-object v0, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    sget-object v10, Lz/playw/template/Mid;->m:[Ljava/lang/String;

    aget-object v10, v10, v1

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    aput-object v7, v0, v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    sget v0, Lz/playw/template/Mid;->o:I

    if-lez v0, :cond_5

    sget-object v0, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    aget-object v0, v0, v8

    sget v1, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    aget-object v0, v0, v8

    sget v1, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    goto :goto_2

    :cond_5
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v3

    sget-object v1, Lz/playw/template/Mid;->h:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    goto :goto_2

    :cond_6
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v3

    sget-object v1, Lz/playw/template/Mid;->h:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sget v1, Lz/playw/template/Mid;->o:I

    if-ge v0, v1, :cond_10

    sget-object v1, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    aput-object v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :try_start_2
    sget v0, Lz/playw/template/Mid;->i:I

    const/16 v2, 0xb3

    const/16 v3, 0xb1

    if-ne v0, v10, :cond_c

    const/4 v5, 0x0

    :goto_4
    sget v0, Lz/playw/template/Mid;->o:I

    if-ge v5, v0, :cond_9

    sget-object v0, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v0, :cond_8

    :try_start_3
    sget-object v0, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    sget-object v11, Lz/playw/template/Mid;->m:[Ljava/lang/String;

    aget-object v11, v11, v5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v10

    aput-object v10, v0, v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_2
    move-exception v0

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    :try_start_4
    sget v0, Lz/playw/template/Mid;->o:I

    if-lez v0, :cond_a

    sget v0, Lz/playw/template/Mid;->o:I

    if-ge p1, v0, :cond_a

    sget-object v0, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    aget-object v0, v0, p1

    sget v2, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    aget-object v0, v0, p1

    sget v1, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    goto :goto_7

    :cond_a
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-boolean v1, Lz/playw/template/Mid;->r:Z

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    const/16 v2, 0xb1

    :goto_6
    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    :goto_7
    const/4 v1, 0x0

    :goto_8
    sget v2, Lz/playw/template/Mid;->o:I

    if-ge v1, v2, :cond_e

    sget-object v2, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    aput-object v9, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-boolean v1, Lz/playw/template/Mid;->r:Z

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    const/16 v2, 0xb1

    :goto_9
    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/template/n;->p()I

    move-result v6

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    :cond_e
    if-ne v0, v7, :cond_f

    invoke-static {}, Lz/playw/template/n;->D()V

    sget v0, Lz/playw/template/n;->M:I

    invoke-direct {p0, v0}, Lz/playw/template/n;->f(I)V

    goto :goto_a

    :cond_f
    invoke-direct {p0}, Lz/playw/template/n;->q()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    :cond_10
    invoke-direct {p0}, Lz/playw/template/n;->q()V

    :goto_a
    sput-boolean v8, Lz/playw/template/n;->N:Z

    :cond_11
    :goto_b
    return-void
.end method

.method private static g()V
    .locals 27

    invoke-static {}, Lz/playw/template/n;->d()V

    sget-byte v0, Lz/playw/template/n;->Q:B

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget v0, Lz/playw/template/i;->y:I

    const/4 v1, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, Lz/playw/template/n;->d()V

    sget v0, Lz/playw/template/n;->c:I

    const/16 v1, 0x1e0

    rsub-int v3, v0, 0x1e0

    sget v4, Lz/playw/template/n;->d:I

    sget v5, Lz/playw/template/n;->c:I

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    invoke-static/range {v2 .. v12}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v3, v0, 0x1e0

    sget v5, Lz/playw/template/n;->c:I

    const/16 v2, 0x258

    const/16 v4, 0x28

    const/4 v6, 0x1

    invoke-static/range {v2 .. v12}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget-object v0, Lz/playw/template/i;->e:Lz/playw/a/a/b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    shr-int/lit8 v0, v5, 0x1

    rsub-int v14, v0, 0x280

    const/4 v15, 0x4

    mul-int v3, v15, v5

    rsub-int v3, v3, 0x1e0

    const/4 v4, 0x5

    div-int/2addr v3, v4

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x2

    filled-new-array {v4, v15, v6, v7, v8}, [I

    move-result-object v16

    add-int/lit8 v17, v3, 0xa

    rsub-int v3, v5, 0x1e0

    add-int/lit8 v3, v3, -0x17

    sub-int v4, v3, v5

    aget v7, v16, v2

    const/4 v13, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    move v6, v5

    invoke-static/range {v3 .. v13}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v15, :cond_0

    move v4, v3

    sub-int v3, v14, v0

    add-int/lit8 v6, v5, 0xf

    mul-int v6, v6, v4

    add-int v6, v17, v6

    sub-int/2addr v6, v0

    add-int/lit8 v18, v4, 0x1

    aget v7, v16, v18

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    move v4, v6

    move v6, v5

    invoke-static/range {v3 .. v13}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    move/from16 v3, v18

    goto :goto_0

    :cond_0
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz v0, :cond_6

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-wide v3, v3, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v3, v4}, Lz/playw/template/s;->a(J)I

    move-result v5

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-wide v3, v3, Lz/playw/template/i;->g:J

    invoke-virtual {v0, v3, v4}, Lz/playw/template/s;->b(J)I

    move-result v0

    const/16 v3, 0x28

    const/16 v4, 0x50

    if-le v5, v4, :cond_1

    const/16 v6, 0x28

    goto :goto_1

    :cond_1
    div-int/lit8 v6, v5, 0x2

    :goto_1
    rsub-int v7, v5, 0x280

    if-le v7, v4, :cond_2

    goto :goto_2

    :cond_2
    div-int/lit8 v3, v7, 0x2

    :goto_2
    sub-int v4, v5, v6

    if-gez v4, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move v8, v4

    :goto_3
    add-int/2addr v3, v5

    const/16 v2, 0x280

    if-le v3, v2, :cond_4

    const/16 v3, 0x280

    :cond_4
    add-int/lit8 v2, v0, 0x1e

    if-le v2, v1, :cond_5

    const/16 v9, 0x1e0

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v0, -0x1e

    move v9, v1

    :goto_4
    sub-int v10, v3, v8

    rsub-int v11, v9, 0x1e0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v12, 0xa

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    invoke-static/range {v8 .. v18}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    add-int/lit8 v11, v0, -0x1e

    const/4 v9, 0x0

    const/16 v12, 0x9

    invoke-static/range {v8 .. v18}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    move v0, v7

    move v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1e0

    const/4 v9, 0x7

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    invoke-static/range {v5 .. v15}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v9, 0x8

    move v5, v7

    move v7, v0

    invoke-static/range {v5 .. v15}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    return-void

    :cond_6
    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v16, 0xd5

    const/16 v17, 0xf0

    const/16 v18, 0xd5

    const/16 v19, 0xf0

    const/16 v20, 0xa

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    invoke-static/range {v16 .. v26}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v0, 0x0

    const/16 v1, 0xa0

    const/16 v2, 0x140

    const/16 v3, 0xa0

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    invoke-static/range {v0 .. v10}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v11, 0x140

    const/16 v12, 0xa0

    const/16 v13, 0x140

    const/16 v14, 0xa0

    const/16 v15, 0x8

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    invoke-static/range {v11 .. v21}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/4 v1, 0x0

    const/16 v2, 0xd5

    const/16 v3, 0x1e0

    invoke-static/range {v0 .. v10}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v11, 0x1aa

    const/4 v12, 0x0

    const/16 v13, 0xd5

    const/16 v14, 0x1e0

    invoke-static/range {v11 .. v21}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v0, 0xd5

    const/16 v3, 0xf0

    const/16 v4, 0x9

    invoke-static/range {v0 .. v10}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    goto :goto_5

    :pswitch_1
    sget-byte v0, Lz/playw/template/n;->R:B

    const/16 v1, 0xb

    if-ne v0, v1, :cond_7

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x280

    const/16 v5, 0x1e0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    invoke-static/range {v2 .. v12}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    :cond_7
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h()V
    .locals 14

    iget-boolean v0, p0, Lz/playw/template/n;->au:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/n;->ac:Z

    const/4 v1, 0x5

    sput v1, Lz/playw/template/n;->ab:I

    const/4 v1, 0x0

    sput v1, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v2, "m_bg.png"

    invoke-static {v2}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lz/playw/template/n;->Y:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v2, "splash.png"

    invoke-static {v2}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lz/playw/template/n;->Z:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    sget v2, Lz/playw/template/n;->c:I

    rsub-int v4, v2, 0x1e0

    sget v5, Lz/playw/template/n;->d:I

    sget v6, Lz/playw/template/n;->c:I

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    invoke-static/range {v3 .. v13}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget v2, Lz/playw/template/n;->d:I

    rsub-int v3, v2, 0x280

    sget v2, Lz/playw/template/n;->c:I

    rsub-int v4, v2, 0x1e0

    sget v5, Lz/playw/template/n;->d:I

    sget v6, Lz/playw/template/n;->c:I

    const/4 v7, 0x1

    invoke-static/range {v3 .. v13}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    new-instance v2, Lz/playw/template/r;

    invoke-direct {v2}, Lz/playw/template/r;-><init>()V

    iput-object v2, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget v2, Lz/playw/template/n;->ab:I

    sput v2, Lz/playw/template/n;->aa:I

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v2, "menubar.png"

    invoke-static {v2}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lz/playw/template/n;->ap:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v2, "mm_logo_1.png"

    invoke-static {v2}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lz/playw/template/n;->aq:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v2, "mm_logo_2.png"

    invoke-static {v2}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lz/playw/template/n;->ar:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    sget-object v2, Lz/playw/template/n;->m:[S

    array-length v2, v2

    new-array v2, v2, [Ljavax/microedition/lcdui/Image;

    iput-object v2, p0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lz/playw/template/n;->m:[S

    array-length v3, v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "level"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v6, ".png"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    aput-object v4, v3, v2

    move v2, v5

    goto :goto_0

    :cond_1
    sget v2, Lz/playw/template/n;->ab:I

    sub-int/2addr v2, v0

    sput v2, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    iput-boolean v0, p0, Lz/playw/template/n;->au:Z

    sput-boolean v1, Lz/playw/template/n;->ac:Z

    sget-boolean v1, Lz/playw/template/n;->aw:Z

    if-nez v1, :cond_2

    sget v1, Lz/playw/template/n;->at:I

    invoke-static {v1, v0}, Lz/playw/template/n;->a(IZ)V

    :cond_2
    return-void
.end method

.method private i()V
    .locals 1

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v0}, Lz/playw/template/i;->a()V

    const/4 v0, 0x0

    sput-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/n;->ax:Z

    return-void
.end method

.method private j()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-boolean v2, Lz/playw/template/n;->e:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v2, p0, Lz/playw/template/n;->am:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lz/playw/template/n;->al:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lz/playw/template/n;->an:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lz/playw/template/n;->ao:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v2, "sg"

    invoke-static {v2, v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private k()V
    .locals 13

    sget-byte v0, Lz/playw/template/n;->R:B

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lz/playw/template/n;->ae:[[S

    sget-byte v2, Lz/playw/template/n;->R:B

    aget-object v0, v0, v2

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :sswitch_0
    sget-object v0, Lz/playw/template/n;->ae:[[S

    sget-byte v2, Lz/playw/template/n;->R:B

    aget-object v0, v0, v2

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :sswitch_1
    sget-object v0, Lz/playw/template/Mid;->t:[S

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :sswitch_2
    sget-boolean v0, Lz/playw/template/Mid;->e:Z

    if-eqz v0, :cond_1

    sget v0, Lz/playw/template/Mid;->q:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz/playw/template/n;->ae:[[S

    sget-byte v2, Lz/playw/template/n;->R:B

    aget-object v0, v0, v2

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lz/playw/template/n;->ag:[S

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :sswitch_3
    sget-object v0, Lz/playw/template/n;->m:[S

    sput-object v0, Lz/playw/template/n;->ah:[S

    goto :goto_1

    :sswitch_4
    sget-object v0, Lz/playw/template/n;->af:[S

    sput-object v0, Lz/playw/template/n;->ah:[S

    :goto_1
    sget-byte v0, Lz/playw/template/n;->R:B

    const/16 v2, 0x14

    const/16 v3, 0xc8

    const/16 v4, 0x12c

    const/16 v5, 0x8c

    const/16 v6, 0xaa

    const/16 v7, 0x1b8

    const/16 v8, 0x280

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    sparse-switch v0, :sswitch_data_1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v11, v0, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v2, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v8, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v7, v0, v9

    return-void

    :sswitch_5
    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v6, v0, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v5, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v4, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v3, v0, v9

    return-void

    :sswitch_6
    sget-byte v0, Lz/playw/template/n;->S:B

    iget-object v12, p0, Lz/playw/template/n;->ak:[I

    if-ne v0, v1, :cond_2

    aput v6, v12, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v5, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v4, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v3, v0, v9

    return-void

    :cond_2
    aput v11, v12, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v2, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v8, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v7, v0, v9

    return-void

    :sswitch_7
    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v11, v0, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    const/16 v2, 0x46

    aput v2, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v7, v0, v9

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v8, v0, v10

    return-void

    :sswitch_8
    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v11, v0, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    const/16 v2, 0xd7

    aput v2, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v8, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    const/16 v1, 0x64

    aput v1, v0, v9

    return-void

    :sswitch_9
    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v11, v0, v11

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v11, v0, v1

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    aput v8, v0, v10

    iget-object v0, p0, Lz/playw/template/n;->ak:[I

    const/16 v1, 0x1e0

    aput v1, v0, v9

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65 -> :sswitch_4
        -0x64 -> :sswitch_3
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65 -> :sswitch_9
        -0x64 -> :sswitch_8
        0x0 -> :sswitch_7
        0x4 -> :sswitch_6
        0xa -> :sswitch_5
    .end sparse-switch
.end method

.method private l()V
    .locals 3

    iget v0, p0, Lz/playw/template/n;->aj:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz/playw/template/n;->aj:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz/playw/template/n;->aj:I

    iget v0, p0, Lz/playw/template/n;->aj:I

    mul-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    sget-byte v2, Lz/playw/template/n;->R:B

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    sget v2, Lz/playw/template/n;->ad:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    iget-object v2, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v2, v2, Lz/playw/template/r;->i:I

    invoke-static {v1, v0, v2}, Lz/playw/template/n;->a([BII)V

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    iget-object v2, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v2, v2, Lz/playw/template/r;->l:I

    invoke-static {v1, v0, v2}, Lz/playw/template/n;->a([BII)V

    return-void
.end method

.method private m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    return-void
.end method

.method private n()V
    .locals 6

    iget-boolean v0, p0, Lz/playw/template/n;->ax:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/n;->ac:Z

    const/16 v2, 0xc

    sput v2, Lz/playw/template/n;->ab:I

    sput v1, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v4, "001.zif"

    invoke-virtual {v3, v4}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, -0x1

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v5, "002.zif"

    invoke-virtual {v3, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v5, "003.zif"

    invoke-virtual {v3, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v5, "004.zif"

    invoke-virtual {v3, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v5, "005.zif"

    invoke-virtual {v3, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    new-instance v2, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v3

    const-string v5, "006.zif"

    invoke-virtual {v3, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v4, v0}, Lz/playw/a/a/b;-><init>([BIIZ)V

    iput-object v2, p0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    sget v2, Lz/playw/template/n;->ab:I

    sput v2, Lz/playw/template/n;->aa:I

    invoke-virtual {p0}, Lz/playw/template/n;->a()V

    iput-boolean v0, p0, Lz/playw/template/n;->ax:Z

    sput-boolean v1, Lz/playw/template/n;->ac:Z

    :cond_0
    iput v1, p0, Lz/playw/template/n;->aP:I

    const-wide/16 v2, 0x3e8

    sput-wide v2, Lz/playw/template/n;->aD:J

    invoke-static {v1}, Lz/playw/template/n;->e(I)V

    const/4 v0, 0x3

    sput-byte v0, Lz/playw/template/n;->Q:B

    return-void
.end method

.method private o()V
    .locals 10

    sget v0, Lz/playw/template/Mid;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v2}, Lz/playw/template/n;->f(I)V

    :cond_0
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x24

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    sget-object v7, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v9, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sput-boolean v2, Lz/playw/template/n;->B:Z

    return-void

    :cond_1
    invoke-direct {p0, v2, v1, v2}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private static p()I
    .locals 4

    sget-boolean v0, Lz/playw/template/Mid;->f:Z

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget-boolean v0, Lz/playw/template/Mid;->e:Z

    if-eqz v0, :cond_7

    sget v0, Lz/playw/template/Mid;->q:I

    if-nez v0, :cond_3

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_2

    const/16 v0, 0x100

    return v0

    :cond_2
    const/16 v0, 0x42

    return v0

    :cond_3
    sget v0, Lz/playw/template/Mid;->q:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_4

    const/16 v0, 0x80

    return v0

    :cond_4
    const/16 v0, 0xc0

    return v0

    :cond_5
    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v1

    :cond_7
    return v2
.end method

.method private q()V
    .locals 3

    sget-boolean v0, Lz/playw/template/Mid;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget v0, Lz/playw/template/Mid;->q:I

    if-ne v0, v2, :cond_0

    invoke-direct {p0, v1, v2, v1}, Lz/playw/template/n;->a(BII)V

    return-void

    :cond_0
    sget v0, Lz/playw/template/Mid;->q:I

    if-eqz v0, :cond_3

    sget v0, Lz/playw/template/Mid;->q:I

    return-void

    :cond_1
    sget v0, Lz/playw/template/Mid;->q:I

    if-ne v0, v2, :cond_2

    invoke-direct {p0, v1, v2, v1}, Lz/playw/template/n;->a(BII)V

    return-void

    :cond_2
    sget v0, Lz/playw/template/Mid;->q:I

    if-eqz v0, :cond_3

    sget v0, Lz/playw/template/Mid;->q:I

    :cond_3
    return-void
.end method

.method private r()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lz/playw/template/n;->al:I

    iput v0, p0, Lz/playw/template/n;->am:I

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/n;->ao:I

    iput v0, p0, Lz/playw/template/n;->an:I

    invoke-direct {p0}, Lz/playw/template/n;->j()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-byte v3, Lz/playw/template/s;->w:B

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v3, "splayer"

    invoke-static {v3, v1}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-direct {p0}, Lz/playw/template/n;->l()V

    sput v0, Lz/playw/template/n;->aI:I

    invoke-direct {p0, v0}, Lz/playw/template/n;->d(I)V

    return-void
.end method

.method private s()V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/16 v2, -0x64

    invoke-direct {p0, v2, v0, v1}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private t()V
    .locals 4

    const-string v0, "sg"

    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    sput-boolean v3, Lz/playw/template/n;->e:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, p0, Lz/playw/template/n;->am:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, p0, Lz/playw/template/n;->al:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, p0, Lz/playw/template/n;->an:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lz/playw/template/n;->ao:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sput-boolean v2, Lz/playw/template/n;->e:Z

    iput v1, p0, Lz/playw/template/n;->an:I

    iput v2, p0, Lz/playw/template/n;->ao:I

    invoke-direct {p0}, Lz/playw/template/n;->j()V

    :goto_0
    iget v0, p0, Lz/playw/template/n;->an:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lz/playw/template/n;->r()V

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, v2}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private u()V
    .locals 8

    const-string v0, "sr"

    const/4 v1, 0x5

    new-array v1, v1, [I

    iput-object v1, p0, Lz/playw/template/n;->ay:[I

    :try_start_0
    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz v1, :cond_2

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lz/playw/template/n;->ay:[I

    array-length v6, v6

    if-ge v5, v6, :cond_1

    iget-object v6, p0, Lz/playw/template/n;->ay:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5

    iget-object v6, p0, Lz/playw/template/n;->ay:[I

    aget v6, v6, v5

    if-le v4, v6, :cond_0

    iget-object v6, p0, Lz/playw/template/n;->ay:[I

    aget v6, v6, v5

    iget-object v7, p0, Lz/playw/template/n;->ay:[I

    aput v4, v7, v5

    move v4, v6

    :cond_0
    iget-object v6, p0, Lz/playw/template/n;->ay:[I

    aget v6, v6, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    :cond_2
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    const/4 v0, 0x4

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {p0, v2, v0, v1}, Lz/playw/template/n;->a(BII)V

    return-void
.end method

.method private v()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " V."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lz/playw/template/Mid;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v2, 0x94

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget-object v5, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    return-void
.end method

.method private w()V
    .locals 8

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "111111111"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x91

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x90

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget-object v5, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    return-void
.end method

.method private x()V
    .locals 8

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "22222222"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x8f

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v1, 0x8e

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget-object v5, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v6, p0

    invoke-static/range {v1 .. v7}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I

    return-void
.end method

.method private y()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/Mid;->s:Z

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v1

    invoke-virtual {v1}, Lz/playw/a/b/d;->b()V

    iget v1, p0, Lz/playw/template/n;->aj:I

    if-ltz v1, :cond_2

    iget-object v1, p0, Lz/playw/template/n;->ai:[B

    iget v2, p0, Lz/playw/template/n;->aj:I

    mul-int/lit8 v2, v2, 0xa

    aget-byte v1, v1, v2

    const/16 v2, 0xb

    if-ne v1, v2, :cond_1

    sget v1, Lz/playw/template/Mid;->q:I

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lz/playw/template/n;->f(I)V

    :cond_0
    invoke-direct {p0}, Lz/playw/template/n;->n()V

    :cond_1
    invoke-direct {p0, v0, v0}, Lz/playw/template/n;->b(IZ)V

    return-void

    :cond_2
    sget v1, Lz/playw/template/Mid;->q:I

    if-nez v1, :cond_3

    invoke-direct {p0, v0}, Lz/playw/template/n;->f(I)V

    :cond_3
    invoke-direct {p0}, Lz/playw/template/n;->n()V

    return-void
.end method

.method private z()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/Mid;->s:Z

    sget-byte v1, Lz/playw/template/n;->Q:B

    if-ne v1, v0, :cond_0

    sget v1, Lz/playw/template/n;->at:I

    invoke-static {v1, v0}, Lz/playw/template/n;->a(IZ)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v0, p0, Lz/playw/template/n;->aj:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lz/playw/template/n;->ai:[B

    iget v2, p0, Lz/playw/template/n;->aj:I

    mul-int/lit8 v2, v2, 0xa

    aget-byte v0, v0, v2

    const/16 v2, 0xb

    if-ne v0, v2, :cond_2

    sget v0, Lz/playw/template/Mid;->q:I

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lz/playw/template/n;->f(I)V

    :cond_1
    invoke-direct {p0}, Lz/playw/template/n;->n()V

    :cond_2
    invoke-direct {p0, v1, v1}, Lz/playw/template/n;->b(IZ)V

    return-void

    :cond_3
    sget v0, Lz/playw/template/Mid;->q:I

    if-nez v0, :cond_4

    invoke-direct {p0, v1}, Lz/playw/template/n;->f(I)V

    :cond_4
    invoke-direct {p0}, Lz/playw/template/n;->n()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-boolean v0, Lz/playw/template/n;->ac:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz/playw/template/n;->repaint()V

    invoke-virtual {p0}, Lz/playw/template/n;->serviceRepaints()V

    sget v0, Lz/playw/template/n;->aa:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lz/playw/template/n;->aa:I

    :cond_0
    return-void
.end method

.method public final a(B)V
    .locals 11

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lz/playw/template/n;->b:[I

    aget v4, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    aput v2, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x6

    aget v6, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x7

    aget v7, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0x8

    aget v8, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0x9

    aget v9, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0xa

    aget v10, v0, v1

    move-object v3, p0

    move v5, p1

    invoke-virtual/range {v3 .. v10}, Lz/playw/template/n;->a(IBIIIII)V

    :cond_0
    return-void
.end method

.method public final a(IBIIIII)V
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    sget-object v5, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v5, p2, v2}, Lz/playw/a/b/a;->a(BC)V

    sget-object v5, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v5, p2, v3}, Lz/playw/a/b/a;->a(BC)V

    sget-object v5, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v5, p2, v1}, Lz/playw/a/b/a;->a(BC)V

    sget-object v5, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v5, p2, v0}, Lz/playw/a/b/a;->a(BC)V

    :cond_0
    const/4 v5, -0x1

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-nez p1, :cond_1

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, p7}, Lz/playw/template/r;->a(JI)V

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, p7}, Lz/playw/template/r;->a(JI)V

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, v5}, Lz/playw/template/r;->a(JI)V

    return-void

    :cond_1
    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget-boolean p1, p1, Lz/playw/template/q;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-virtual {p1}, Lz/playw/template/q;->a()V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-nez p1, :cond_2

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, p7}, Lz/playw/template/r;->a(JI)V

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, p7}, Lz/playw/template/r;->a(JI)V

    iget-object p1, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide p2, Lz/playw/template/n;->aB:J

    invoke-virtual {p1, p2, p3, v5}, Lz/playw/template/r;->a(JI)V

    return-void

    :cond_2
    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget-boolean p1, p1, Lz/playw/template/q;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-virtual {p1}, Lz/playw/template/q;->b()V

    return-void

    :pswitch_3
    invoke-static {p6}, Lz/playw/template/n;->a(I)V

    iget p1, p0, Lz/playw/template/n;->aj:I

    if-gez p1, :cond_3

    invoke-direct {p0, v3, v4, v6}, Lz/playw/template/n;->a(BII)V

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0, v6, v6}, Lz/playw/template/n;->b(IZ)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lz/playw/template/n;->o()V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_5
    invoke-direct {p0, v6}, Lz/playw/template/n;->f(I)V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_6
    invoke-direct {p0}, Lz/playw/template/n;->B()V

    return-void

    :pswitch_7
    invoke-static {}, Lz/playw/template/n;->A()V

    return-void

    :pswitch_8
    invoke-direct {p0}, Lz/playw/template/n;->s()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Lz/playw/template/n;->r()V

    return-void

    :pswitch_a
    invoke-direct {p0}, Lz/playw/template/n;->t()V

    return-void

    :pswitch_b
    invoke-direct {p0}, Lz/playw/template/n;->u()V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_c
    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_d
    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_e
    invoke-direct {p0}, Lz/playw/template/n;->v()V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_f
    invoke-direct {p0}, Lz/playw/template/n;->w()V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_10
    invoke-direct {p0}, Lz/playw/template/n;->x()V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_11
    invoke-direct {p0}, Lz/playw/template/n;->y()V

    return-void

    :pswitch_12
    invoke-direct {p0}, Lz/playw/template/n;->z()V

    return-void

    :pswitch_13
    int-to-byte p1, p3

    int-to-byte p2, p4

    invoke-direct {p0, p1, p2, p5}, Lz/playw/template/n;->a(BII)V

    return-void

    :pswitch_14
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_15
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v0}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_16
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v1}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_17
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_18
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v2}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_19
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 p3, 0x39

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_1a
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 p3, 0x2a

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_1b
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 p3, 0x31

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_1c
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 p3, 0x37

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_1d
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lz/playw/a/b/a;->a(BC)V

    return-void

    :pswitch_1e
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v4}, Lz/playw/a/b/a;->a(BC)V

    invoke-static {}, Lz/playw/template/r;->a()V

    return-void

    :pswitch_1f
    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {p1, p2, v6}, Lz/playw/a/b/a;->a(BC)V

    invoke-static {}, Lz/playw/template/r;->a()V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(IIZB)V
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    sget-object v4, Lz/playw/template/n;->P:[I

    array-length v4, v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_3

    if-ne v3, v0, :cond_3

    const/16 v3, 0x23

    if-eqz p3, :cond_1

    if-nez p4, :cond_1

    sget-object v4, Lz/playw/template/n;->P:[I

    add-int/lit8 v5, v2, 0x4

    aget v4, v4, v5

    if-ne v4, v3, :cond_0

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_0
    const/4 v3, -0x1

    goto :goto_2

    :cond_1
    const/16 v4, 0x24

    if-eqz p3, :cond_2

    if-ne p4, v5, :cond_2

    sget-object v3, Lz/playw/template/n;->P:[I

    add-int/lit8 v5, v2, 0x4

    aget v3, v3, v5

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_2
    sget-object v5, Lz/playw/template/n;->P:[I

    aget v5, v5, v2

    if-lt p1, v5, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    aget v5, v5, v2

    sget-object v6, Lz/playw/template/n;->P:[I

    add-int/lit8 v7, v2, 0x2

    aget v6, v6, v7

    add-int/2addr v5, v6

    if-ge p1, v5, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    add-int/lit8 v6, v2, 0x1

    aget v5, v5, v6

    if-lt p2, v5, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    aget v5, v5, v6

    sget-object v6, Lz/playw/template/n;->P:[I

    add-int/lit8 v7, v2, 0x3

    aget v6, v6, v7

    add-int/2addr v5, v6

    if-ge p2, v5, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    add-int/lit8 v6, v2, 0x4

    aget v5, v5, v6

    if-eq v5, v0, :cond_0

    sget-object v5, Lz/playw/template/n;->P:[I

    aget v5, v5, v6

    if-eq v5, v3, :cond_0

    sget-object v3, Lz/playw/template/n;->P:[I

    aget v3, v3, v6

    if-eq v3, v4, :cond_0

    goto :goto_1

    :goto_2
    add-int/lit8 v2, v2, 0xb

    goto :goto_0

    :cond_3
    sget-object p3, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz p3, :cond_9

    sget-object p3, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object p3, p3, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz p3, :cond_9

    const/16 p3, 0x6e

    const/16 p4, 0x63

    const/16 v2, 0x58

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_4

    if-eq v3, v2, :cond_4

    if-eq v3, p4, :cond_4

    if-ne v3, p3, :cond_9

    :cond_4
    sget v6, Lz/playw/template/i;->y:I

    if-eq v6, v5, :cond_9

    sget v6, Lz/playw/template/i;->y:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_9

    sget v6, Lz/playw/template/i;->y:I

    const/4 v7, 0x4

    if-eq v6, v7, :cond_9

    sget v6, Lz/playw/template/i;->y:I

    const/4 v7, 0x7

    if-eq v6, v7, :cond_9

    sget v6, Lz/playw/template/i;->y:I

    const/4 v7, 0x6

    if-eq v6, v7, :cond_9

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v3, v3, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v3}, Lz/playw/template/s;->a()I

    move-result v3

    sget v6, Lz/playw/template/i;->h:I

    sub-int/2addr v3, v6

    sget-object v6, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v6, v6, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v6}, Lz/playw/template/s;->b()I

    move-result v6

    sget v7, Lz/playw/template/i;->i:I

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x1e

    sget v7, Lz/playw/template/n;->a:I

    if-lez v7, :cond_5

    sget v7, Lz/playw/template/n;->a:I

    add-int/2addr v6, v7

    :cond_5
    sub-int/2addr p1, v3

    sub-int/2addr p2, v6

    if-gez p1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v3, v6, :cond_6

    const/16 v3, 0x63

    goto :goto_3

    :cond_6
    if-gez p2, :cond_7

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ge p4, v3, :cond_7

    const/16 v3, 0x58

    goto :goto_3

    :cond_7
    if-ltz p1, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_8

    const/16 v3, 0x6e

    goto :goto_3

    :cond_8
    const/16 v3, 0x4d

    :cond_9
    :goto_3
    if-eq v3, v0, :cond_a

    sget-object p1, Lz/playw/template/n;->P:[I

    add-int/lit8 p2, v3, 0x5

    aget p1, p1, p2

    if-ne p1, v5, :cond_a

    :goto_4
    sget-object p1, Lz/playw/template/n;->b:[I

    array-length p1, p1

    if-ge v1, p1, :cond_a

    sget-object p1, Lz/playw/template/n;->b:[I

    sget-object p2, Lz/playw/template/n;->P:[I

    add-int p3, v3, v1

    aget p2, p2, p3

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final e()V
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0}, Lz/playw/a/b/b;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/playw/template/n;->L:J

    const/4 v2, 0x0

    sput v2, Lz/playw/template/n;->E:I

    const/4 v3, 0x1

    sput-boolean v3, Lz/playw/template/n;->B:Z

    :goto_0
    sget-boolean v0, Lz/playw/template/n;->B:Z

    if-eqz v0, :cond_20

    sput-boolean v2, Lz/playw/template/n;->C:Z

    sget v0, Lz/playw/template/n;->E:I

    int-to-long v4, v0

    invoke-virtual {v1}, Lz/playw/template/n;->f()J

    move-result-wide v6

    add-long/2addr v4, v6

    long-to-int v0, v4

    :goto_1
    sput v0, Lz/playw/template/n;->E:I

    sget v0, Lz/playw/template/n;->E:I

    const/16 v4, 0x32

    if-lt v0, v4, :cond_1e

    sget-boolean v0, Lz/playw/template/n;->B:Z

    if-eqz v0, :cond_1e

    sput-boolean v3, Lz/playw/template/n;->C:Z

    sget-boolean v0, Lz/playw/template/n;->J:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    iget v0, v1, Lz/playw/template/n;->aZ:I

    add-int/2addr v0, v3

    iput v0, v1, Lz/playw/template/n;->aZ:I

    const/16 v6, 0x12c

    if-le v0, v6, :cond_1

    sput-boolean v3, Lz/playw/template/n;->F:Z

    iget v0, v1, Lz/playw/template/n;->an:I

    if-ne v0, v5, :cond_0

    sget v0, Lz/playw/template/i;->G:I

    :cond_0
    sput-boolean v2, Lz/playw/template/n;->J:Z

    :cond_1
    sget-wide v6, Lz/playw/template/n;->aB:J

    const-wide/16 v8, 0x32

    add-long/2addr v6, v8

    sput-wide v6, Lz/playw/template/n;->aB:J

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    const/4 v6, 0x3

    const/16 v7, 0xb

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v0, :cond_9

    :goto_2
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-boolean v0, v0, Lz/playw/a/b/b;->d:Z

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v11, "1"

    invoke-virtual {v0, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0}, Lz/playw/a/b/b;->b()I

    sget-boolean v0, Lz/playw/template/Mid;->e:Z

    sget-byte v11, Lz/playw/template/n;->Q:B

    if-ne v11, v3, :cond_2

    sget-byte v11, Lz/playw/template/n;->R:B

    if-ne v11, v7, :cond_2

    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-byte v11, v11, Lz/playw/a/b/b;->a:B

    if-nez v11, :cond_2

    invoke-virtual {v1, v2}, Lz/playw/template/n;->a(B)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v2, v9}, Lz/playw/a/b/a;->a(BC)V

    goto/16 :goto_4

    :cond_2
    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-byte v11, v11, Lz/playw/a/b/b;->a:B

    packed-switch v11, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-byte v11, Lz/playw/template/n;->Q:B

    if-eq v11, v3, :cond_3

    sget-byte v11, Lz/playw/template/n;->S:B

    if-ne v11, v3, :cond_6

    :cond_3
    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v11, v11, Lz/playw/a/b/b;->b:I

    sget-object v12, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v12, v12, Lz/playw/a/b/b;->c:I

    invoke-virtual {v1, v11, v12, v2, v9}, Lz/playw/template/n;->a(IIZB)V

    sget-object v11, Lz/playw/template/n;->b:[I

    aget v11, v11, v5

    invoke-direct {v1, v11, v0}, Lz/playw/template/n;->c(II)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sget v11, Lz/playw/template/n;->z:I

    if-le v0, v11, :cond_4

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v11, v11, Lz/playw/a/b/b;->c:I

    invoke-virtual {v1, v0, v11, v3, v3}, Lz/playw/template/n;->a(IIZB)V

    goto :goto_3

    :cond_4
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sget v11, Lz/playw/template/n;->z:I

    if-ge v0, v11, :cond_5

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v11, v11, Lz/playw/a/b/b;->c:I

    invoke-virtual {v1, v0, v11, v3, v2}, Lz/playw/template/n;->a(IIZB)V

    :cond_5
    :goto_3
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v10, v0, Lz/playw/a/b/b;->a:B

    :cond_6
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sput v0, Lz/playw/template/n;->y:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sput v0, Lz/playw/template/n;->z:I

    sget v0, Lz/playw/template/n;->y:I

    if-ltz v0, :cond_7

    sget v0, Lz/playw/template/n;->y:I

    invoke-virtual {v1}, Lz/playw/template/n;->getWidth()I

    move-result v11

    if-gt v0, v11, :cond_7

    sget v0, Lz/playw/template/n;->z:I

    sget v11, Lz/playw/template/n;->a:I

    if-lt v0, v11, :cond_7

    sget v0, Lz/playw/template/n;->z:I

    sget v11, Lz/playw/template/n;->a:I

    add-int/lit16 v11, v11, 0x1e0

    if-le v0, v11, :cond_8

    :cond_7
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v0, :cond_8

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz v0, :cond_8

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->m()V

    :cond_8
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->b:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->c:I

    sget v0, Lz/playw/template/n;->aS:I

    add-int/2addr v0, v3

    sput v0, Lz/playw/template/n;->aS:I

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v11, v11, Lz/playw/a/b/b;->c:I

    invoke-virtual {v1, v0, v11, v2, v9}, Lz/playw/template/n;->a(IIZB)V

    invoke-virtual {v1, v3}, Lz/playw/template/n;->a(B)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v3, v9}, Lz/playw/a/b/a;->a(BC)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v3, v6}, Lz/playw/a/b/a;->a(BC)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v3, v5}, Lz/playw/a/b/a;->a(BC)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v3, v8}, Lz/playw/a/b/a;->a(BC)V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, v3, v5}, Lz/playw/a/b/a;->a(BC)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v10, v0, Lz/playw/a/b/b;->a:B

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sput v0, Lz/playw/template/n;->y:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sput v0, Lz/playw/template/n;->z:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->b:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->c:I

    sput v2, Lz/playw/template/n;->aS:I

    goto/16 :goto_2

    :pswitch_2
    sget-object v11, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v11, v11, Lz/playw/a/b/b;->b:I

    sget-object v12, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v12, v12, Lz/playw/a/b/b;->c:I

    invoke-virtual {v1, v11, v12, v2, v9}, Lz/playw/template/n;->a(IIZB)V

    invoke-virtual {v1, v2}, Lz/playw/template/n;->a(B)V

    sget-object v11, Lz/playw/template/n;->b:[I

    aget v11, v11, v5

    invoke-direct {v1, v11, v0}, Lz/playw/template/n;->c(II)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sput v0, Lz/playw/template/n;->y:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sput v0, Lz/playw/template/n;->z:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->b:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v10, v0, Lz/playw/a/b/b;->c:I

    goto/16 :goto_2

    :cond_9
    :goto_4
    invoke-virtual {v1}, Lz/playw/template/n;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Lz/playw/template/n;->getHeight()I

    move-result v11

    invoke-static {v0, v11}, Lz/playw/template/n;->a(II)Z

    move-result v0

    sput-boolean v0, Lz/playw/template/n;->O:Z

    invoke-virtual {v1}, Lz/playw/template/n;->getHeight()I

    move-result v0

    add-int/lit16 v0, v0, -0x1e0

    div-int/2addr v0, v9

    sput v0, Lz/playw/template/n;->a:I

    if-gez v0, :cond_a

    sput v2, Lz/playw/template/n;->a:I

    :cond_a
    sget-boolean v0, Lz/playw/template/n;->O:Z

    const-string v11, "fontm.ajo"

    if-eqz v0, :cond_d

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {v2}, Lz/playw/template/n;->a(I)V

    new-instance v0, Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v5

    invoke-virtual {v5, v11}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v0, v5, v2}, Lz/playw/a/a/a;-><init>([BI)V

    sput-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    :cond_b
    sget-boolean v0, Lz/playw/template/n;->w:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lz/playw/template/n;->hideNotify()V

    :cond_c
    invoke-virtual {v1}, Lz/playw/template/n;->repaint()V

    invoke-virtual {v1}, Lz/playw/template/n;->serviceRepaints()V

    goto/16 :goto_f

    :cond_d
    sget-boolean v0, Lz/playw/template/n;->w:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lz/playw/template/n;->showNotify()V

    :cond_e
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 v12, -0x64

    if-eqz v0, :cond_16

    :goto_5
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-boolean v0, v0, Lz/playw/a/b/a;->b:Z

    if-eqz v0, :cond_16

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->b()C

    move-result v0

    sget-object v13, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-byte v13, v13, Lz/playw/a/b/a;->a:B

    packed-switch v13, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    sget-byte v13, Lz/playw/template/n;->Q:B

    packed-switch v13, :pswitch_data_2

    goto :goto_6

    :pswitch_4
    sget-object v13, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v13, v0}, Lz/playw/template/i;->b(C)V

    goto :goto_6

    :pswitch_5
    iget-object v0, v1, Lz/playw/template/n;->av:Lz/playw/template/r;

    invoke-virtual {v0}, Lz/playw/template/r;->b()V

    :cond_f
    :goto_6
    :pswitch_6
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iput-byte v12, v0, Lz/playw/a/b/a;->a:B

    goto :goto_5

    :pswitch_7
    sget-boolean v13, Lz/playw/template/Mid;->g:Z

    if-eqz v13, :cond_12

    iget-object v13, v1, Lz/playw/template/n;->aW:[C

    iget v14, v1, Lz/playw/template/n;->aU:I

    aget-char v13, v13, v14

    if-ne v0, v13, :cond_11

    iget v13, v1, Lz/playw/template/n;->aU:I

    add-int/2addr v13, v3

    iput v13, v1, Lz/playw/template/n;->aU:I

    iget v13, v1, Lz/playw/template/n;->aU:I

    iget-object v14, v1, Lz/playw/template/n;->aW:[C

    array-length v14, v14

    if-ne v13, v14, :cond_12

    iput v2, v1, Lz/playw/template/n;->aU:I

    sget-object v13, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v13, :cond_10

    sget-object v13, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v13}, Lz/playw/template/i;->e()V

    :cond_10
    sget-object v13, Lz/playw/template/n;->m:[S

    array-length v13, v13

    iput v13, v1, Lz/playw/template/n;->am:I

    goto :goto_7

    :cond_11
    iput v2, v1, Lz/playw/template/n;->aU:I

    :cond_12
    :goto_7
    sget-byte v13, Lz/playw/template/n;->Q:B

    packed-switch v13, :pswitch_data_3

    goto :goto_6

    :pswitch_8
    sget-byte v13, Lz/playw/template/n;->S:B

    if-eq v13, v3, :cond_15

    sget v13, Lz/playw/template/i;->P:I

    if-ne v13, v10, :cond_f

    sparse-switch v0, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    sget v13, Lz/playw/template/i;->y:I

    if-eqz v13, :cond_13

    sget v13, Lz/playw/template/i;->y:I

    if-eq v9, v13, :cond_13

    sget v13, Lz/playw/template/i;->y:I

    if-ne v6, v13, :cond_14

    :cond_13
    iget-object v13, v1, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-nez v13, :cond_14

    invoke-direct {v1}, Lz/playw/template/n;->C()V

    :cond_14
    :goto_8
    :sswitch_1
    sget-object v13, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v13, v0}, Lz/playw/template/i;->a(C)V

    goto :goto_6

    :cond_15
    :pswitch_9
    invoke-direct {v1, v0}, Lz/playw/template/n;->a(C)V

    goto :goto_6

    :pswitch_a
    sput v9, Lz/playw/template/n;->W:I

    goto :goto_6

    :cond_16
    sget-byte v0, Lz/playw/template/n;->Q:B

    const/4 v13, 0x7

    packed-switch v0, :pswitch_data_4

    goto/16 :goto_f

    :pswitch_b
    sget v0, Lz/playw/template/n;->aE:I

    const/16 v10, 0x280

    const-wide/16 v11, 0x12c

    const-wide/16 v14, 0x320

    const-wide/16 v16, 0x3e8

    const/16 v18, 0xff

    const-wide/16 v19, 0x1f4

    packed-switch v0, :pswitch_data_5

    goto/16 :goto_f

    :pswitch_c
    invoke-direct {v1}, Lz/playw/template/n;->m()V

    sput-byte v3, Lz/playw/template/n;->Q:B

    invoke-direct {v1, v7, v3, v2}, Lz/playw/template/n;->a(BII)V

    goto/16 :goto_f

    :pswitch_d
    sget v0, Lz/playw/template/n;->aH:I

    add-int/2addr v0, v3

    sput v0, Lz/playw/template/n;->aH:I

    rem-int/lit16 v0, v0, 0x1f4

    sput v0, Lz/playw/template/n;->aH:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v19, Lz/playw/template/n;->aD:J

    const/16 v0, 0x12

    goto :goto_9

    :pswitch_e
    invoke-direct {v1, v3}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v11, Lz/playw/template/n;->aD:J

    const/16 v0, 0xe

    goto :goto_9

    :pswitch_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    const-wide/16 v5, 0x258

    sput-wide v5, Lz/playw/template/n;->aD:J

    const/16 v0, 0xd

    goto/16 :goto_a

    :pswitch_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v19, Lz/playw/template/n;->aD:J

    const/16 v0, 0xc

    goto :goto_9

    :pswitch_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v8, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v8

    sget-wide v8, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v8

    if-lez v0, :cond_1d

    sput-wide v11, Lz/playw/template/n;->aD:J

    invoke-static {v7}, Lz/playw/template/n;->e(I)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v14, Lz/playw/template/n;->aD:J

    const/16 v0, 0xa

    :goto_9
    invoke-static {v0}, Lz/playw/template/n;->e(I)V

    goto/16 :goto_f

    :pswitch_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x244

    mul-long v5, v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    div-long/2addr v5, v7

    long-to-int v0, v5

    iput v0, v1, Lz/playw/template/n;->aP:I

    iget v0, v1, Lz/playw/template/n;->aP:I

    sub-int/2addr v10, v0

    iput v10, v1, Lz/playw/template/n;->aP:I

    iget v0, v1, Lz/playw/template/n;->aP:I

    const/16 v5, 0x1e

    if-ge v0, v5, :cond_17

    iput v5, v1, Lz/playw/template/n;->aP:I

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v19, Lz/playw/template/n;->aD:J

    const/16 v0, 0x9

    goto :goto_9

    :pswitch_14
    invoke-direct {v1, v2}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v19, Lz/playw/template/n;->aD:J

    const/16 v0, 0x8

    invoke-static {v0}, Lz/playw/template/n;->e(I)V

    iput v10, v1, Lz/playw/template/n;->aP:I

    goto/16 :goto_f

    :pswitch_15
    invoke-direct {v1, v3}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v19, Lz/playw/template/n;->aD:J

    invoke-static {v13}, Lz/playw/template/n;->e(I)V

    sput v2, Lz/playw/template/n;->aG:I

    goto/16 :goto_f

    :pswitch_16
    invoke-direct {v1, v3}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v11, Lz/playw/template/n;->aD:J

    const/4 v0, 0x6

    :goto_a
    invoke-static {v0}, Lz/playw/template/n;->e(I)V

    goto :goto_b

    :pswitch_17
    invoke-direct {v1, v2}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v9, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v9

    sget-wide v9, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v9

    if-lez v0, :cond_1d

    sput-wide v16, Lz/playw/template/n;->aD:J

    invoke-static {v8}, Lz/playw/template/n;->e(I)V

    goto :goto_b

    :pswitch_18
    invoke-direct {v1, v3}, Lz/playw/template/n;->c(I)I

    move-result v0

    sput v0, Lz/playw/template/n;->aG:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Lz/playw/template/n;->aF:J

    sub-long/2addr v6, v8

    sget-wide v8, Lz/playw/template/n;->aD:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_1d

    sput-wide v16, Lz/playw/template/n;->aD:J

    sput v2, Lz/playw/template/n;->aG:I

    invoke-static {v5}, Lz/playw/template/n;->e(I)V

    goto/16 :goto_f

    :pswitch_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, Lz/playw/template/n;->aF:J

    sub-long/2addr v7, v9

    sget-wide v9, Lz/playw/template/n;->aD:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_1d

    sput-wide v14, Lz/playw/template/n;->aD:J

    invoke-static {v6}, Lz/playw/template/n;->e(I)V

    :goto_b
    sput v18, Lz/playw/template/n;->aG:I

    goto/16 :goto_f

    :pswitch_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v14, Lz/playw/template/n;->aD:J

    invoke-static {v9}, Lz/playw/template/n;->e(I)V

    goto/16 :goto_f

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lz/playw/template/n;->aF:J

    sub-long/2addr v5, v7

    sget-wide v7, Lz/playw/template/n;->aD:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    sput-wide v16, Lz/playw/template/n;->aD:J

    invoke-static {v3}, Lz/playw/template/n;->e(I)V

    goto/16 :goto_f

    :pswitch_1c
    sget-byte v0, Lz/playw/template/n;->S:B

    packed-switch v0, :pswitch_data_6

    goto/16 :goto_f

    :pswitch_1d
    invoke-static {}, Lz/playw/template/n;->g()V

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v0, v1}, Lz/playw/template/i;->a(Lz/playw/template/n;)I

    move-result v0

    if-ne v0, v8, :cond_1a

    invoke-direct {v1}, Lz/playw/template/n;->i()V

    sput-boolean v3, Lz/playw/template/n;->aw:Z

    invoke-direct {v1}, Lz/playw/template/n;->h()V

    sput-boolean v2, Lz/playw/template/n;->aw:Z

    iget v0, v1, Lz/playw/template/n;->an:I

    add-int/2addr v0, v3

    sget-object v5, Lz/playw/template/n;->m:[S

    array-length v5, v5

    if-lt v0, v5, :cond_18

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "*_*"

    invoke-virtual {v0, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    iget v0, v1, Lz/playw/template/n;->am:I

    iget v5, v1, Lz/playw/template/n;->an:I

    add-int/2addr v5, v9

    if-ge v0, v5, :cond_19

    iget v0, v1, Lz/playw/template/n;->am:I

    add-int/2addr v0, v3

    iput v0, v1, Lz/playw/template/n;->am:I

    :cond_19
    iget v0, v1, Lz/playw/template/n;->an:I

    add-int/2addr v0, v3

    sput v0, Lz/playw/template/n;->aI:I

    invoke-direct {v1}, Lz/playw/template/n;->j()V

    iget v0, v1, Lz/playw/template/n;->an:I

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Lz/playw/template/n;->d(I)V

    iget v0, v1, Lz/playw/template/n;->am:I

    if-ne v0, v3, :cond_1d

    iput v9, v1, Lz/playw/template/n;->am:I

    goto/16 :goto_f

    :cond_1a
    if-ne v0, v13, :cond_1d

    invoke-direct {v1}, Lz/playw/template/n;->i()V

    invoke-direct {v1}, Lz/playw/template/n;->h()V

    :goto_c
    sput-byte v3, Lz/playw/template/n;->Q:B

    invoke-direct {v1, v12, v8, v2}, Lz/playw/template/n;->a(BII)V

    goto/16 :goto_f

    :pswitch_1e
    invoke-static {}, Lz/playw/template/n;->g()V

    sget-byte v0, Lz/playw/template/n;->R:B

    if-ne v0, v7, :cond_1b

    sget v0, Lz/playw/template/n;->aC:I

    add-int/lit8 v5, v0, 0x1

    sput v5, Lz/playw/template/n;->aC:I

    const/16 v5, 0x64

    if-le v0, v5, :cond_1d

    invoke-direct {v1, v2, v3, v2}, Lz/playw/template/n;->a(BII)V

    goto/16 :goto_f

    :cond_1b
    iget-object v0, v1, Lz/playw/template/n;->av:Lz/playw/template/r;

    sget-wide v5, Lz/playw/template/n;->aB:J

    invoke-virtual {v0, v5, v6}, Lz/playw/template/r;->a(J)V

    sget-boolean v0, Lz/playw/template/n;->A:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v3, v0, Lz/playw/template/r;->f:I

    sput-boolean v2, Lz/playw/template/n;->A:Z

    iget-object v0, v1, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v10, v0, Lz/playw/template/r;->g:I

    goto/16 :goto_f

    :pswitch_1f
    sget v0, Lz/playw/template/n;->W:I

    packed-switch v0, :pswitch_data_7

    goto/16 :goto_f

    :pswitch_20
    const/4 v0, 0x0

    sput-object v0, Lz/playw/template/n;->T:Ljavax/microedition/lcdui/Image;

    invoke-static {}, Ljava/lang/System;->gc()V

    sput-boolean v3, Lz/playw/template/n;->ac:Z

    sput v9, Lz/playw/template/n;->ab:I

    sput v2, Lz/playw/template/n;->aa:I

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    new-instance v0, Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v7

    invoke-virtual {v7, v11}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v0, v7, v2}, Lz/playw/a/a/a;-><init>([BI)V

    sput-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    sget v0, Lz/playw/template/n;->ab:I

    sput v0, Lz/playw/template/n;->aa:I

    new-instance v0, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v7

    const-string v8, "ingamemenu.ajo"

    invoke-virtual {v7, v8}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v0, v7, v2, v3}, Lz/playw/a/a/b;-><init>([BIZ)V

    sput-object v0, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    const-string v0, "bg.mid"

    invoke-static {v0}, Lz/playw/a/b/d;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lz/playw/template/n;->at:I

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    const-string v0, "cg.mid"

    invoke-static {v0}, Lz/playw/a/b/d;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lz/playw/template/n;->q:I

    sput v10, Lz/playw/template/n;->r:I

    sput v10, Lz/playw/template/n;->s:I

    sput v10, Lz/playw/template/n;->t:I

    sput v10, Lz/playw/template/n;->u:I

    sput v10, Lz/playw/template/n;->v:I

    sput-boolean v2, Lz/playw/template/n;->ac:Z

    invoke-direct {v1}, Lz/playw/template/n;->h()V

    sget v0, Lz/playw/template/Mid;->x:I

    if-eq v0, v10, :cond_1c

    sget v0, Lz/playw/template/Mid;->x:I

    invoke-static {v0}, Lz/playw/template/n;->a(I)V

    invoke-direct {v1, v5, v3, v2}, Lz/playw/template/n;->a(BII)V

    goto :goto_d

    :cond_1c
    sput v2, Lz/playw/template/Mid;->x:I

    invoke-static {v2}, Lz/playw/template/n;->a(I)V

    invoke-direct {v1, v6, v3, v2}, Lz/playw/template/n;->a(BII)V

    :goto_d
    sput-byte v3, Lz/playw/template/n;->Q:B

    goto :goto_f

    :pswitch_21
    iget-boolean v0, v1, Lz/playw/template/n;->aA:Z

    if-eqz v0, :cond_1d

    sget-wide v5, Lz/playw/template/n;->aB:J

    sget-wide v7, Lz/playw/template/n;->V:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xbb8

    cmp-long v0, v5, v7

    if-lez v0, :cond_1d

    goto :goto_e

    :pswitch_22
    sput-boolean v3, Lz/playw/template/n;->ac:Z

    sput v9, Lz/playw/template/n;->ab:I

    sput v2, Lz/playw/template/n;->aa:I

    invoke-virtual {v1}, Lz/playw/template/n;->a()V

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    const-string v0, "zed.png"

    invoke-static {v0}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lz/playw/template/n;->T:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    sput v0, Lz/playw/template/n;->U:I

    invoke-virtual {v1}, Lz/playw/template/n;->a()V

    sput-boolean v2, Lz/playw/template/n;->ac:Z

    :goto_e
    invoke-static {v3}, Lz/playw/template/n;->b(I)V

    :cond_1d
    :goto_f
    :pswitch_23
    sget v0, Lz/playw/template/n;->E:I

    sub-int/2addr v0, v4

    goto/16 :goto_1

    :cond_1e
    :try_start_0
    sget-boolean v0, Lz/playw/template/n;->C:Z

    if-eqz v0, :cond_1f

    sget-boolean v0, Lz/playw/template/n;->B:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lz/playw/template/n;->repaint()V

    invoke-virtual {v1}, Lz/playw/template/n;->serviceRepaints()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    :cond_1f
    :goto_10
    const-wide/16 v4, 0x14

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto/16 :goto_0

    :cond_20
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0}, Lz/playw/a/b/b;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x2a -> :sswitch_1
        0x35 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method final f()J
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lz/playw/template/n;->L:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x3e8

    div-long/2addr v4, v2

    sput-wide v4, Lz/playw/template/n;->aY:J

    :cond_0
    sput-wide v0, Lz/playw/template/n;->L:J

    sget-wide v0, Lz/playw/template/n;->aX:J

    add-long/2addr v0, v2

    sput-wide v0, Lz/playw/template/n;->aX:J

    const-wide/16 v0, 0x64

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public final hideNotify()V
    .locals 2

    :try_start_0
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v0, :cond_0

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz v0, :cond_0

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->m()V

    :cond_0
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v0, :cond_1

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-wide v0, v0, Lz/playw/template/i;->g:J

    sput-wide v0, Lz/playw/template/n;->az:J

    :cond_1
    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iput v1, v0, Lz/playw/template/r;->g:I

    :cond_2
    iget-object v0, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iput v1, v0, Lz/playw/template/q;->c:I

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/n;->w:Z

    sget-boolean v0, Lz/playw/template/Mid;->s:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v0

    invoke-virtual {v0}, Lz/playw/a/b/d;->b()V

    :cond_4
    invoke-direct {p0}, Lz/playw/template/n;->C()V

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public final keyPressed(I)V
    .locals 1

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, p1}, Lz/playw/a/b/a;->a(I)V

    return-void
.end method

.method public final keyReleased(I)V
    .locals 1

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0, p1}, Lz/playw/a/b/a;->b(I)V

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-boolean v1, Lz/playw/template/n;->O:Z

    const/high16 v3, -0x1000000

    const/4 v11, 0x0

    if-nez v1, :cond_0

    sget v1, Lz/playw/template/n;->a:I

    if-lez v1, :cond_0

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v1

    sget v4, Lz/playw/template/n;->a:I

    invoke-virtual {v2, v11, v11, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v1

    sget v4, Lz/playw/template/n;->a:I

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v4

    sget v5, Lz/playw/template/n;->a:I

    invoke-virtual {v2, v11, v1, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lz/playw/template/n;->a:I

    invoke-virtual {v2, v11, v1}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_0
    sget-byte v1, Lz/playw/template/n;->Q:B

    const/16 v10, 0xf0

    if-nez v1, :cond_1

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x140

    invoke-virtual {v2, v11, v11, v10, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    sget-boolean v1, Lz/playw/template/n;->O:Z

    if-eqz v1, :cond_3

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    if-eqz v1, :cond_18

    sget-object v1, Lz/playw/template/n;->g:[Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v3

    invoke-virtual {v2, v11, v11, v1, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {v2, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v3

    invoke-virtual {v2, v11, v11, v1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v4, 0xae

    aget-object v3, v3, v4

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v7

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto/16 :goto_11

    :cond_3
    sget-boolean v1, Lz/playw/template/n;->B:Z

    const/16 v12, 0x280

    const/16 v13, 0x1e0

    if-nez v1, :cond_4

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto/16 :goto_11

    :cond_4
    sget-boolean v1, Lz/playw/template/n;->ac:Z

    const/4 v14, 0x7

    const/4 v15, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    sget-boolean v1, Lz/playw/template/i;->E:Z

    if-eqz v1, :cond_6

    const v1, 0x360006

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/4 v3, 0x4

    const/4 v7, 0x2

    sget-wide v4, Lz/playw/template/n;->aY:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x4

    const/4 v3, 0x5

    const/16 v16, 0x1

    const/4 v6, 0x0

    const/16 v17, 0x2

    const/16 v7, 0xfc

    const/4 v10, 0x1

    const/4 v13, 0x2

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    const/4 v3, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0xdc

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v2, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    const/4 v3, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v1, v15}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    shl-int/2addr v1, v10

    rsub-int v1, v1, 0x280

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/16 v10, 0x9

    invoke-virtual {v2, v10}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    div-int v15, v1, v2

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v15, :cond_5

    move v2, v1

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v3, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sget-object v6, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v6, v10}, Lz/playw/a/a/b;->b(I)I

    move-result v6

    mul-int v6, v6, v2

    add-int/2addr v6, v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0x9

    const/16 v7, 0xe0

    move/from16 v18, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v3, v10}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    mul-int v3, v3, v18

    add-int v6, v2, v3

    const/16 v3, 0x9

    const/16 v7, 0x100

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    add-int/lit8 v1, v18, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v2, p1

    const v1, 0x7c0008

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xf0

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xe50017

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xf2

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xb60012

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xf4

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x810009

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xf6

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x6b0006

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xf8

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x470002

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0xfa

    const/4 v13, 0x4

    invoke-virtual {v2, v11, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v4, 0x7b

    aget-object v3, v3, v4

    const/16 v5, 0xf5

    const/4 v6, 0x3

    const/16 v4, 0x140

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-object v3, Lz/playw/template/n;->m:[S

    sget v4, Lz/playw/template/n;->aI:I

    aget-short v3, v3, v4

    aget-object v3, v2, v3

    const/16 v5, 0xc8

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto/16 :goto_11

    :cond_6
    const/4 v1, 0x4

    const/16 v4, 0x1e0

    const/4 v13, 0x2

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v4, 0x1da

    const/16 v5, 0x278

    invoke-virtual {v2, v1, v4, v5, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v4, -0x6700

    invoke-virtual {v2, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v4, 0x1da

    invoke-virtual {v2, v1, v4, v5, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x1db

    invoke-virtual {v2, v15, v1, v12, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/16 v1, -0x6700

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->aa:I

    mul-int/lit16 v1, v1, 0x280

    sget v3, Lz/playw/template/n;->ab:I

    div-int/2addr v1, v3

    const/16 v3, 0x1db

    invoke-virtual {v2, v15, v3, v1, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto/16 :goto_11

    :cond_7
    const/4 v1, 0x4

    const/16 v4, 0x1e0

    const/4 v10, 0x1

    const/4 v13, 0x2

    iget-object v3, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    if-eqz v3, :cond_a

    sget-boolean v3, Lz/playw/template/n;->w:Z

    if-nez v3, :cond_8

    iget-boolean v3, v0, Lz/playw/template/n;->x:Z

    if-eqz v3, :cond_9

    :cond_8
    iget-object v3, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget v3, v3, Lz/playw/template/q;->b:I

    if-eq v3, v1, :cond_a

    :cond_9
    iget-object v1, v0, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-virtual {v1, v2}, Lz/playw/template/q;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto/16 :goto_11

    :cond_a
    iput-boolean v11, v0, Lz/playw/template/n;->x:Z

    sget-byte v3, Lz/playw/template/n;->Q:B

    const/4 v5, 0x6

    const/4 v6, 0x3

    packed-switch v3, :pswitch_data_0

    :goto_1
    :pswitch_0
    const/4 v13, 0x1

    goto/16 :goto_10

    :pswitch_1
    invoke-virtual {v2, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lz/playw/template/n;->aE:I

    packed-switch v1, :pswitch_data_1

    :cond_b
    :goto_2
    const/4 v14, 0x1

    goto :goto_1

    :pswitch_2
    const/16 v1, 0xff

    const/16 v3, 0x44

    invoke-virtual {v2, v1, v3, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v2, v11, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :pswitch_3
    sget v1, Lz/playw/template/n;->aH:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_b

    const/16 v1, 0xff

    const/16 v3, 0x44

    invoke-virtual {v2, v1, v3, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    invoke-virtual {v2, v11, v11, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v5, Lz/playw/template/n;->aY:J

    iget-object v3, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v3, v10}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v7, v3, 0x1e0

    const/4 v9, 0x1

    const/16 v16, 0x1

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x1

    move-wide v4, v5

    const/16 v8, 0x1e0

    const/16 v6, 0x1e

    const/16 v13, 0x1e0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/16 v15, 0x1e0

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x1e

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    shr-int/lit8 v6, v2, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    sget v10, Lz/playw/template/n;->aG:I

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lz/playw/template/n;->aF:J

    sub-long v4, v2, v4

    iget-object v2, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    shr-int/lit8 v6, v12, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto/16 :goto_5

    :pswitch_5
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v7, v2, 0x1e0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x1

    const/16 v6, 0x1e

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x1e

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    shr-int/lit8 v6, v2, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    shr-int/lit8 v6, v12, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aO:Lz/playw/a/a/b;

    goto :goto_3

    :pswitch_6
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v7, v2, 0x1e0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x1

    const/16 v6, 0x1e

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x1e

    const/4 v3, 0x0

    const/16 v7, 0x1e

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    shr-int/lit8 v6, v12, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aJ:Lz/playw/a/a/b;

    :goto_3
    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    goto/16 :goto_8

    :pswitch_7
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    shr-int/lit8 v6, v2, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, -0x23

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x5

    goto :goto_4

    :pswitch_8
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    shr-int/2addr v2, v13

    iget-object v3, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v3, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    shr-int/2addr v3, v13

    add-int/lit8 v7, v3, -0x23

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v6, v2

    const/4 v14, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x4

    :goto_4
    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v7, v2, 0x1e0

    const/4 v3, 0x1

    const/16 v6, 0x1e

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x1e

    const/4 v3, 0x0

    const/16 v7, 0x1e

    goto/16 :goto_8

    :pswitch_9
    const/4 v13, 0x1

    const/4 v14, 0x3

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    shr-int/lit8 v6, v12, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, -0x23

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x4

    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget v6, v0, Lz/playw/template/n;->aP:I

    iget-object v2, v0, Lz/playw/template/n;->aN:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v7, v2, 0x1e0

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_8

    :pswitch_a
    const/4 v13, 0x1

    const/4 v14, 0x3

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    shr-int/lit8 v6, v12, 0x1

    iget-object v2, v0, Lz/playw/template/n;->aK:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, -0x23

    const/4 v9, 0x1

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x4

    const/16 v6, 0x50

    goto/16 :goto_8

    :pswitch_b
    const/4 v13, 0x1

    const/4 v14, 0x3

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v9, 0x1

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x1

    const/16 v6, 0x50

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v10, -0x1

    goto/16 :goto_7

    :pswitch_c
    const/4 v13, 0x1

    const/4 v14, 0x3

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    const/4 v2, 0x6

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v3, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v3, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    rsub-int v3, v3, 0x280

    add-int/lit8 v6, v3, -0x50

    iget-object v3, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v3, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    rsub-int v3, v3, 0x1e0

    shr-int/2addr v3, v13

    add-int/lit8 v7, v3, 0x1e

    const/4 v9, 0x1

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    const/4 v14, 0x6

    goto :goto_6

    :pswitch_d
    const/4 v13, 0x1

    const/4 v14, 0x6

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, 0x1e

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    :goto_6
    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    add-int/2addr v2, v15

    shr-int/2addr v2, v13

    iget-object v3, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v3, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v7, v2, 0x1e

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x1

    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    :goto_7
    const/4 v3, 0x4

    goto/16 :goto_8

    :pswitch_e
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, 0x1e

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, 0x1e

    sget v10, Lz/playw/template/n;->aG:I

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v10, -0x1

    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x3

    goto :goto_8

    :pswitch_f
    const/4 v13, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, 0x1e

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v13

    add-int/lit8 v7, v2, 0x1e

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x2

    :goto_8
    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    goto/16 :goto_10

    :pswitch_10
    const/4 v14, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v14

    add-int/lit8 v7, v2, 0x1e

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/2addr v2, v14

    add-int/lit8 v7, v2, 0x1e

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v14}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v2, v2, 0x1e0

    shr-int/lit8 v7, v2, 0x1

    const/4 v3, 0x1

    const/16 v6, 0x50

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v13}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v13, v2, 0x1e0

    shr-int/lit8 v7, v13, 0x1

    const/4 v3, 0x2

    goto :goto_9

    :pswitch_11
    const/4 v14, 0x1

    const/16 v15, 0x1e0

    iget-object v1, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v2, v2, 0x280

    add-int/lit8 v6, v2, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aM:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v13, v2, 0x1e0

    shr-int/lit8 v2, v13, 0x1

    add-int/lit8 v7, v2, 0x1e

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    iget-object v1, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v12, v2

    add-int/lit8 v6, v12, -0x50

    iget-object v2, v0, Lz/playw/template/n;->aL:Lz/playw/a/a/b;

    invoke-virtual {v2, v11}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    rsub-int v13, v2, 0x1e0

    shr-int/lit8 v2, v13, 0x1

    add-int/lit8 v7, v2, 0x1e

    :goto_9
    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I

    goto/16 :goto_1

    :pswitch_12
    const/4 v3, 0x1

    const/16 v10, 0x1e0

    const/4 v14, 0x6

    sget-byte v4, Lz/playw/template/n;->S:B

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_13
    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v4, v2}, Lz/playw/template/i;->b(Ljavax/microedition/lcdui/Graphics;)V

    invoke-virtual {v2, v11, v11, v12, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lz/playw/template/n;->ak:[I

    aget v14, v4, v13

    iget-object v4, v0, Lz/playw/template/n;->ak:[I

    const/16 v18, 0x3

    aget v15, v4, v18

    invoke-virtual {v2, v11, v11, v12, v10}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/high16 v4, 0x1e0000

    invoke-virtual {v2, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    rsub-int v4, v14, 0x280

    div-int/lit8 v6, v4, 0x2

    rsub-int v4, v15, 0x1e0

    div-int/lit8 v7, v4, 0x2

    invoke-virtual {v2, v6, v7, v14, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v4, 0x4

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/4 v8, 0x4

    sget-wide v4, Lz/playw/template/n;->aY:J

    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x1

    const/16 v17, 0x1

    const/16 v3, 0xf

    const/4 v13, 0x1

    const/16 v19, 0x2

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move v1, v6

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    rsub-int v6, v1, 0x280

    const/16 v3, 0x17

    move/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move/from16 v20, v6

    move v1, v7

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    rsub-int v7, v1, 0x1e0

    const/16 v3, 0x19

    move v11, v1

    move-object v1, v2

    move/from16 v6, v17

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-wide v4, Lz/playw/template/n;->aY:J

    const/16 v3, 0x18

    move v10, v6

    move/from16 v6, v20

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const v1, 0xa9a0a9

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v10, v11, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v3, 0x4b4448

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v2, v10, v4, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v5, 0x61595d

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v8, v11, 0x2

    invoke-virtual {v2, v10, v8, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v10, v11, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v2, v9, v11, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v9, v10, 0x2

    invoke-virtual {v2, v9, v11, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v6, v11, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v2, v9, v4, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {v2, v6, v8, v13, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v10, v7, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v2, v10, v1, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v2, v10, v7, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-byte v4, Lz/playw/template/n;->R:B

    if-ne v4, v12, :cond_c

    const/16 v4, 0x96

    goto :goto_a

    :cond_c
    const/16 v4, 0xa

    :goto_a
    aget-object v3, v3, v4

    iget-object v4, v0, Lz/playw/template/n;->ak:[I

    const/16 v18, 0x3

    aget v4, v4, v18

    const/16 v15, 0x1e0

    rsub-int v4, v4, 0x1e0

    div-int/lit8 v4, v4, 0x2

    add-int/lit8 v5, v4, 0xf

    const/4 v6, 0x1

    const/16 v4, 0x140

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v1, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    invoke-direct {v0, v2, v1}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/playw/template/r;)V

    :cond_d
    sget v1, Lz/playw/template/n;->ad:I

    invoke-static {v2, v1}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto/16 :goto_10

    :pswitch_14
    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v19, 0x2

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v1, :cond_e

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v1, v2}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_e
    sget v1, Lz/playw/template/i;->y:I

    if-eq v1, v13, :cond_17

    sget v1, Lz/playw/template/i;->y:I

    if-eq v1, v15, :cond_17

    sget v1, Lz/playw/template/i;->y:I

    if-eq v1, v12, :cond_17

    sget v1, Lz/playw/template/i;->y:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_17

    sget v1, Lz/playw/template/i;->y:I

    if-eq v1, v14, :cond_17

    sget-object v1, Lz/playw/template/i;->e:Lz/playw/a/a/b;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v10

    const/4 v7, 0x2

    const/4 v14, 0x3

    filled-new-array {v14, v7, v13, v3, v12}, [I

    move-result-object v11

    shr-int/lit8 v6, v10, 0x1

    rsub-int v14, v6, 0x280

    mul-int v4, v12, v10

    const/16 v8, 0x1e0

    rsub-int v1, v4, 0x1e0

    div-int/2addr v1, v15

    add-int/lit8 v15, v1, 0xa

    sget-object v1, Lz/playw/template/i;->e:Lz/playw/a/a/b;

    const/16 v21, 0x0

    aget v3, v11, v21

    rsub-int v4, v6, 0x1e0

    add-int/lit8 v4, v4, -0x17

    sub-int v7, v4, v10

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v12, :cond_f

    move v2, v1

    sget-object v1, Lz/playw/template/i;->e:Lz/playw/a/a/b;

    add-int/lit8 v17, v2, 0x1

    aget v3, v11, v17

    add-int/lit8 v4, v10, 0xf

    mul-int v2, v2, v4

    add-int v7, v15, v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v4, 0x0

    move-object/from16 v2, p1

    move v6, v14

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move/from16 v1, v17

    goto :goto_b

    :cond_f
    move-object/from16 v2, p1

    goto/16 :goto_10

    :pswitch_15
    const/4 v10, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x6

    sget-byte v1, Lz/playw/template/n;->R:B

    const/16 v3, 0xb

    if-ne v1, v3, :cond_10

    sget-object v1, Lz/playw/template/n;->Z:Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-wide v3, Lz/playw/template/n;->aB:J

    const-wide/16 v5, 0x3e8

    rem-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    cmp-long v1, v3, v5

    if-lez v1, :cond_17

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v4, 0x65

    aget-object v3, v3, v4

    const/16 v7, 0x1e0

    const/16 v8, 0x21

    const/4 v4, 0x0

    const/16 v5, 0x1d6

    const/16 v6, 0x276

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto/16 :goto_10

    :cond_10
    invoke-static {v2}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-byte v1, Lz/playw/template/n;->R:B

    const/16 v11, -0x64

    if-eqz v1, :cond_11

    sget-byte v1, Lz/playw/template/n;->R:B

    if-ne v11, v1, :cond_12

    :cond_11
    const/4 v3, 0x0

    const/16 v8, 0x1e0

    invoke-virtual {v2, v3, v3, v12, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, v0, Lz/playw/template/n;->ar:Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lz/playw/template/n;->ar:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    rsub-int v4, v4, 0x280

    const/16 v19, 0x2

    div-int/lit8 v4, v4, 0x2

    const/16 v5, 0x46

    invoke-virtual {v2, v1, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, v0, Lz/playw/template/n;->aq:Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lz/playw/template/n;->aq:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    rsub-int v4, v4, 0x280

    div-int/lit8 v4, v4, 0x2

    const/16 v5, 0x14

    invoke-virtual {v2, v1, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_12
    sget-byte v1, Lz/playw/template/n;->R:B

    if-ne v11, v1, :cond_14

    const/16 v1, 0x64

    const/16 v3, 0x11e

    invoke-static {v2, v1, v3}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;II)V

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x5a

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v15, v8, v9, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v4, v15, v8, v9, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v1, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    rsub-int v1, v1, 0x280

    sget-object v4, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v5, v14, v8, v9, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    sub-int v5, v1, v4

    const-wide/16 v6, 0x0

    const/16 v4, 0x5e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;Lz/playw/a/a/b;IIIJ)V

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v3, v14, v8, v9, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-wide v4, v2

    const/4 v3, 0x6

    move-wide/from16 v22, v4

    const-wide/16 v4, 0x0

    const/16 v7, 0x5a

    move-object/from16 v2, p1

    move-wide/from16 v10, v22

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v1, v0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    iget-object v3, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v3, v3, Lz/playw/template/r;->i:I

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    rsub-int v1, v1, 0x280

    const/16 v19, 0x2

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v4, v4, Lz/playw/template/r;->i:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v22

    iget-object v3, v0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    iget-object v4, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v4, v4, Lz/playw/template/r;->i:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v23

    const/4 v3, 0x0

    const/16 v8, 0x1e0

    invoke-virtual {v2, v3, v3, v12, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v4, v0, Lz/playw/template/n;->as:[Ljavax/microedition/lcdui/Image;

    iget-object v5, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v5, v5, Lz/playw/template/r;->i:I

    aget-object v4, v4, v5

    const/16 v5, 0x6e

    invoke-virtual {v2, v4, v1, v5, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    iget-object v3, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v3, v3, Lz/playw/template/r;->i:I

    iget v4, v0, Lz/playw/template/n;->am:I

    if-lt v3, v4, :cond_13

    move v6, v1

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    div-int/lit8 v3, v22, 0x2

    add-int/2addr v3, v6

    sget-object v4, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/16 v7, 0x2c

    invoke-virtual {v4, v7}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    const/16 v19, 0x2

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/lit8 v4, v23, 0x2

    add-int/2addr v4, v5

    sget-object v7, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/16 v8, 0x2c

    invoke-virtual {v7, v8}, Lz/playw/a/a/b;->c(I)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v4, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v4, v6

    move v6, v3

    const/16 v3, 0x1f

    move/from16 v19, v4

    const/16 v24, 0x6e

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_c

    :cond_13
    move/from16 v19, v1

    const/16 v24, 0x6e

    :goto_c
    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v3, 0x1a

    const-wide/16 v4, 0x0

    const/16 v7, 0x6e

    move-object/from16 v2, p1

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    add-int v6, v19, v22

    const/16 v3, 0x1b

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    add-int/lit8 v7, v23, 0x6e

    const/16 v3, 0x1c

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/16 v3, 0x1d

    move/from16 v6, v19

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/16 v7, 0x13b

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v3, v15, v10, v11, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v1, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v3

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v4, v15, v10, v11, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    invoke-virtual {v1, v4}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    rsub-int v1, v1, 0x280

    sget-object v4, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v5, v14, v10, v11, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v4

    sub-int v5, v1, v4

    const-wide/16 v6, 0x0

    const/16 v4, 0x13f

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/playw/template/i;->a(Ljavax/microedition/lcdui/Graphics;Lz/playw/a/a/b;IIIJ)V

    sget-object v1, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v2, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    sget-object v3, Lz/playw/template/n;->o:Lz/playw/a/a/b;

    invoke-virtual {v3, v14, v10, v11, v13}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v3

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    rsub-int v6, v2, 0x280

    const/4 v3, 0x6

    const-wide/16 v4, 0x0

    const/16 v7, 0x13b

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_14
    const/4 v3, 0x0

    const/16 v8, 0x1e0

    invoke-virtual {v2, v3, v3, v12, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-byte v1, Lz/playw/template/n;->R:B

    const/4 v14, 0x3

    if-ne v1, v14, :cond_15

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/Mid;->u:[Ljava/lang/String;

    sget v4, Lz/playw/template/Mid;->x:I

    aget-object v3, v3, v4

    const/16 v7, 0x14

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x280

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto :goto_d

    :cond_15
    sget-byte v1, Lz/playw/template/n;->R:B

    const/16 v2, -0x64

    if-eq v2, v1, :cond_16

    sget-byte v1, Lz/playw/template/n;->R:B

    if-eqz v1, :cond_16

    const/16 v1, -0x65

    sget-byte v2, Lz/playw/template/n;->R:B

    if-eq v1, v2, :cond_16

    sget-object v1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-byte v3, Lz/playw/template/n;->R:B

    aget-object v3, v2, v3

    const/16 v7, 0x14

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x280

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto :goto_e

    :cond_16
    :goto_d
    move-object/from16 v2, p1

    :goto_e
    iget-object v1, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    invoke-direct {v0, v2, v1}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/playw/template/r;)V

    sget-byte v1, Lz/playw/template/n;->R:B

    const/16 v3, -0x64

    if-ne v3, v1, :cond_d

    iget-object v1, v0, Lz/playw/template/n;->av:Lz/playw/template/r;

    iget v1, v1, Lz/playw/template/r;->i:I

    iget v3, v0, Lz/playw/template/n;->am:I

    if-lt v1, v3, :cond_d

    const/4 v12, 0x4

    invoke-static {v2, v12}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_10

    :pswitch_16
    const/4 v3, 0x0

    const/4 v13, 0x1

    iput-boolean v3, v0, Lz/playw/template/n;->aA:Z

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v8, 0x1e0

    invoke-virtual {v2, v3, v3, v12, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lz/playw/template/n;->W:I

    packed-switch v1, :pswitch_data_3

    goto :goto_f

    :pswitch_17
    sget-object v1, Lz/playw/template/n;->T:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x140

    const/16 v5, 0xf0

    const/4 v14, 0x3

    invoke-virtual {v2, v1, v4, v5, v14}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_f

    :pswitch_18
    const v1, 0x111111

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v3, v3, v12, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_f
    iput-boolean v13, v0, Lz/playw/template/n;->aA:Z

    :cond_17
    :goto_10
    sget-byte v1, Lz/playw/template/n;->S:B

    if-nez v1, :cond_18

    sget v1, Lz/playw/template/i;->y:I

    const/4 v3, 0x7

    if-eq v1, v3, :cond_18

    sget v1, Lz/playw/template/i;->y:I

    if-eq v1, v13, :cond_18

    sget v1, Lz/playw/template/i;->y:I

    :cond_18
    :goto_11
    sget-boolean v1, Lz/playw/template/n;->O:Z

    if-nez v1, :cond_19

    sget v1, Lz/playw/template/n;->a:I

    if-lez v1, :cond_19

    sget v1, Lz/playw/template/n;->a:I

    neg-int v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    sget v1, Lz/playw/template/n;->a:I

    if-lez v1, :cond_1a

    sget-boolean v1, Lz/playw/template/n;->O:Z

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v3, v1, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_12
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final pointerDragged(II)V
    .locals 1

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0, p1, p2}, Lz/playw/a/b/b;->c(II)V

    return-void
.end method

.method public final pointerPressed(II)V
    .locals 1

    sput p1, Lz/playw/template/n;->aQ:I

    sput p2, Lz/playw/template/n;->aR:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0, p1, p2}, Lz/playw/a/b/b;->a(II)V

    return-void
.end method

.method public final pointerReleased(II)V
    .locals 1

    sget-object p1, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    sget p2, Lz/playw/template/n;->aQ:I

    sget v0, Lz/playw/template/n;->aR:I

    invoke-virtual {p1, p2, v0}, Lz/playw/a/b/b;->b(II)V

    return-void
.end method

.method public final showNotify()V
    .locals 4

    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/n;->w:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/n;->x:Z

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v1, :cond_0

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-wide v2, Lz/playw/template/n;->az:J

    iput-wide v2, v1, Lz/playw/template/i;->g:J

    :cond_0
    sget-boolean v1, Lz/playw/template/Mid;->s:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lz/playw/template/n;->ac:Z

    if-nez v1, :cond_1

    sget-byte v1, Lz/playw/template/n;->Q:B

    if-ne v1, v0, :cond_1

    sget v1, Lz/playw/template/n;->at:I

    invoke-static {v1, v0}, Lz/playw/template/n;->a(IZ)V

    :cond_1
    return-void
.end method
