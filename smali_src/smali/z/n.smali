.class public final Lz/n;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static C:I

.field private static D:I

.field public static a:B

.field public static a:C

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field public static a:Ljavax/microedition/lcdui/Image;

.field public static a:Lz/a;

.field public static a:Lz/c;

.field public static a:Lz/f;

.field public static a:Lz/n;

.field public static a:[Ljava/lang/String;

.field public static a:[Ljavax/microedition/lcdui/Image;

.field public static final a:[[I

.field public static a:[[S

.field public static b:B

.field public static b:J

.field public static b:Ljavax/microedition/lcdui/Image;

.field public static b:Lz/f;

.field public static b:[[I

.field public static c:B

.field public static c:I

.field public static c:[I

.field public static c:[[I

.field public static d:B

.field public static d:I

.field public static d:[[I

.field public static e:I

.field public static e:J

.field public static f:I

.field private static f:[I

.field public static g:I

.field public static g:J

.field public static g:Z

.field private static g:[I

.field public static h:I

.field public static h:J

.field public static h:Z

.field public static i:I

.field public static i:J

.field public static j:I

.field public static k:I

.field public static k:Z

.field public static l:Z

.field private static m:Z

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I


# instance fields
.field public A:I

.field public B:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field public a:I

.field public a:J

.field public a:Lz/j;

.field public a:Lz/l;

.field public a:Z

.field public a:[C

.field public a:[I

.field public a:[S

.field public b:I

.field public b:Z

.field public b:[I

.field private b:[S

.field public c:J

.field public c:Z

.field public d:J

.field public d:Z

.field public d:[I

.field public e:Z

.field private e:[I

.field public e:[[I

.field public f:J

.field public f:Z

.field public i:Z

.field private j:J

.field public j:Z

.field public l:I

.field public m:I

.field public n:I

.field private n:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v0, 0x0

    sput-object v0, Lz/n;->a:Lz/a;

    const/4 v0, 0x0

    sput v0, Lz/n;->c:I

    sput-byte v0, Lz/n;->a:B

    sput-byte v0, Lz/n;->b:B

    sput-byte v0, Lz/n;->c:B

    sput-byte v0, Lz/n;->d:B

    const/16 v1, 0x7e

    sput v1, Lz/n;->g:I

    sput v0, Lz/n;->h:I

    new-instance v1, Lz/c;

    const-string v2, "0^1^ABC2^DEF3^GHI4^JKL5^MNO\u00d16^PQRS7^TUV8^WXYZ9^*^#"

    invoke-direct {v1, v2}, Lz/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lz/n;->a:Lz/c;

    sput v0, Lz/n;->i:I

    sput v0, Lz/n;->j:I

    sput-boolean v0, Lz/n;->m:Z

    sput v0, Lz/n;->k:I

    const/4 v1, 0x7

    new-array v2, v1, [S

    fill-array-data v2, :array_0

    const/4 v3, 0x2

    new-array v4, v3, [S

    fill-array-data v4, :array_1

    new-array v5, v3, [S

    fill-array-data v5, :array_2

    new-array v6, v3, [S

    fill-array-data v6, :array_3

    new-array v7, v3, [S

    fill-array-data v7, :array_4

    new-array v8, v3, [S

    fill-array-data v8, :array_5

    const/4 v9, 0x6

    new-array v10, v9, [S

    fill-array-data v10, :array_6

    const/4 v11, 0x4

    new-array v12, v11, [S

    fill-array-data v12, :array_7

    new-array v13, v11, [S

    fill-array-data v13, :array_8

    const/4 v14, 0x3

    new-array v15, v14, [S

    fill-array-data v15, :array_9

    const/16 v16, 0x0

    const/16 v0, 0xb

    new-array v0, v0, [[S

    aput-object v2, v0, v16

    const/4 v2, 0x1

    aput-object v4, v0, v2

    aput-object v5, v0, v3

    sget-object v4, Lz/playw/DragonGuardian/Mid;->a:[S

    aput-object v4, v0, v14

    aput-object v6, v0, v11

    const/4 v4, 0x5

    aput-object v7, v0, v4

    aput-object v8, v0, v9

    aput-object v10, v0, v1

    const/16 v5, 0x8

    aput-object v12, v0, v5

    const/16 v6, 0x9

    aput-object v13, v0, v6

    const/16 v7, 0xa

    aput-object v15, v0, v7

    sput-object v0, Lz/n;->a:[[S

    sput v16, Lz/n;->o:I

    new-array v0, v11, [[I

    const/16 v8, 0xf

    const/16 v10, 0x19

    const/16 v12, 0x28

    filled-new-array {v7, v8, v10, v12}, [I

    move-result-object v13

    aput-object v13, v0, v16

    const/16 v13, 0x3c

    filled-new-array {v8, v10, v12, v13}, [I

    move-result-object v8

    aput-object v8, v0, v2

    const/16 v8, 0x4b

    const/16 v12, 0x73

    const/16 v13, 0x2d

    filled-new-array {v10, v13, v8, v12}, [I

    move-result-object v8

    aput-object v8, v0, v3

    const/16 v8, 0x69

    const/16 v10, 0x9b

    const/16 v12, 0x23

    const/16 v13, 0x41

    filled-new-array {v12, v13, v8, v10}, [I

    move-result-object v8

    aput-object v8, v0, v14

    sput-object v0, Lz/n;->a:[[I

    new-array v0, v7, [I

    fill-array-data v0, :array_a

    new-array v8, v7, [I

    fill-array-data v8, :array_b

    new-array v10, v7, [I

    fill-array-data v10, :array_c

    new-array v12, v7, [I

    fill-array-data v12, :array_d

    new-array v13, v7, [I

    fill-array-data v13, :array_e

    new-array v15, v7, [I

    fill-array-data v15, :array_f

    const/16 v17, 0x7

    new-array v1, v7, [I

    fill-array-data v1, :array_10

    new-array v7, v7, [I

    fill-array-data v7, :array_11

    const/16 v18, 0x1

    new-array v2, v5, [[I

    aput-object v0, v2, v16

    aput-object v8, v2, v18

    aput-object v10, v2, v3

    aput-object v12, v2, v14

    aput-object v13, v2, v11

    aput-object v15, v2, v4

    aput-object v1, v2, v9

    aput-object v7, v2, v17

    sput-object v2, Lz/n;->b:[[I

    new-array v0, v6, [I

    fill-array-data v0, :array_12

    new-array v1, v6, [I

    fill-array-data v1, :array_13

    new-array v2, v6, [I

    fill-array-data v2, :array_14

    new-array v4, v6, [I

    fill-array-data v4, :array_15

    new-array v6, v11, [[I

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v2, v6, v3

    aput-object v4, v6, v14

    sput-object v6, Lz/n;->c:[[I

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lz/n;->b:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lz/n;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lz/n;->a:Ljavax/microedition/lcdui/Graphics;

    sput-boolean v18, Lz/n;->g:Z

    sput-boolean v18, Lz/n;->h:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lz/n;->e:J

    const/16 v2, 0x41

    sput v2, Lz/n;->p:I

    const/16 v2, 0x22

    sput v2, Lz/n;->q:I

    sput v16, Lz/n;->r:I

    new-array v2, v3, [I

    sput-object v2, Lz/n;->f:[I

    new-array v2, v3, [I

    sput-object v2, Lz/n;->g:[I

    new-array v2, v3, [[I

    sput-object v2, Lz/n;->d:[[I

    const v2, -0x6a12fd

    sput v2, Lz/n;->s:I

    const v2, -0xff0100

    sput v2, Lz/n;->t:I

    sput-char v5, Lz/n;->a:C

    sput-boolean v16, Lz/n;->k:Z

    sput-boolean v16, Lz/n;->l:Z

    sput-wide v0, Lz/n;->g:J

    sput-wide v0, Lz/n;->h:J

    sput v16, Lz/n;->C:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lz/n;->i:J

    return-void

    nop

    :array_0
    .array-data 2
        0x7s
        0x59s
        0xes
        0xfs
        0x16s
        0x10s
        0x11s
    .end array-data

    nop

    :array_1
    .array-data 2
        0x13s
        0x12s
    .end array-data

    :array_2
    .array-data 2
        0x15s
        0x16s
    .end array-data

    :array_3
    .array-data 2
        0x17s
        0x18s
    .end array-data

    :array_4
    .array-data 2
        0x1bs
        0x1cs
    .end array-data

    :array_5
    .array-data 2
        0x19s
        0x1as
    .end array-data

    :array_6
    .array-data 2
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
    .end array-data

    :array_7
    .array-data 2
        0x21s
        0x39s
        0xfs
        0x22s
    .end array-data

    :array_8
    .array-data 2
        0x3fs
        0x3cs
        0x3ds
        0x3es
    .end array-data

    :array_9
    .array-data 2
        0x21s
        0x39s
        0x22s
    .end array-data

    nop

    :array_a
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_c
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_d
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_f
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_10
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_11
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
    .end array-data

    :array_12
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_13
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_14
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_15
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz/n;->a:Lz/j;

    const/4 v0, 0x0

    iput v0, p0, Lz/n;->E:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/n;->c:J

    iput-wide v1, p0, Lz/n;->d:J

    const/16 v1, 0x64

    new-array v1, v1, [I

    iput-object v1, p0, Lz/n;->a:[I

    const/4 v1, -0x1

    iput v1, p0, Lz/n;->l:I

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, p0, Lz/n;->b:[I

    iput v1, p0, Lz/n;->m:I

    iput v1, p0, Lz/n;->n:I

    iput-boolean v0, p0, Lz/n;->a:Z

    iput-boolean v0, p0, Lz/n;->b:Z

    iput-boolean v0, p0, Lz/n;->c:Z

    iput-boolean v0, p0, Lz/n;->d:Z

    iput-boolean v0, p0, Lz/n;->e:Z

    iput-boolean v0, p0, Lz/n;->f:Z

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const/16 v2, 0x8

    iput v2, p0, Lz/n;->F:I

    const/4 v2, 0x2

    iput v2, p0, Lz/n;->G:I

    iget v2, p0, Lz/n;->F:I

    iget v3, p0, Lz/n;->G:I

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    sub-int/2addr v2, v3

    iput v2, p0, Lz/n;->H:I

    const/16 v2, 0xc

    iput v2, p0, Lz/n;->I:I

    iput v1, p0, Lz/n;->T:I

    iput v1, p0, Lz/n;->X:I

    iput v0, p0, Lz/n;->v:I

    iput v0, p0, Lz/n;->w:I

    iput v1, p0, Lz/n;->x:I

    iput v1, p0, Lz/n;->y:I

    const/16 v2, -0x2b67

    iput v2, p0, Lz/n;->z:I

    const/16 v2, -0x3e8

    iput v2, p0, Lz/n;->A:I

    iput-boolean v0, p0, Lz/n;->i:Z

    iput v0, p0, Lz/n;->B:I

    iput-boolean v0, p0, Lz/n;->j:Z

    const/4 v2, 0x5

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    iput-object v2, p0, Lz/n;->a:[C

    invoke-direct {p0, v4}, Lz/n;->a(Z)V

    sput v0, Lz/n;->h:I

    sput-byte v0, Lz/n;->c:B

    sput-byte v0, Lz/n;->a:B

    sput-byte v0, Lz/n;->b:B

    iput v1, p0, Lz/n;->m:I

    iput v1, p0, Lz/n;->n:I

    new-instance v0, Lz/a;

    invoke-direct {v0, p0}, Lz/a;-><init>(Lz/n;)V

    sput-object v0, Lz/n;->a:Lz/a;

    return-void

    nop

    :array_0
    .array-data 2
        0x39s
        0x37s
        0x31s
        0x30s
        0x33s
    .end array-data
.end method

.method private A()V
    .locals 10

    invoke-direct {p0}, Lz/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    sget-object v6, Lz/n;->a:Lz/f;

    iget v6, v6, Lz/f;->b:I

    add-int/2addr v0, v6

    iget-object v6, p0, Lz/n;->a:Lz/l;

    const/16 v7, 0x10

    invoke-virtual {v6, v7, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v2

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->b:I

    const/16 v6, 0x1cc

    invoke-direct {p0, v6, v3}, Lz/n;->d(II)I

    move-result v3

    mul-int/lit8 v7, v3, 0x2

    add-int v8, v7, v0

    add-int/2addr v8, v7

    add-int/2addr v2, v3

    const/4 v7, 0x4

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v8, v2

    mul-int/lit8 v2, v3, 0x3

    sget-object v9, Lz/n;->a:Lz/f;

    iget v9, v9, Lz/f;->a:I

    add-int/2addr v2, v9

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    add-int/2addr v3, v2

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v9, Lz/n;->a:Lz/f;

    iget v9, v9, Lz/f;->a:I

    add-int/2addr v0, v9

    add-int/2addr v0, v8

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    if-le v0, v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lz/n;->T:I

    const/4 v8, 0x7

    const/4 v9, 0x3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget v0, p0, Lz/n;->w:I

    if-ne v0, v4, :cond_b

    iget v0, p0, Lz/n;->y:I

    invoke-static {v0}, Lz/i;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lz/n;->y:I

    invoke-static {v0}, Lz/i;->a(I)I

    move-result v0

    if-ge v0, v5, :cond_b

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v2

    iget v3, p0, Lz/n;->y:I

    aget-object v2, v2, v3

    add-int/2addr v0, v4

    add-int/lit8 v3, v0, 0x1

    aget-short v2, v2, v3

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v3

    iget v4, p0, Lz/n;->y:I

    aget-object v3, v3, v4

    aget-short v0, v3, v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x14

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v3, 0xa

    aget-char v0, v0, v3

    if-lt v0, v2, :cond_3

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    iget v1, p0, Lz/n;->y:I

    add-int/lit8 v1, v1, 0xd

    aget-char v4, v0, v1

    add-int/2addr v4, v2

    int-to-char v4, v4

    aput-char v4, v0, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aget-char v1, v0, v3

    sub-int/2addr v1, v2

    int-to-char v1, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    iget v2, p0, Lz/n;->y:I

    add-int/lit8 v2, v2, 0xd

    aget-char v4, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v5

    aget-char v5, v5, v3

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    :goto_1
    aput-char v1, v0, v3

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    iget v1, p0, Lz/n;->y:I

    add-int/lit8 v1, v1, 0xd

    aget-char v0, v0, v1

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v1

    iget v2, p0, Lz/n;->y:I

    aget-object v1, v1, v2

    aget-short v1, v1, v9

    if-le v0, v1, :cond_b

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    iget v1, p0, Lz/n;->y:I

    add-int/lit8 v1, v1, 0xd

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v2

    iget v3, p0, Lz/n;->y:I

    aget-object v2, v2, v3

    aget-short v2, v2, v9

    int-to-char v2, v2

    aput-char v2, v0, v1

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_4

    iget v0, p0, Lz/n;->x:I

    if-ge v0, v7, :cond_b

    iget v0, p0, Lz/n;->x:I

    add-int/2addr v0, v7

    iput v0, p0, Lz/n;->x:I

    return-void

    :cond_4
    iget v0, p0, Lz/n;->y:I

    add-int/2addr v0, v4

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-le v0, v9, :cond_b

    iput v9, p0, Lz/n;->y:I

    return-void

    :pswitch_2
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_5

    iget v0, p0, Lz/n;->x:I

    if-le v0, v9, :cond_b

    iget v0, p0, Lz/n;->x:I

    sub-int/2addr v0, v7

    iput v0, p0, Lz/n;->x:I

    return-void

    :cond_5
    iget v0, p0, Lz/n;->y:I

    sub-int/2addr v0, v4

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-gez v0, :cond_b

    iput v1, p0, Lz/n;->y:I

    return-void

    :pswitch_3
    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->d:I

    mul-int/lit8 v1, v1, 0x3

    rsub-int v1, v1, 0x280

    iput v1, p0, Lz/n;->E:I

    iget v1, p0, Lz/n;->w:I

    if-nez v1, :cond_8

    iget v1, p0, Lz/n;->x:I

    if-eq v1, v9, :cond_7

    iget v1, p0, Lz/n;->x:I

    if-ne v1, v8, :cond_6

    goto :goto_2

    :cond_6
    iget v1, p0, Lz/n;->x:I

    add-int/2addr v1, v4

    iput v1, p0, Lz/n;->x:I

    goto :goto_3

    :cond_7
    :goto_2
    iput v4, p0, Lz/n;->w:I

    :cond_8
    :goto_3
    if-eqz v2, :cond_b

    iget v1, p0, Lz/n;->w:I

    if-ne v1, v4, :cond_b

    sub-int/2addr v6, v0

    iput v6, p0, Lz/n;->v:I

    return-void

    :pswitch_4
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-ne v0, v4, :cond_9

    iput v1, p0, Lz/n;->w:I

    goto :goto_4

    :cond_9
    iget v0, p0, Lz/n;->x:I

    if-eq v0, v7, :cond_a

    iget v0, p0, Lz/n;->x:I

    if-eqz v0, :cond_a

    iget v0, p0, Lz/n;->x:I

    add-int/lit8 v8, v0, -0x1

    :goto_4
    iput v8, p0, Lz/n;->x:I

    :cond_a
    if-eqz v2, :cond_b

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_b

    iput v1, p0, Lz/n;->v:I

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private B()V
    .locals 8

    invoke-direct {p0}, Lz/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    mul-int/lit8 v0, v0, 0x2

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->b:I

    add-int/2addr v0, v5

    iget-object v5, p0, Lz/n;->a:Lz/l;

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v2

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->b:I

    const/16 v5, 0x1cc

    invoke-direct {p0, v5, v3}, Lz/n;->d(II)I

    move-result v3

    mul-int/lit8 v6, v3, 0x2

    add-int v7, v6, v0

    add-int/2addr v7, v6

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v7, v2

    mul-int/lit8 v2, v3, 0x3

    sget-object v6, Lz/n;->a:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v2, v6

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    add-int/2addr v3, v2

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v6, Lz/n;->a:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v0, v6

    add-int/2addr v0, v7

    add-int/2addr v0, v2

    add-int/2addr v0, v3

    if-le v0, v5, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lz/n;->T:I

    const/16 v6, 0x8

    const/4 v7, 0x3

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_4

    sget-wide v2, Lz/n;->e:J

    iput-wide v2, p0, Lz/n;->d:J

    iget v0, p0, Lz/n;->x:I

    add-int/2addr v0, v4

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    sub-int/2addr v2, v4

    if-le v0, v2, :cond_2

    move-object v0, p0

    goto :goto_2

    :cond_2
    move-object v0, p0

    :cond_3
    :goto_1
    sget-object v2, Lz/n;->b:[[I

    iget v3, v0, Lz/n;->x:I

    aget-object v2, v2, v3

    aget v2, v2, v6

    if-gez v2, :cond_8

    iget v2, v0, Lz/n;->x:I

    add-int/2addr v2, v4

    iput v2, v0, Lz/n;->x:I

    iget v2, v0, Lz/n;->x:I

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_3

    :goto_2
    iput v1, v0, Lz/n;->x:I

    goto :goto_1

    :cond_4
    iget v0, p0, Lz/n;->y:I

    add-int/2addr v0, v4

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-le v0, v7, :cond_8

    const/4 v1, 0x3

    goto :goto_5

    :pswitch_1
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_7

    sget-wide v0, Lz/n;->e:J

    iput-wide v0, p0, Lz/n;->c:J

    iget v0, p0, Lz/n;->x:I

    sub-int/2addr v0, v4

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    if-gez v0, :cond_5

    move-object v0, p0

    goto :goto_4

    :cond_5
    move-object v0, p0

    :cond_6
    :goto_3
    sget-object v1, Lz/n;->b:[[I

    iget v2, v0, Lz/n;->x:I

    aget-object v1, v1, v2

    aget v1, v1, v6

    if-gez v1, :cond_8

    iget v1, v0, Lz/n;->x:I

    sub-int/2addr v1, v4

    iput v1, v0, Lz/n;->x:I

    iget v1, v0, Lz/n;->x:I

    if-gez v1, :cond_6

    :goto_4
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    sub-int/2addr v1, v4

    iput v1, v0, Lz/n;->x:I

    goto :goto_3

    :cond_7
    iget v0, p0, Lz/n;->y:I

    sub-int/2addr v0, v4

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-gez v0, :cond_8

    :goto_5
    iput v1, p0, Lz/n;->y:I

    goto :goto_6

    :pswitch_2
    iput v4, p0, Lz/n;->w:I

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->d:I

    mul-int/lit8 v1, v1, 0x3

    rsub-int v1, v1, 0x280

    iput v1, p0, Lz/n;->E:I

    if-eqz v2, :cond_8

    iget v1, p0, Lz/n;->w:I

    if-ne v1, v4, :cond_8

    sub-int/2addr v5, v0

    iput v5, p0, Lz/n;->v:I

    return-void

    :pswitch_3
    iput v1, p0, Lz/n;->w:I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    if-eqz v2, :cond_8

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_8

    iput v1, p0, Lz/n;->v:I

    :cond_8
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C()V
    .locals 9

    invoke-direct {p0}, Lz/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    const/16 v1, 0x1cc

    invoke-direct {p0, v1, v0}, Lz/n;->e(II)I

    move-result v0

    iget-object v2, p0, Lz/n;->a:Lz/l;

    const/16 v3, 0x54

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v2

    iget-object v3, p0, Lz/n;->a:Lz/l;

    const/16 v7, 0x51

    invoke-virtual {v3, v7, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v3

    mul-int/lit8 v7, v0, 0x2

    sget-object v8, Lz/n;->a:Lz/f;

    iget v8, v8, Lz/f;->a:I

    add-int/2addr v8, v0

    add-int/2addr v8, v2

    mul-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v7

    add-int/2addr v8, v7

    add-int/2addr v8, v3

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v0

    add-int/2addr v8, v0

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int/2addr v0, v2

    add-int/2addr v0, v8

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget v3, p0, Lz/n;->T:I

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz v6, :cond_2

    rsub-int v2, v0, 0x1cc

    goto :goto_1

    :pswitch_1
    if-eqz v6, :cond_2

    :goto_1
    iput v2, p0, Lz/n;->v:I

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private D()V
    .locals 0

    invoke-direct {p0}, Lz/n;->q()V

    return-void
.end method

.method private E()V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lz/n;->x:I

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/n;->c:[[I

    array-length v2, v2

    const/4 v3, -0x1

    const/16 v4, 0x8

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/n;->c:[[I

    aget-object v2, v2, v1

    aget v2, v2, v4

    if-eq v2, v3, :cond_0

    iput v1, p0, Lz/n;->x:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, p0, Lz/n;->y:I

    :goto_2
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lz/n;->b:[[I

    aget-object v1, v1, v0

    aget v1, v1, v4

    if-ne v1, v3, :cond_2

    iput v0, p0, Lz/n;->y:I

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private F()V
    .locals 14

    iget v0, p0, Lz/n;->l:I

    mul-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lz/n;->a:[I

    aget v1, v1, v0

    int-to-byte v1, v1

    sput-byte v1, Lz/n;->b:B

    sget-byte v1, Lz/n;->b:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lz/n;->m:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lz/n;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lz/n;->l:I

    iget v0, p0, Lz/n;->l:I

    mul-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lz/n;->a:[I

    aget v1, v1, v0

    int-to-byte v1, v1

    sput-byte v1, Lz/n;->b:B

    :cond_0
    add-int/2addr v0, v2

    iget-object v1, p0, Lz/n;->a:[I

    aget v1, v1, v0

    sput v1, Lz/n;->k:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lz/n;->a:[I

    invoke-static {v1, v0}, Lz/n;->a([II)I

    move-result v1

    iput v1, p0, Lz/n;->U:I

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lz/n;->a:[I

    invoke-static {v1, v0}, Lz/n;->a([II)I

    move-result v0

    iput v0, p0, Lz/n;->X:I

    iget v0, p0, Lz/n;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lz/n;->l:I

    invoke-direct {p0}, Lz/n;->G()V

    iget-object v5, p0, Lz/n;->b:[I

    iget-object v0, p0, Lz/n;->a:[S

    array-length v6, v0

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-nez v0, :cond_1

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/16 v1, 0x57

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lz/l;->b(II)I

    move-result v0

    :goto_0
    move v7, v0

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-nez v0, :cond_2

    const/16 v2, 0x8

    const/16 v8, 0x8

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    iget v11, p0, Lz/n;->U:I

    iget v12, p0, Lz/n;->X:I

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lz/n;->a(I[IIIIZIII[S)V

    return-void
.end method

.method private G()V
    .locals 3

    sget-byte v0, Lz/n;->b:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lz/n;->a:[[S

    sget-byte v1, Lz/n;->b:B

    aget-object v0, v0, v1

    goto :goto_0

    :pswitch_0
    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:[S

    :goto_0
    iput-object v0, p0, Lz/n;->a:[S

    sget-byte v0, Lz/n;->b:B

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    iget-object v0, p0, Lz/n;->b:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    iget-object v0, p0, Lz/n;->b:[I

    const/4 v1, 0x1

    const/16 v2, 0x96

    aput v2, v0, v1

    iget-object v0, p0, Lz/n;->b:[I

    const/4 v1, 0x2

    const/16 v2, 0x280

    aput v2, v0, v1

    iget-object v0, p0, Lz/n;->b:[I

    const/4 v1, 0x3

    const/16 v2, 0x136

    aput v2, v0, v1

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method private H()V
    .locals 3

    iget v0, p0, Lz/n;->l:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz/n;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz/n;->l:I

    iget v0, p0, Lz/n;->l:I

    mul-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lz/n;->a:[I

    sget-byte v2, Lz/n;->b:B

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lz/n;->a:[I

    sget v2, Lz/n;->k:I

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lz/n;->a:[I

    iget v2, p0, Lz/n;->U:I

    invoke-static {v1, v0, v2}, Lz/n;->a([III)V

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lz/n;->a:[I

    iget v2, p0, Lz/n;->X:I

    invoke-static {v1, v0, v2}, Lz/n;->a([III)V

    return-void
.end method

.method private I()V
    .locals 2

    sget-object v0, Lz/n;->a:Lz/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    sget-object v0, Lz/n;->a:Lz/c;

    iget-boolean v0, v0, Lz/c;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()C

    move-result v0

    sget-object v1, Lz/n;->a:Lz/c;

    iget-byte v1, v1, Lz/c;->a:B

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v0}, Lz/n;->g(C)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, v0}, Lz/n;->l(C)V

    invoke-direct {p0, v0}, Lz/n;->i(C)V

    :goto_1
    sget-object v0, Lz/n;->a:Lz/c;

    const/16 v1, -0x64

    iput-byte v1, v0, Lz/c;->a:B

    goto :goto_0

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private J()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->T:I

    return-void
.end method

.method private static K()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    sget-object v1, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    const/4 v0, 0x0

    sput-boolean v0, Lz/n;->k:Z

    return-void
.end method

.method private static a(II)I
    .locals 4

    and-int/lit16 v0, p0, 0xff

    add-int/2addr v0, p1

    const v1, 0xff00

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x8

    add-int/2addr v1, p1

    const/high16 v2, 0xff0000

    and-int/2addr v2, p0

    shr-int/lit8 v2, v2, 0x10

    add-int/2addr v2, p1

    const/high16 p1, -0x1000000

    and-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x18

    const/16 p1, 0xff

    if-le v0, p1, :cond_0

    const/16 v0, 0xff

    :cond_0
    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-le v1, p1, :cond_2

    const/16 v1, 0xff

    :cond_2
    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-le v2, p1, :cond_4

    const/16 v2, 0xff

    :cond_4
    if-gez v2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    and-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 v2, v3, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    and-int/2addr v1, p1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private a(IZ)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    iget-object v2, p0, Lz/n;->e:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lz/n;->e:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    iget-object v2, p0, Lz/n;->e:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    if-lt v0, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget v2, p0, Lz/n;->R:I

    add-int/2addr v1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I
    .locals 11

    move-object/from16 v0, p5

    move/from16 v7, p6

    const/4 v8, 0x0

    if-gtz p1, :cond_0

    invoke-virtual {v0, v7, v8}, Lz/l;->a(II)I

    move-result p1

    add-int/2addr p1, p2

    add-int v2, v7, p4

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    goto :goto_3

    :cond_0
    if-eqz p7, :cond_2

    div-int/lit8 v1, p1, 0xa

    invoke-virtual {v0, v7, v8}, Lz/l;->a(II)I

    move-result v2

    add-int/2addr v2, p2

    :goto_0
    if-lez v1, :cond_1

    invoke-virtual {v0, v7, v8}, Lz/l;->a(II)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0, v7, v8}, Lz/l;->a(II)I

    move-result v3

    add-int/2addr p2, v3

    div-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_1
    move v9, v2

    goto :goto_1

    :cond_2
    move v9, p2

    :goto_1
    if-lez p1, :cond_5

    rem-int/lit8 v1, p1, 0xa

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    if-eqz p8, :cond_3

    const/4 v2, 0x4

    goto :goto_2

    :cond_3
    const/4 v2, 0x7

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int v10, v7, v1

    move v1, v2

    add-int v2, v10, p4

    add-int v4, p2, v1

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    invoke-virtual {v0, v10, v8}, Lz/l;->a(II)I

    move-result v1

    sub-int/2addr p2, v1

    div-int/lit8 p1, p1, 0xa

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v7, v8}, Lz/l;->a(II)I

    move-result p0

    add-int/2addr p2, p0

    move p1, v9

    :goto_3
    if-eqz p7, :cond_6

    return p1

    :cond_6
    return p2
.end method

.method private static a([II)I
    .locals 2

    aget v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static a()J
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lz/n;->h:J

    sub-long v2, v0, v2

    sput-wide v0, Lz/n;->h:J

    sget-wide v4, Lz/n;->g:J

    add-long/2addr v4, v2

    sput-wide v4, Lz/n;->g:J

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    sget-object v6, Lz/n;->a:Lz/n;

    if-eqz v6, :cond_0

    invoke-static {}, Lz/n;->b()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v6, Lz/n;->a:Lz/n;

    iget-boolean v6, v6, Lz/n;->e:Z

    if-nez v6, :cond_0

    sget-object v6, Lz/n;->a:Lz/n;

    invoke-virtual {v6}, Lz/n;->g()V

    :cond_0
    sget-wide v6, Lz/n;->i:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_1

    sget-wide v6, Lz/n;->i:J

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-lez v6, :cond_1

    sget-object v0, Lz/n;->a:Lz/n;

    if-eqz v0, :cond_1

    invoke-static {}, Lz/n;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lz/n;->a:Lz/n;

    iget-boolean v0, v0, Lz/n;->e:Z

    if-nez v0, :cond_1

    sget-object v0, Lz/n;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->g()V

    :cond_1
    const-wide/16 v0, 0x64

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    return-wide v2

    :cond_2
    return-wide v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method public static a()Lz/a;
    .locals 1

    sget-object v0, Lz/n;->a:Lz/a;

    return-object v0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lz/n;->a:Lz/f;

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private a(BI)V
    .locals 12

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    const/4 v0, -0x1

    if-nez p1, :cond_0

    iput v0, p0, Lz/n;->l:I

    :cond_0
    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    const/16 v2, 0xa

    if-ne p1, v2, :cond_2

    :cond_1
    iput v0, p0, Lz/n;->l:I

    :cond_2
    sget-byte v0, Lz/n;->b:B

    if-eq p1, v0, :cond_3

    and-int/lit8 v0, p2, 0x4

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, Lz/n;->H()V

    :cond_3
    sput-byte p1, Lz/n;->b:B

    sput p2, Lz/n;->k:I

    invoke-direct {p0}, Lz/n;->G()V

    iget-object v5, p0, Lz/n;->b:[I

    iget-object p1, p0, Lz/n;->a:[S

    array-length v6, p1

    iget-object p1, p0, Lz/n;->a:Lz/l;

    if-nez p1, :cond_4

    sget-object p1, Lz/n;->a:Lz/f;

    iget p1, p1, Lz/f;->a:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lz/n;->a:Lz/l;

    const/16 p2, 0x57

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lz/l;->b(II)I

    move-result p1

    :goto_0
    move v7, p1

    iget-object p1, p0, Lz/n;->a:Lz/l;

    if-nez p1, :cond_5

    const/16 v8, 0x8

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lz/n;->a(I[IIIIZI[S)V

    return-void
.end method

.method private a(C)V
    .locals 7

    const/16 v0, 0x35

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lz/n;->f(C)V

    goto :goto_5

    :cond_2
    :goto_0
    sget-object p1, Lz/n;->c:[[I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lz/n;->c:[[I

    array-length v4, v4

    if-ge p1, v4, :cond_7

    const/4 v4, 0x0

    :goto_2
    sget-object v5, Lz/n;->c:[[I

    aget-object v5, v5, p1

    array-length v5, v5

    if-ge v4, v5, :cond_5

    sget-object v5, Lz/n;->c:[[I

    aget-object v5, v5, p1

    aget v5, v5, v4

    if-eq v5, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    const/4 p1, 0x7

    if-eqz v3, :cond_8

    invoke-virtual {p0, p1}, Lz/n;->a(B)V

    iput v2, p0, Lz/n;->v:I

    const/16 p1, 0x300

    sput p1, Lz/n;->k:I

    :goto_5
    return-void

    :cond_8
    invoke-static {}, Lz/n;->h()V

    iget v3, p0, Lz/n;->m:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_a

    sget v3, Lz/n;->o:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_a

    sget p1, Lz/n;->o:I

    iget v0, p0, Lz/n;->m:I

    if-le p1, v0, :cond_9

    sget p1, Lz/n;->o:I

    iput p1, p0, Lz/n;->m:I

    :cond_9
    invoke-virtual {p0}, Lz/n;->f()V

    invoke-virtual {p0, v1}, Lz/n;->a(B)V

    invoke-direct {p0, v2, v1}, Lz/n;->a(BI)V

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lz/n;->f(I)V

    sget-object p1, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0xb0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string p1, ""

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    goto :goto_6

    :cond_a
    invoke-virtual {p0, v1}, Lz/n;->a(B)V

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, Lz/n;->a(BI)V

    iput v0, p0, Lz/n;->l:I

    :goto_6
    sget p1, Lz/n;->o:I

    iget v0, p0, Lz/n;->m:I

    if-le p1, v0, :cond_b

    sget p1, Lz/n;->o:I

    iput p1, p0, Lz/n;->m:I

    :cond_b
    invoke-virtual {p0}, Lz/n;->f()V

    return-void
.end method

.method private static a(I)V
    .locals 6

    sput p0, Lz/playw/DragonGuardian/Mid;->a:I

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->b()V

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "lang"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object v0, Lz/playw/DragonGuardian/Mid;->c:[Ljava/lang/String;

    sget v1, Lz/playw/DragonGuardian/Mid;->a:I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, ".dat"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz/n;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lz/n;->a:[Ljava/lang/String;

    sget p0, Lz/playw/DragonGuardian/Mid;->a:I

    const/4 v0, 0x4

    const/16 v1, 0x17

    if-ne p0, v0, :cond_0

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const-string v0, "S\u00cd"

    aput-object v0, p0, v1

    :cond_0
    sget p0, Lz/playw/DragonGuardian/Mid;->a:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const-string v0, "S\u00cc"

    aput-object v0, p0, v1

    :cond_1
    sget-object p0, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0x28

    aget-object p0, p0, v0

    const-string v1, "$MGINFOURL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    aget-object v3, v3, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object v3, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object v2, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v0

    :cond_2
    return-void
.end method

.method private a(II)V
    .locals 11

    const/16 v0, 0x1ae

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    if-lez p1, :cond_0

    const/16 v3, 0x3c

    if-ge p1, v3, :cond_0

    if-le p2, v0, :cond_0

    if-ge p2, v1, :cond_0

    sput-char v2, Lz/n;->a:C

    return-void

    :cond_0
    const/16 v3, 0x244

    const/16 v4, 0x280

    const/4 v5, 0x1

    if-le p1, v3, :cond_1

    if-ge p1, v4, :cond_1

    if-le p2, v0, :cond_1

    if-ge p2, v1, :cond_1

    sput-char v5, Lz/n;->a:C

    return-void

    :cond_1
    sget-byte v0, Lz/n;->a:B

    const/4 v3, 0x4

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget-boolean v0, p0, Lz/n;->i:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/n;->e:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    if-le p1, v1, :cond_3

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    iget-object v4, p0, Lz/n;->e:[[I

    aget-object v4, v4, v0

    aget v4, v4, v10

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    if-le p2, v1, :cond_3

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    iget-object v4, p0, Lz/n;->e:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    add-int/2addr v1, v4

    if-ge p2, v1, :cond_3

    if-ge v0, v3, :cond_2

    iput v2, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->x:I

    goto :goto_1

    :cond_2
    iput v5, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->y:I

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lz/n;->i:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lz/n;->e:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    if-le p1, v1, :cond_5

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    iget-object v3, p0, Lz/n;->e:[[I

    aget-object v3, v3, v0

    aget v3, v3, v10

    add-int/2addr v1, v3

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    if-le p2, v1, :cond_5

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    iget-object v3, p0, Lz/n;->e:[[I

    aget-object v3, v3, v0

    aget v3, v3, v9

    add-int/2addr v1, v3

    if-ge p2, v1, :cond_5

    iput v2, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->x:I

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void

    :pswitch_2
    iget-boolean v0, p0, Lz/n;->i:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lz/n;->e:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    if-le p1, v1, :cond_8

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    iget-object v3, p0, Lz/n;->e:[[I

    aget-object v3, v3, v0

    aget v3, v3, v10

    add-int/2addr v1, v3

    if-ge p1, v1, :cond_8

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    if-le p2, v1, :cond_8

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    iget-object v3, p0, Lz/n;->e:[[I

    aget-object v3, v3, v0

    aget v3, v3, v9

    add-int/2addr v1, v3

    if-ge p2, v1, :cond_8

    const/4 v1, 0x7

    if-le v0, v1, :cond_7

    iput v5, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->y:I

    goto :goto_4

    :cond_7
    iput v2, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->x:I

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    return-void

    :pswitch_3
    iget-boolean v0, p0, Lz/n;->i:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lz/n;->e:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_e

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    if-le p1, v1, :cond_d

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v2

    iget-object v4, p0, Lz/n;->e:[[I

    aget-object v4, v4, v0

    aget v4, v4, v10

    add-int/2addr v1, v4

    if-ge p1, v1, :cond_d

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    if-le p2, v1, :cond_d

    iget-object v1, p0, Lz/n;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, v5

    iget-object v4, p0, Lz/n;->e:[[I

    aget-object v4, v4, v0

    aget v4, v4, v9

    add-int/2addr v1, v4

    if-ge p2, v1, :cond_d

    if-nez v0, :cond_a

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->x:I

    iput v2, p0, Lz/n;->w:I

    goto :goto_6

    :cond_a
    if-ne v0, v8, :cond_b

    iput v2, p0, Lz/n;->w:I

    sput-char v9, Lz/n;->a:C

    goto :goto_6

    :cond_b
    if-ne v0, v7, :cond_c

    iput v2, p0, Lz/n;->w:I

    sput-char v3, Lz/n;->a:C

    goto :goto_6

    :cond_c
    iput v5, p0, Lz/n;->w:I

    iget-object v1, p0, Lz/n;->d:[I

    aget v1, v1, v0

    iput v1, p0, Lz/n;->y:I

    :cond_d
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    return-void

    :pswitch_4
    if-lez p1, :cond_1c

    if-ge p1, v4, :cond_1c

    if-lez p2, :cond_1c

    if-ge p2, v1, :cond_1c

    sput-char v10, Lz/n;->a:C

    return-void

    :pswitch_5
    sget-byte p1, Lz/n;->c:B

    if-ne p1, v10, :cond_14

    iget-object p1, p0, Lz/n;->a:Lz/j;

    if-eqz p1, :cond_10

    iget-object p1, p0, Lz/n;->a:Lz/j;

    iget p1, p1, Lz/j;->h:I

    iget-object v0, p0, Lz/n;->a:Lz/j;

    iget v0, v0, Lz/j;->k:I

    add-int/2addr p1, v0

    if-ge p2, p1, :cond_f

    sput-char v8, Lz/n;->a:C

    return-void

    :cond_f
    iget-object p1, p0, Lz/n;->a:Lz/j;

    iget p1, p1, Lz/j;->i:I

    iget-object v0, p0, Lz/n;->a:Lz/j;

    iget v0, v0, Lz/j;->k:I

    sub-int/2addr p1, v0

    if-le p2, p1, :cond_10

    sput-char v7, Lz/n;->a:C

    return-void

    :cond_10
    iget p1, p0, Lz/n;->X:I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    div-int/2addr v0, v10

    add-int/2addr p1, v0

    :goto_7
    iget v0, p0, Lz/n;->V:I

    if-ge v2, v0, :cond_11

    iget-object v0, p0, Lz/n;->e:[I

    aget v0, v0, v2

    iget v1, p0, Lz/n;->R:I

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    iget v0, p0, Lz/n;->V:I

    :goto_8
    iget v1, p0, Lz/n;->W:I

    if-gt v0, v1, :cond_13

    if-le p2, p1, :cond_12

    iget-object v1, p0, Lz/n;->e:[I

    aget v1, v1, v0

    add-int/2addr v1, p1

    iget v2, p0, Lz/n;->R:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_12

    :goto_9
    iput v0, p0, Lz/n;->U:I

    sput-char v10, Lz/n;->a:C

    return-void

    :cond_12
    iget-object v1, p0, Lz/n;->e:[I

    aget v1, v1, v0

    iget v2, p0, Lz/n;->R:I

    add-int/2addr v1, v2

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_13
    sput-char v6, Lz/n;->a:C

    return-void

    :cond_14
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iget-boolean p1, p1, Lz/a;->i:Z

    if-eqz p1, :cond_1c

    const/16 p1, 0x37

    if-ge p2, p1, :cond_1c

    const/4 v6, 0x2

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, p0, Lz/n;->a:Lz/j;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lz/n;->a:Lz/j;

    iget v0, v0, Lz/j;->h:I

    iget-object v1, p0, Lz/n;->a:Lz/j;

    iget v1, v1, Lz/j;->k:I

    add-int/2addr v0, v1

    if-ge p2, v0, :cond_15

    sput-char v8, Lz/n;->a:C

    return-void

    :cond_15
    iget-object v0, p0, Lz/n;->a:Lz/j;

    iget v0, v0, Lz/j;->i:I

    iget-object v1, p0, Lz/n;->a:Lz/j;

    iget v1, v1, Lz/j;->k:I

    sub-int/2addr v0, v1

    if-le p2, v0, :cond_16

    sput-char v7, Lz/n;->a:C

    return-void

    :cond_16
    iget v0, p0, Lz/n;->L:I

    if-ge p2, v0, :cond_17

    sput-char v8, Lz/n;->a:C

    return-void

    :cond_17
    iget v0, p0, Lz/n;->L:I

    iget v1, p0, Lz/n;->N:I

    add-int/2addr v0, v1

    if-le p2, v0, :cond_18

    const/16 v0, 0xd5

    if-le p1, v0, :cond_18

    const/16 v0, 0x1aa

    if-ge p1, v0, :cond_18

    sput-char v7, Lz/n;->a:C

    return-void

    :cond_18
    iget p1, p0, Lz/n;->X:I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    div-int/2addr v0, v10

    add-int/2addr p1, v0

    :goto_a
    iget v0, p0, Lz/n;->V:I

    if-ge v2, v0, :cond_19

    iget-object v0, p0, Lz/n;->e:[I

    aget v0, v0, v2

    iget v1, p0, Lz/n;->R:I

    add-int/2addr v0, v1

    add-int/2addr p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    iget v0, p0, Lz/n;->V:I

    :goto_b
    iget v1, p0, Lz/n;->W:I

    if-gt v0, v1, :cond_1b

    if-le p2, p1, :cond_1a

    iget-object v1, p0, Lz/n;->e:[I

    aget v1, v1, v0

    add-int/2addr v1, p1

    iget v2, p0, Lz/n;->R:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1a

    goto/16 :goto_9

    :cond_1a
    iget-object v1, p0, Lz/n;->e:[I

    aget v1, v1, v0

    iget v2, p0, Lz/n;->R:I

    add-int/2addr v1, v2

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    :goto_c
    sput-char v6, Lz/n;->a:C

    :cond_1c
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(IJ)V
    .locals 9

    sget-wide v0, Lz/n;->b:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x96

    mul-long v0, v0, v2

    div-long/2addr v0, v2

    long-to-int v1, v0

    sget-wide v4, Lz/n;->b:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x23

    mul-long p1, p1, v4

    div-long/2addr p1, v2

    long-to-int p2, p1

    const/16 p1, 0xff

    if-le v1, p1, :cond_0

    const/16 v1, 0xff

    :cond_0
    sget v0, Lz/n;->t:I

    invoke-static {v0, v1}, Lz/n;->a(II)I

    move-result v0

    rsub-int v1, v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x46

    if-ge v3, v4, :cond_4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    add-int/lit8 v6, v5, -0x23

    mul-int v6, v6, v6

    add-int/lit8 v7, v3, -0x23

    mul-int v7, v7, v7

    add-int/2addr v6, v7

    mul-int v7, p2, p2

    if-ge v6, v7, :cond_2

    mul-int/lit16 v6, v6, 0xff

    div-int/2addr v6, v7

    rsub-int v6, v6, 0xff

    add-int/2addr v6, v1

    div-int/lit8 v6, v6, 0x2

    if-le v6, p1, :cond_1

    const/16 v6, 0xff

    :cond_1
    shl-int/lit8 v6, v6, 0x18

    const v7, 0xffffff

    and-int/2addr v7, v0

    or-int/2addr v6, v7

    sget-object v7, Lz/n;->d:[[I

    aget-object v7, v7, p0

    mul-int/lit8 v8, v3, 0x46

    add-int/2addr v8, v5

    aput v6, v7, v8

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(I[IIIIZIII[S)V
    .locals 9

    new-array v2, p3, [I

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p3, :cond_0

    aput p4, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v1, p2

    move v3, p5

    move v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lz/n;->a([I[IIZIII[S)V

    return-void
.end method

.method private a(I[IIIIZI[S)V
    .locals 11

    const/4 v8, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lz/n;->a(I[IIIIZIII[S)V

    return-void
.end method

.method private a(J)V
    .locals 4

    sget-wide v0, Lz/n;->e:J

    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    sput-wide v0, Lz/n;->e:J

    invoke-direct {p0}, Lz/n;->I()V

    sget-byte v0, Lz/n;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lz/n;->C()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lz/n;->y()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lz/n;->z()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lz/n;->A()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lz/n;->B()V

    return-void

    :pswitch_5
    iget-wide p1, p0, Lz/n;->f:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sget-wide p1, Lz/n;->e:J

    iget-wide v0, p0, Lz/n;->f:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    sput-byte p1, Lz/n;->a:B

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lz/n;->a(BI)V

    invoke-direct {p0}, Lz/n;->n()V

    return-void

    :pswitch_6
    sget-byte v0, Lz/n;->c:B

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    sget-object v0, Lz/n;->a:Lz/a;

    invoke-virtual {v0, p1, p2}, Lz/a;->a(J)V

    return-void

    :pswitch_8
    sget-object p1, Lz/n;->a:Lz/a;

    invoke-virtual {p1}, Lz/a;->c()V

    iget-boolean p1, p0, Lz/n;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz/n;->g()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Lz/n;->D()V

    goto :goto_0

    :pswitch_a
    invoke-direct {p0}, Lz/n;->u()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    sget-byte v0, Lz/n;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lz/n;->a:Lz/n;

    if-eqz v0, :cond_0

    sget-object v0, Lz/n;->a:Lz/n;

    iget-object v0, v0, Lz/n;->a:Lz/j;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_3

    sget-object v0, Lz/n;->a:Lz/n;

    iget-object v0, v0, Lz/n;->a:Lz/j;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lz/n;->e(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0}, Lz/n;->g(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 0

    invoke-static {p0, p1}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;I)V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lz/n;->x:I

    sget-byte v2, Lz/i;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/n;->b:[[I

    sget-byte v5, Lz/i;->a:B

    aget-object v2, v2, v5

    aget v2, v2, p4

    sget-object v5, Lz/n;->b:[[I

    iget v6, v0, Lz/n;->x:I

    aget-object v5, v5, v6

    aget v5, v5, p4

    if-nez v1, :cond_1

    if-ltz v2, :cond_1

    const/16 v1, 0x14

    if-ge v2, v1, :cond_1

    if-lez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    move v6, v2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v4}, Lz/l;->a(II)I

    move-result v1

    sub-int v7, p2, v1

    iget-object v10, v0, Lz/n;->a:Lz/l;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    move-object/from16 v5, p1

    move/from16 v8, p3

    invoke-static/range {v5 .. v13}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    if-eqz v3, :cond_2

    iget-object v14, v0, Lz/n;->a:Lz/l;

    sget-wide v17, Lz/n;->e:J

    const/16 v21, 0x1

    const/16 v16, 0xa

    move-object/from16 v15, p1

    move/from16 v19, p2

    move/from16 v20, p3

    invoke-virtual/range {v14 .. v21}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_2
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p5

    sub-int v3, p3, p2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v2

    aget-char v2, v2, v1

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/16 v5, 0x1e

    if-ne v1, v4, :cond_1

    sget-object v4, Lz/n;->b:[[I

    iget v6, v0, Lz/n;->x:I

    aget-object v4, v4, v6

    const/16 v6, 0x8

    aget v4, v4, v6

    sget-object v7, Lz/n;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v10

    add-int/2addr v2, v7

    sget-object v7, Lz/n;->b:[[I

    sget-byte v8, Lz/i;->a:B

    aget-object v7, v7, v8

    aget v7, v7, v6

    if-le v4, v7, :cond_0

    const/16 v4, 0x32

    const/16 v5, 0x32

    goto :goto_0

    :cond_0
    sget-object v7, Lz/n;->b:[[I

    sget-byte v8, Lz/i;->a:B

    aget-object v7, v7, v8

    aget v6, v7, v6

    if-ge v4, v6, :cond_1

    const/16 v4, 0x28

    const/16 v5, 0x28

    :goto_0
    move v7, v5

    goto :goto_1

    :cond_1
    const/16 v7, 0x1e

    :goto_1
    sget-object v4, Lz/n;->b:[[I

    iget v5, v0, Lz/n;->x:I

    aget-object v4, v4, v5

    aget v11, v4, v1

    sget-object v4, Lz/n;->b:[[I

    sget-byte v5, Lz/i;->a:B

    aget-object v4, v4, v5

    aget v12, v4, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p4

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v13, v0, Lz/n;->a:Lz/l;

    add-int v17, v3, p2

    const/16 v19, 0x1

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v14, p1

    move/from16 v18, p4

    invoke-virtual/range {v13 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    if-le v11, v12, :cond_2

    const/16 v1, 0x14

    goto :goto_2

    :cond_2
    if-ge v11, v12, :cond_3

    const/16 v1, 0xa

    :goto_2
    move/from16 v17, v1

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    :goto_3
    if-gez v11, :cond_4

    const/4 v14, 0x0

    goto :goto_4

    :cond_4
    move v14, v11

    :goto_4
    mul-int/lit8 v1, p2, 0x3

    add-int v15, v3, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x1e

    move-object/from16 v13, p1

    move/from16 v16, p4

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v21}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIZI)V
    .locals 3

    invoke-virtual {p0, p5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    add-int/lit8 p4, p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-ge p5, p3, :cond_1

    sub-int v0, p4, p5

    sub-int v1, p1, v0

    add-int v2, p2, p5

    add-int/2addr v0, p1

    invoke-virtual {p0, v1, v2, v0, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIZ)V
    .locals 1

    iget v0, p0, Lz/n;->J:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;IIZ)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IJIJII)V
    .locals 9

    sub-long v7, p2, p5

    const-wide/16 v1, 0x140

    mul-long v1, v1, v7

    const-wide/16 v3, 0x190

    div-long/2addr v1, v3

    long-to-int v2, v1

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, p4

    sget v1, Lz/n;->s:I

    neg-int v2, v2

    invoke-static {v1, v2}, Lz/n;->a(II)I

    move-result v1

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lz/n;->f:[I

    aget v1, v1, p1

    shr-int/lit8 v1, v1, 0x1

    sub-int v1, p7, v1

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lz/n;->f:[I

    aget v2, v2, p1

    shr-int/lit8 v2, v2, 0x1

    sub-int v2, p8, v2

    add-int/lit8 v2, v2, -0x1

    sget-object v3, Lz/n;->f:[I

    aget v3, v3, p1

    add-int/lit8 v3, v3, 0x2

    sget-object v4, Lz/n;->f:[I

    aget v4, v4, p1

    add-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x168

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    sget-object v1, Lz/n;->g:[I

    aget v1, v1, p1

    if-lez v1, :cond_0

    const-wide/16 v1, 0x96

    sub-long/2addr v7, v1

    const-wide/16 v1, 0x15e

    mul-long v7, v7, v1

    const-wide/16 v1, 0xc8

    div-long/2addr v7, v1

    long-to-int v1, v7

    add-int/lit8 v1, v1, 0x32

    add-int/2addr v1, p4

    sget v2, Lz/n;->s:I

    neg-int v1, v1

    invoke-static {v2, v1}, Lz/n;->a(II)I

    move-result v1

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lz/n;->g:[I

    aget v1, v1, p1

    shr-int/lit8 v1, v1, 0x1

    sub-int v1, p7, v1

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lz/n;->g:[I

    aget v2, v2, p1

    shr-int/lit8 v2, v2, 0x1

    sub-int v2, p8, v2

    add-int/lit8 v2, v2, -0x1

    sget-object v3, Lz/n;->g:[I

    aget v3, v3, p1

    add-int/lit8 v3, v3, 0x2

    sget-object v4, Lz/n;->g:[I

    aget v4, v4, p1

    add-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x168

    move-object p1, p0

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    const/4 p6, 0x0

    const/16 p7, 0x168

    invoke-virtual/range {p1 .. p7}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    :cond_0
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V
    .locals 6

    sget-byte v0, Lz/n;->a:B

    const/4 v2, 0x5

    const/16 v3, 0x1e0

    const/16 v4, 0x1cc

    if-ne v0, v2, :cond_0

    sget-object v0, Lz/n;->b:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0xd

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->d:I

    mul-int/lit8 v2, v2, 0x19

    rsub-int v2, v2, 0x280

    invoke-virtual {p1, v0, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lz/n;->b:Lz/f;

    iget v3, p0, Lz/n;->E:I

    const/16 v4, 0x1d6

    const/4 v5, 0x6

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget v0, p0, Lz/n;->E:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->E:I

    sget-object v1, Lz/n;->b:Lz/f;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    add-int/2addr v0, v1

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->d:I

    mul-int/lit8 v1, v1, 0x3

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Lz/n;->b:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0xd

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->d:I

    mul-int/lit8 v2, v2, 0x19

    rsub-int v2, v2, 0x280

    invoke-virtual {p1, v0, v4, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lz/n;->b:Lz/f;

    iget v3, p0, Lz/n;->E:I

    const/16 v4, 0x1d6

    const/4 v5, 0x6

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget v0, p0, Lz/n;->E:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->E:I

    sget-object v1, Lz/n;->b:Lz/f;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    add-int/2addr v0, v1

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->d:I

    mul-int/lit8 v1, v1, 0x3

    if-ge v0, v1, :cond_1

    :goto_0
    sget-object v0, Lz/n;->b:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [I

    invoke-static {p0, v0}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p0, p3, v2, p5, v1}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    invoke-virtual {p1, p2, v2}, Lz/l;->a(II)I

    move-result v1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Lz/l;->b(II)I

    move-result p6

    sub-int/2addr p4, p6

    :goto_0
    move v7, p4

    move p4, p3

    :goto_1
    add-int p6, p3, p5

    if-ge p4, p6, :cond_2

    add-int v2, p4, v1

    if-le v2, p6, :cond_1

    sub-int p4, p6, v1

    :cond_1
    move v6, p4

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v2 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    add-int p4, v6, v1

    goto :goto_1

    :cond_2
    move-object v3, p0

    invoke-static {v3, v0}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;[I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v1

    aput v1, p1, v0

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method private a(Z)V
    .locals 0

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    return-void
.end method

.method private static a([III)V
    .locals 2

    const/high16 v0, -0x1000000

    and-int/2addr v0, p2

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    aput v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    const/high16 v1, 0xff0000

    and-int/2addr v1, p2

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    const v1, 0xff00

    and-int/2addr v1, p2

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput p2, p0, p1

    return-void
.end method

.method private a([I[IIZIII[S)V
    .locals 4

    const/4 v0, 0x0

    aget v1, p1, v0

    iput v1, p0, Lz/n;->K:I

    const/4 v1, 0x1

    aget v2, p1, v1

    iget v3, p0, Lz/n;->F:I

    add-int/2addr v2, v3

    iput v2, p0, Lz/n;->L:I

    const/4 v2, 0x2

    aget v2, p1, v2

    iput v2, p0, Lz/n;->M:I

    const/4 v2, 0x3

    aget p1, p1, v2

    iget v2, p0, Lz/n;->F:I

    shl-int/2addr v2, v1

    sub-int/2addr p1, v2

    iput p1, p0, Lz/n;->N:I

    iput-object p8, p0, Lz/n;->b:[S

    iget-object p1, p0, Lz/n;->b:[S

    if-eqz p1, :cond_0

    iget p1, p0, Lz/n;->L:I

    iget p8, p0, Lz/n;->I:I

    add-int/2addr p1, p8

    iput p1, p0, Lz/n;->L:I

    iget p1, p0, Lz/n;->N:I

    iget p8, p0, Lz/n;->I:I

    shl-int/2addr p8, v1

    sub-int/2addr p1, p8

    iput p1, p0, Lz/n;->N:I

    :cond_0
    iget p1, p0, Lz/n;->L:I

    iput p1, p0, Lz/n;->O:I

    iget p1, p0, Lz/n;->N:I

    iput p1, p0, Lz/n;->P:I

    iput-object p2, p0, Lz/n;->e:[I

    iput p3, p0, Lz/n;->R:I

    iput p5, p0, Lz/n;->S:I

    iput-boolean v1, p0, Lz/n;->n:Z

    iget p1, p0, Lz/n;->S:I

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lz/n;->n:Z

    :cond_1
    iput p6, p0, Lz/n;->U:I

    iput v0, p0, Lz/n;->V:I

    iput p7, p0, Lz/n;->X:I

    array-length p1, p2

    sub-int/2addr p1, v1

    invoke-direct {p0, p1, v1}, Lz/n;->a(IZ)I

    move-result p1

    iput p1, p0, Lz/n;->Q:I

    aget p1, p2, v0

    const/4 p5, 0x1

    const/4 p6, 0x1

    :goto_0
    array-length p7, p2

    if-ge p5, p7, :cond_3

    if-eqz p6, :cond_3

    aget p7, p2, p5

    if-eq p1, p7, :cond_2

    const/4 p6, 0x0

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Lz/n;->Q:I

    iget p5, p0, Lz/n;->N:I

    if-gt p1, p5, :cond_4

    iget p1, p0, Lz/n;->L:I

    iget p2, p0, Lz/n;->N:I

    iget p3, p0, Lz/n;->Q:I

    sub-int/2addr p2, p3

    shr-int/2addr p2, v1

    add-int/2addr p1, p2

    goto :goto_2

    :cond_4
    if-eqz p4, :cond_6

    if-eqz p6, :cond_6

    iget p1, p0, Lz/n;->N:I

    aget p4, p2, v0

    add-int/2addr p4, p3

    div-int/2addr p1, p4

    aget p4, p2, v0

    add-int/2addr p4, p3

    mul-int p1, p1, p4

    aget p4, p2, v0

    add-int/2addr p4, p1

    iget p5, p0, Lz/n;->N:I

    if-gt p4, p5, :cond_5

    aget p2, p2, v0

    add-int/2addr p1, p2

    goto :goto_1

    :cond_5
    sub-int/2addr p1, p3

    :goto_1
    iget p2, p0, Lz/n;->L:I

    iget p3, p0, Lz/n;->N:I

    sub-int/2addr p3, p1

    shr-int/2addr p3, v1

    add-int/2addr p2, p3

    iput p2, p0, Lz/n;->L:I

    iput p1, p0, Lz/n;->N:I

    :cond_6
    iget p1, p0, Lz/n;->X:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_7

    iget p1, p0, Lz/n;->L:I

    iget p2, p0, Lz/n;->V:I

    sub-int/2addr p2, v1

    invoke-direct {p0, p2, v1}, Lz/n;->a(IZ)I

    move-result p2

    sub-int/2addr p1, p2

    :goto_2
    iput p1, p0, Lz/n;->X:I

    :cond_7
    invoke-direct {p0}, Lz/n;->p()V

    return-void
.end method

.method private a()Z
    .locals 5

    sget-wide v0, Lz/n;->e:J

    iget-wide v2, p0, Lz/n;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lz/n;->T:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-wide v0, Lz/n;->e:J

    iput-wide v0, p0, Lz/n;->j:J

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz/r;->a(Ljava/lang/String;)[B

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

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_1
    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    aput-object v3, p0, v2

    aget-object v3, p0, v2

    const-string v4, "^"

    const-string v5, "\n"

    invoke-static {v3, v4, v5}, Lz/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    aget-object v3, p0, v2

    const-string v4, "\r"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    aget-object v3, p0, v2

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;C)[Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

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
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p0

    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p1, p0, [Ljava/lang/String;

    :goto_3
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object p1
.end method

.method private b(II)I
    .locals 6

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    mul-int/lit8 v0, v0, 0x2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x10

    invoke-virtual {v1, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v1

    mul-int/lit8 v2, p2, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v2, v3

    mul-int/lit8 v3, p2, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    mul-int/lit8 v1, p2, 0x3

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    if-ge v2, p1, :cond_0

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0x11

    add-int/2addr p2, p1

    :cond_0
    return p2
.end method

.method private b(C)V
    .locals 7

    const/16 v0, 0x35

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-ne p1, v3, :cond_4

    invoke-static {}, Lz/n;->h()V

    iget p1, p0, Lz/n;->m:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    sget p1, Lz/n;->o:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    sget p1, Lz/n;->o:I

    iget v0, p0, Lz/n;->m:I

    if-le p1, v0, :cond_1

    sget p1, Lz/n;->o:I

    iput p1, p0, Lz/n;->m:I

    :cond_1
    invoke-virtual {p0}, Lz/n;->f()V

    invoke-virtual {p0, v3}, Lz/n;->a(B)V

    invoke-direct {p0, v2, v3}, Lz/n;->a(BI)V

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lz/n;->f(I)V

    sget-object p1, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0xb0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const-string p1, ""

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lz/n;->a(B)V

    const/4 p1, 0x7

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lz/n;->a(BI)V

    iput v1, p0, Lz/n;->l:I

    :goto_0
    sget p1, Lz/n;->o:I

    iget v0, p0, Lz/n;->m:I

    if-le p1, v0, :cond_3

    sget p1, Lz/n;->o:I

    iput p1, p0, Lz/n;->m:I

    :cond_3
    invoke-virtual {p0}, Lz/n;->f()V

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lz/n;->f(C)V

    return-void

    :cond_5
    :goto_1
    iget p1, p0, Lz/n;->w:I

    if-ne p1, v3, :cond_7

    sget-object p1, Lz/n;->c:[[I

    iget v0, p0, Lz/n;->x:I

    aget-object p1, p1, v0

    const/16 v0, 0x8

    aget p1, p1, v0

    if-eq p1, v1, :cond_7

    sget-object p1, Lz/n;->c:[[I

    iget v0, p0, Lz/n;->x:I

    aget-object p1, p1, v0

    sget-object v0, Lz/n;->b:[[I

    iget v3, p0, Lz/n;->y:I

    aget-object v0, v0, v3

    sget-object v3, Lz/n;->c:[[I

    iget v4, p0, Lz/n;->x:I

    aget-object v3, v3, v4

    array-length v3, v3

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lz/n;->b:[[I

    iget v0, p0, Lz/n;->y:I

    aget-object p1, p1, v0

    const/16 v0, 0x9

    aput v2, p1, v0

    const/4 p1, 0x0

    :goto_2
    sget-object v0, Lz/n;->c:[[I

    iget v3, p0, Lz/n;->x:I

    aget-object v0, v0, v3

    array-length v0, v0

    if-ge p1, v0, :cond_6

    sget-object v0, Lz/n;->c:[[I

    iget v3, p0, Lz/n;->x:I

    aget-object v0, v0, v3

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lz/n;->E()V

    iput v2, p0, Lz/n;->w:I

    return-void

    :cond_7
    iput v3, p0, Lz/n;->w:I

    return-void
.end method

.method private b(I)V
    .locals 4

    sget-wide v0, Lz/n;->e:J

    iput-wide v0, p0, Lz/n;->j:J

    iput p1, p0, Lz/n;->T:I

    iget p1, p0, Lz/n;->S:I

    const/4 v0, 0x1

    if-nez p1, :cond_b

    iget p1, p0, Lz/n;->T:I

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget p1, p0, Lz/n;->U:I

    iget-object v2, p0, Lz/n;->e:[I

    array-length v2, v2

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_0

    iget p1, p0, Lz/n;->U:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/n;->U:I

    :cond_0
    iget p1, p0, Lz/n;->Q:I

    iget v2, p0, Lz/n;->N:I

    if-le p1, v2, :cond_1

    iget p1, p0, Lz/n;->U:I

    iget v2, p0, Lz/n;->W:I

    if-lt p1, v2, :cond_1

    iget p1, p0, Lz/n;->U:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/n;->W:I

    iget p1, p0, Lz/n;->W:I

    iget-object v2, p0, Lz/n;->e:[I

    array-length v2, v2

    sub-int/2addr v2, v0

    if-le p1, v2, :cond_2

    iget-object p1, p0, Lz/n;->e:[I

    array-length p1, p1

    sub-int/2addr p1, v0

    iput p1, p0, Lz/n;->W:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lz/n;->U:I

    iget v2, p0, Lz/n;->W:I

    sub-int/2addr v2, v0

    if-lt p1, v2, :cond_4

    iget p1, p0, Lz/n;->X:I

    iget v2, p0, Lz/n;->W:I

    invoke-direct {p0, v2, v1}, Lz/n;->a(IZ)I

    move-result v2

    add-int/2addr p1, v2

    iget v2, p0, Lz/n;->L:I

    iget v3, p0, Lz/n;->N:I

    add-int/2addr v2, v3

    if-gt p1, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget p1, p0, Lz/n;->L:I

    iget v2, p0, Lz/n;->N:I

    add-int/2addr p1, v2

    iget v2, p0, Lz/n;->W:I

    invoke-direct {p0, v2, v1}, Lz/n;->a(IZ)I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, p0, Lz/n;->X:I

    iget p1, p0, Lz/n;->U:I

    sub-int/2addr p1, v0

    invoke-direct {p0, p1, v0}, Lz/n;->a(IZ)I

    move-result p1

    iget v0, p0, Lz/n;->X:I

    add-int/2addr v0, p1

    iget v1, p0, Lz/n;->L:I

    if-ge v0, v1, :cond_3

    iget v0, p0, Lz/n;->L:I

    sub-int/2addr v0, p1

    iput v0, p0, Lz/n;->X:I

    :cond_3
    iget p1, p0, Lz/n;->X:I

    iget v0, p0, Lz/n;->L:I

    if-le p1, v0, :cond_d

    :goto_1
    iget p1, p0, Lz/n;->L:I

    goto/16 :goto_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget p1, p0, Lz/n;->T:I

    if-ne p1, v0, :cond_d

    iget p1, p0, Lz/n;->U:I

    if-lez p1, :cond_6

    iget p1, p0, Lz/n;->U:I

    sub-int/2addr p1, v0

    iput p1, p0, Lz/n;->U:I

    :cond_6
    iget p1, p0, Lz/n;->Q:I

    iget v2, p0, Lz/n;->N:I

    if-le p1, v2, :cond_7

    iget p1, p0, Lz/n;->U:I

    iget v2, p0, Lz/n;->V:I

    if-gt p1, v2, :cond_7

    iget p1, p0, Lz/n;->U:I

    sub-int/2addr p1, v0

    iput p1, p0, Lz/n;->V:I

    iget p1, p0, Lz/n;->V:I

    if-gez p1, :cond_8

    iput v1, p0, Lz/n;->V:I

    goto :goto_3

    :cond_7
    iget p1, p0, Lz/n;->U:I

    iget v2, p0, Lz/n;->V:I

    add-int/2addr v2, v0

    if-ne p1, v2, :cond_a

    iget p1, p0, Lz/n;->X:I

    iget v2, p0, Lz/n;->V:I

    sub-int/2addr v2, v0

    invoke-direct {p0, v2, v1}, Lz/n;->a(IZ)I

    move-result v2

    add-int/2addr p1, v2

    iget v2, p0, Lz/n;->L:I

    if-lt p1, v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget p1, p0, Lz/n;->L:I

    iget v2, p0, Lz/n;->V:I

    sub-int/2addr v2, v0

    invoke-direct {p0, v2, v0}, Lz/n;->a(IZ)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lz/n;->X:I

    iget p1, p0, Lz/n;->U:I

    invoke-direct {p0, p1, v1}, Lz/n;->a(IZ)I

    move-result p1

    iget v0, p0, Lz/n;->X:I

    add-int/2addr v0, p1

    iget v1, p0, Lz/n;->L:I

    iget v2, p0, Lz/n;->N:I

    add-int/2addr v1, v2

    if-le v0, v1, :cond_9

    iget v0, p0, Lz/n;->L:I

    iget v1, p0, Lz/n;->N:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, Lz/n;->X:I

    :cond_9
    iget p1, p0, Lz/n;->X:I

    iget v0, p0, Lz/n;->Q:I

    add-int/2addr p1, v0

    iget v0, p0, Lz/n;->L:I

    iget v1, p0, Lz/n;->N:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_d

    goto :goto_1

    :cond_a
    :goto_4
    return-void

    :cond_b
    iget p1, p0, Lz/n;->S:I

    if-ne p1, v0, :cond_d

    iget p1, p0, Lz/n;->Q:I

    iget v1, p0, Lz/n;->N:I

    if-le p1, v1, :cond_d

    iget p1, p0, Lz/n;->T:I

    if-nez p1, :cond_c

    iget p1, p0, Lz/n;->X:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lz/n;->X:I

    iget p1, p0, Lz/n;->X:I

    iget v0, p0, Lz/n;->Q:I

    add-int/2addr p1, v0

    iget v0, p0, Lz/n;->L:I

    iget v1, p0, Lz/n;->N:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_d

    iget p1, p0, Lz/n;->L:I

    iget v0, p0, Lz/n;->N:I

    add-int/2addr p1, v0

    iget v0, p0, Lz/n;->Q:I

    sub-int/2addr p1, v0

    goto :goto_5

    :cond_c
    iget p1, p0, Lz/n;->T:I

    if-ne p1, v0, :cond_d

    iget p1, p0, Lz/n;->X:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lz/n;->X:I

    iget p1, p0, Lz/n;->X:I

    iget v0, p0, Lz/n;->L:I

    if-le p1, v0, :cond_d

    goto/16 :goto_1

    :goto_5
    iput p1, p0, Lz/n;->X:I

    :cond_d
    invoke-direct {p0}, Lz/n;->p()V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    sget-object v0, Lz/n;->b:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 14

    sget-object v0, Lz/n;->a:Lz/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz/f;->a(I)V

    const/16 v0, 0x280

    const/16 v2, 0x1e0

    invoke-virtual {p0, v1, v1, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lz/n;->h:Z

    if-eqz v0, :cond_0

    sget-object v2, Lz/n;->a:Lz/f;

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x23

    aget-object v4, v0, v3

    const/16 v6, 0x1d6

    const/4 v7, 0x6

    const/4 v5, 0x2

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move-object v9, v3

    goto :goto_1

    :cond_0
    move-object v9, p0

    and-int/lit8 p0, p1, 0x10

    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0x64

    aget-object v10, p0, v0

    :goto_0
    const/16 v12, 0x1d6

    const/4 v13, 0x6

    const/4 v11, 0x2

    invoke-virtual/range {v8 .. v13}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto :goto_1

    :cond_1
    and-int/lit8 p0, p1, 0x20

    const/16 v0, 0x20

    if-ne p0, v0, :cond_2

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0x65

    aget-object v10, p0, v0

    goto :goto_0

    :cond_2
    and-int/lit16 p0, p1, 0x100

    const/16 v0, 0x100

    if-ne p0, v0, :cond_3

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0x69

    aget-object v10, p0, v0

    goto :goto_0

    :cond_3
    and-int/lit8 p0, p1, 0x40

    const/16 v0, 0x40

    if-ne p0, v0, :cond_4

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 v0, 0x66

    aget-object v10, p0, v0

    goto :goto_0

    :cond_4
    :goto_1
    and-int/lit8 p0, p1, 0x2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x24

    aget-object v10, p0, p1

    :goto_2
    const/16 v12, 0x1d6

    const/16 v13, 0xa

    const/16 v11, 0x27e

    invoke-virtual/range {v8 .. v13}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto :goto_3

    :cond_5
    and-int/lit8 p0, p1, 0x4

    const/4 v2, 0x4

    if-ne p0, v2, :cond_6

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x25

    aget-object v10, p0, p1

    goto :goto_2

    :cond_6
    and-int/lit8 p0, p1, 0x8

    const/16 v2, 0x8

    if-ne p0, v2, :cond_7

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x26

    aget-object v10, p0, p1

    goto :goto_2

    :cond_7
    and-int/lit16 p0, p1, 0x80

    const/16 v2, 0x80

    if-ne p0, v2, :cond_8

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x68

    aget-object v10, p0, p1

    goto :goto_2

    :cond_8
    const/16 p0, 0x200

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_9

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x6a

    aget-object v10, p0, p1

    goto :goto_2

    :cond_9
    :goto_3
    sget-byte p0, Lz/n;->a:B

    if-ne p0, v0, :cond_a

    sget-byte p0, Lz/n;->c:B

    if-ne p0, v1, :cond_a

    sget-object v8, Lz/n;->a:Lz/f;

    sget-object p0, Lz/n;->a:[Ljava/lang/String;

    const/16 p1, 0x97

    aget-object v10, p0, p1

    const/16 v12, 0x1d6

    const/4 v13, 0x6

    const/4 v11, 0x2

    invoke-virtual/range {v8 .. v13}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_a
    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 14

    iget-object v1, p0, Lz/n;->a:Lz/l;

    mul-int/lit8 v0, p4, 0x2

    rsub-int v5, v0, 0x280

    const/4 v6, 0x1

    const/4 v2, 0x4

    move-object v0, p1

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/4 v2, 0x6

    move/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v8, p0, Lz/n;->a:Lz/l;

    rsub-int v10, v3, 0x280

    const/4 v13, 0x0

    const/4 v9, 0x7

    move-object v7, p1

    move/from16 v12, p2

    move/from16 v11, p3

    invoke-static/range {v7 .. v13}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move/from16 v5, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v7, p0, Lz/n;->a:Lz/l;

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lz/l;->a(II)I

    move-result v0

    rsub-int v0, v0, 0x280

    sub-int v11, v0, p4

    const/4 v13, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, p1

    move/from16 v12, p3

    invoke-virtual/range {v7 .. v13}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIZ)V
    .locals 12

    const/16 v8, 0x57

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p4, :cond_2

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const v2, 0xe5ee00

    const/16 v3, 0x1e0

    const/16 v4, 0x280

    const/4 v5, 0x4

    new-array v11, v5, [I

    if-nez v0, :cond_0

    invoke-static {p1, v11}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {p1, v10, v10, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    div-int/lit8 v0, v0, 0x2

    sub-int v2, p3, v0

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v0, v3

    add-int/lit8 v4, v0, -0x2

    const/4 v5, 0x5

    const/4 v6, 0x5

    const/4 v1, -0x5

    const/16 v3, 0x28a

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v11}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {p1, v10, v10, v4, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v8, v10}, Lz/l;->b(II)I

    move-result v0

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    sub-int/2addr v0, v2

    shr-int/2addr v0, v9

    :goto_0
    add-int/2addr v0, p3

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x2

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v2, v3

    const/16 v3, 0x2c

    const/16 v4, 0x228

    invoke-virtual {p1, v3, v0, v4, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_1
    invoke-static {p1, v11}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    :cond_2
    sget-object v0, Lz/n;->a:Lz/f;

    invoke-virtual {v0, v9}, Lz/f;->a(I)V

    sget-byte v0, Lz/n;->b:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v2, Lz/playw/DragonGuardian/Mid;->b:[Ljava/lang/String;

    iget-object v3, p0, Lz/n;->a:[S

    aget-short v3, v3, p2

    aget-object v2, v2, v3

    iget-object v3, p0, Lz/n;->a:Lz/l;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v8, v10}, Lz/l;->b(II)I

    move-result v3

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->a:I

    sub-int/2addr v3, v4

    shr-int/lit8 v10, v3, 0x1

    :goto_2
    add-int v4, p3, v10

    const/16 v5, 0x11

    const/16 v3, 0x140

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    return-void

    :cond_4
    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    iget-object v2, p0, Lz/n;->a:[S

    aget-short v2, v2, p2

    add-int/2addr v2, v10

    aget-object v2, v1, v2

    iget-object v1, p0, Lz/n;->a:Lz/l;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v8, v10}, Lz/l;->b(II)I

    move-result v1

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    sub-int/2addr v1, v3

    shr-int/2addr v1, v9

    :goto_3
    add-int v4, p3, v1

    const/16 v5, 0x11

    const/16 v3, 0x140

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-byte v0, Lz/n;->b:B

    const/4 v1, 0x7

    const/16 v2, 0x58

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-eqz v0, :cond_7

    iget v0, p0, Lz/n;->m:I

    add-int/2addr v0, v9

    if-le p2, v0, :cond_6

    iget-object v0, p0, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v1, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    rsub-int v1, v1, 0x140

    sget-object v2, Lz/n;->a:Lz/f;

    sget-object v5, Lz/n;->a:[Ljava/lang/String;

    iget-object v6, p0, Lz/n;->a:[S

    aget-short v6, v6, p2

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v2, v5}, Lz/f;->a([C)I

    move-result v2

    shr-int/2addr v2, v9

    sub-int v5, v1, v2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    shr-int/2addr v1, v9

    add-int v6, p3, v1

    const/4 v7, 0x1

    const/16 v2, 0x58

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_6
    return-void

    :cond_7
    sget-byte v0, Lz/n;->b:B

    if-nez v0, :cond_8

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-eqz v0, :cond_8

    if-ne p2, v9, :cond_8

    iget v0, p0, Lz/n;->m:I

    const/4 v1, 0x6

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v1, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    rsub-int v1, v1, 0x140

    sget-object v2, Lz/n;->a:Lz/f;

    sget-object v5, Lz/n;->a:[Ljava/lang/String;

    iget-object v6, p0, Lz/n;->a:[S

    aget-short v6, v6, p2

    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v2, v5}, Lz/f;->a([C)I

    move-result v2

    shr-int/2addr v2, v9

    sub-int v5, v1, v2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    shr-int/2addr v1, v9

    add-int v6, p3, v1

    const/4 v7, 0x1

    const/16 v2, 0x58

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_8
    return-void
.end method

.method private static b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lz/l;->b(II)I

    move-result v1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v0}, Lz/l;->a(II)I

    move-result p6

    sub-int/2addr p3, p6

    :goto_0
    move v6, p3

    move p3, p4

    :goto_1
    add-int p6, p4, p5

    if-ge p3, p6, :cond_2

    add-int v0, p3, v1

    if-le v0, p6, :cond_1

    sub-int p3, p6, v1

    :cond_1
    move v7, p3

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v2 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move p3, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Ljavax/microedition/lcdui/Graphics;[I)V
    .locals 4

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method private static b(Z)V
    .locals 1

    sput-boolean p0, Lz/n;->m:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x6d

    const/16 v0, 0x71

    invoke-static {p0, v0}, Lz/k;->a(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    sput p0, Lz/n;->D:I

    return-void
.end method

.method private static b()Z
    .locals 1

    sget-boolean v0, Lz/n;->m:Z

    return v0
.end method

.method private c(II)I
    .locals 6

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x19

    invoke-virtual {v1, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x10

    invoke-virtual {v1, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v1

    mul-int/lit8 v2, p2, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v2, v3

    mul-int/lit8 v3, p2, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    add-int/2addr v2, v3

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    if-ge v2, p1, :cond_1

    sub-int/2addr p1, v2

    div-int/lit8 p1, p1, 0xe

    add-int/2addr p2, p1

    :cond_1
    return p2
.end method

.method private c(C)V
    .locals 1

    const/16 v0, 0x35

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lz/n;->f(C)V

    return-void

    :cond_1
    :goto_0
    iget p1, p0, Lz/n;->w:I

    if-nez p1, :cond_2

    iget p1, p0, Lz/n;->x:I

    int-to-byte p1, p1

    sput-byte p1, Lz/i;->a:B

    return-void

    :cond_2
    iget p1, p0, Lz/n;->y:I

    invoke-static {p1}, Lz/i;->a(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lz/n;->j:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lz/n;->y:I

    int-to-byte p1, p1

    sput-byte p1, Lz/i;->b:B

    return-void
.end method

.method private static c(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lz/n;->g:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lz/n;->c:[I

    aput p0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_1
    sget v1, Lz/n;->f:I

    if-ge p0, v1, :cond_1

    sget-object v1, Lz/n;->c:[I

    sget-object v2, Lz/n;->c:[I

    sget v3, Lz/n;->g:I

    mul-int v3, v3, p0

    sget v4, Lz/n;->g:I

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    const/4 v9, 0x0

    iput-boolean v9, p0, Lz/n;->f:Z

    invoke-virtual {p1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-virtual {p1, v9, v9, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v3, Lz/n;->h:I

    const/4 v10, 0x1

    const/16 v4, 0x14

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    sget-object v1, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    sget v2, Lz/n;->d:I

    sget v3, Lz/n;->e:I

    invoke-virtual {p1, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-wide v2, Lz/n;->e:J

    sget-wide v5, Lz/n;->b:J

    sget v1, Lz/n;->d:I

    sget v4, Lz/n;->p:I

    add-int v7, v1, v4

    sget v1, Lz/n;->e:I

    sget v4, Lz/n;->q:I

    add-int v8, v1, v4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IJIJII)V

    sget-wide v0, Lz/n;->e:J

    sget-wide v2, Lz/n;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v11, 0x96

    cmp-long v2, v0, v11

    if-gez v2, :cond_0

    sget-object v0, Lz/n;->d:[[I

    aget-object v1, v0, v9

    sget v0, Lz/n;->d:I

    sget v2, Lz/n;->p:I

    add-int/2addr v0, v2

    add-int/lit8 v4, v0, -0x23

    sget v0, Lz/n;->e:I

    sget v2, Lz/n;->q:I

    add-int/2addr v0, v2

    add-int/lit8 v5, v0, -0x23

    const/16 v7, 0x46

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x46

    const/16 v6, 0x46

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    :cond_0
    sget-wide v0, Lz/n;->e:J

    sget-wide v2, Lz/n;->b:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, v11

    if-lez v2, :cond_1

    sget-wide v0, Lz/n;->e:J

    sub-long v2, v0, v11

    sget-wide v5, Lz/n;->b:J

    sget v0, Lz/n;->d:I

    sget v1, Lz/n;->p:I

    add-int v7, v0, v1

    sget v0, Lz/n;->e:I

    sget v1, Lz/n;->q:I

    add-int v8, v0, v1

    const/4 v1, 0x1

    const/16 v4, -0xa

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IJIJII)V

    sget-wide v0, Lz/n;->e:J

    sub-long/2addr v0, v11

    sget-wide v2, Lz/n;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x64

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    sget-object v0, Lz/n;->d:[[I

    aget-object v1, v0, v10

    sget v0, Lz/n;->d:I

    sget v2, Lz/n;->p:I

    add-int/2addr v0, v2

    add-int/lit8 v4, v0, -0x23

    sget v0, Lz/n;->e:I

    sget v2, Lz/n;->q:I

    add-int/2addr v0, v2

    add-int/lit8 v5, v0, -0x23

    const/16 v7, 0x46

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x46

    const/16 v6, 0x46

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    goto :goto_0

    :sswitch_1
    sget-object v1, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    sget v2, Lz/n;->d:I

    sget v3, Lz/n;->e:I

    invoke-virtual {p1, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_0

    :sswitch_2
    sget-object v1, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    sget v2, Lz/n;->d:I

    sget v3, Lz/n;->e:I

    invoke-virtual {p1, v1, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lz/n;->c:[I

    sget v3, Lz/n;->g:I

    sget v4, Lz/n;->d:I

    sget v5, Lz/n;->e:I

    sget v6, Lz/n;->g:I

    sget v7, Lz/n;->f:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    goto :goto_0

    :sswitch_3
    const v3, 0xffffff

    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p1, v9, v9, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_1
    :goto_0
    :sswitch_4
    iput-boolean v10, p0, Lz/n;->f:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_3
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_0
        0x4 -> :sswitch_1
        0x5 -> :sswitch_2
        0x3e8 -> :sswitch_4
    .end sparse-switch
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;I)V
    .locals 14

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x1e0

    const/4 v6, 0x1

    const/16 v2, 0x55

    const/16 v3, 0x50

    move-object v0, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v7, p0, Lz/n;->a:Lz/l;

    const/16 v11, 0x50

    const/4 v13, 0x1

    const/16 v9, 0x54

    const/4 v10, 0x0

    move-object v8, p1

    move/from16 v12, p2

    invoke-virtual/range {v7 .. v13}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v7, p0, Lz/n;->a:Lz/l;

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/16 v1, 0x56

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lz/l;->a(II)I

    move-result v0

    rsub-int v11, v0, 0x230

    const/16 v9, 0x56

    invoke-virtual/range {v7 .. v13}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    return-void
.end method

.method private d(II)I
    .locals 6

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    mul-int/lit8 v0, v0, 0x2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x10

    invoke-virtual {v1, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v1

    mul-int/lit8 v2, p2, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v3, v2

    mul-int/lit8 v4, p2, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v3, v1

    mul-int/lit8 v1, p2, 0x3

    add-int/2addr v3, v1

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v3, v1

    add-int/2addr v3, p2

    add-int/2addr v3, v0

    add-int/2addr v3, p2

    add-int/2addr v3, v2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v3, v1

    add-int/2addr v3, p2

    add-int/2addr v3, v0

    add-int/2addr v3, p2

    if-ge v3, p1, :cond_0

    sub-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x15

    add-int/2addr p2, p1

    :cond_0
    return p2
.end method

.method private d(C)V
    .locals 0

    invoke-direct {p0, p1}, Lz/n;->f(C)V

    return-void
.end method

.method private static d(I)V
    .locals 2

    sget-wide v0, Lz/n;->e:J

    sput-wide v0, Lz/n;->b:J

    sget v0, Lz/n;->h:I

    add-int/2addr v0, p0

    sput v0, Lz/n;->h:I

    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    const/4 v7, 0x1

    sput-boolean v7, Lz/n;->h:Z

    invoke-static {p1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct/range {p0 .. p1}, Lz/n;->f(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int/2addr v0, v2

    const/4 v8, 0x0

    const/16 v9, 0x280

    invoke-virtual {p1, v8, v8, v9, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v0, 0x553333

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v8, v8, v9, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-byte v0, Lz/n;->b:B

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lz/n;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/n;->a:[S

    iget v2, p0, Lz/n;->U:I

    aget-short v0, v0, v2

    add-int/lit8 v0, v0, -0x2a

    iget v2, p0, Lz/n;->m:I

    add-int/2addr v2, v7

    if-le v0, v2, :cond_0

    sput-boolean v8, Lz/n;->h:Z

    :cond_0
    sget-byte v0, Lz/n;->b:B

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lz/n;->j:Z

    if-nez v0, :cond_1

    iget v0, p0, Lz/n;->m:I

    const/4 v2, 0x6

    if-ge v0, v2, :cond_1

    iget v0, p0, Lz/n;->U:I

    if-ne v0, v7, :cond_1

    sput-boolean v8, Lz/n;->h:Z

    :cond_1
    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lz/n;->a:Lz/l;

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v5, v0, v2

    const/4 v6, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, p0, Lz/n;->a:Lz/l;

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v5, v0, v2

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/16 v3, 0x280

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x280

    const/4 v6, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, p0, Lz/n;->a:Lz/l;

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    mul-int/lit8 v0, v0, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v4, v0, v2

    const/4 v2, 0x5

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v0, p0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v5, v1, v2

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v0, p0, Lz/n;->a:Lz/l;

    iget-object v1, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v7, v8}, Lz/l;->a(II)I

    move-result v1

    rsub-int v4, v1, 0x280

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v5, v1, v2

    const/4 v2, 0x3

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v0, p0, Lz/n;->a:Lz/l;

    iget-object v1, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v7, v8}, Lz/l;->a(II)I

    move-result v1

    rsub-int v4, v1, 0x280

    const/4 v2, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    :cond_2
    sget-byte v0, Lz/n;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/playw/DragonGuardian/Mid;->a:[Ljava/lang/String;

    sget v2, Lz/playw/DragonGuardian/Mid;->a:I

    aget-object v2, v1, v2

    :goto_0
    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    shl-int/lit8 v4, v1, 0x1

    const/16 v5, 0x11

    const/16 v3, 0x140

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    goto :goto_2

    :cond_3
    sget-boolean v0, Lz/n;->g:Z

    if-nez v0, :cond_5

    sget-byte v0, Lz/n;->b:B

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0xc1

    aget-object v2, v1, v2

    goto :goto_1

    :cond_4
    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    sget-byte v2, Lz/n;->b:B

    aget-object v2, v1, v2

    :goto_1
    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    shl-int/lit8 v4, v1, 0x1

    const/16 v5, 0x11

    const/16 v3, 0x140

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_5
    sget-boolean v0, Lz/n;->g:Z

    if-eqz v0, :cond_6

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0x33

    aget-object v2, v1, v2

    goto :goto_0

    :cond_6
    :goto_2
    const/16 v0, 0x1e0

    invoke-virtual {p1, v8, v8, v9, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-direct/range {p0 .. p1}, Lz/n;->i(Ljavax/microedition/lcdui/Graphics;)V

    sget v0, Lz/n;->k:I

    invoke-static {p1, v0}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void
.end method

.method private e(II)I
    .locals 8

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/16 v1, 0x54

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v0

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v5, 0x51

    invoke-virtual {v1, v5, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v1

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->b:I

    mul-int/lit8 v5, v5, 0x4

    sget-object v6, Lz/n;->a:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v5, v6

    mul-int/lit8 v6, p2, 0x2

    add-int/2addr v5, v6

    sget-object v7, Lz/n;->a:Lz/f;

    iget v7, v7, Lz/f;->a:I

    add-int/2addr v7, p2

    add-int/2addr v7, v0

    mul-int/lit8 v7, v7, 0x4

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    add-int/2addr v5, v1

    iget-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, Lz/l;->c(IJZ)I

    move-result v0

    add-int/2addr v5, v0

    if-ge v5, p1, :cond_0

    sub-int/2addr p1, v5

    div-int/lit8 p1, p1, 0x8

    add-int/2addr p2, p1

    :cond_0
    return p2
.end method

.method private e(C)V
    .locals 7

    const/16 v0, 0x35

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lz/n;->f(C)V

    return-void

    :cond_1
    :goto_0
    iget p1, p0, Lz/n;->x:I

    sget-byte v0, Lz/i;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v3, 0xa

    aget-char v0, v0, v3

    sget-object v4, Lz/n;->b:[[I

    iget v5, p0, Lz/n;->x:I

    aget-object v4, v4, v5

    const/16 v5, 0x8

    aget v4, v4, v5

    add-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x1f4

    if-lt v0, v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget v4, p0, Lz/n;->w:I

    if-nez v4, :cond_7

    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    sget-object p1, Lz/n;->b:[[I

    iget v0, p0, Lz/n;->x:I

    aget-object p1, p1, v0

    aget p1, p1, v5

    if-ltz p1, :cond_7

    invoke-static {}, Lz/i;->a()[C

    move-result-object p1

    aget-char v0, p1, v3

    sget-object v4, Lz/n;->b:[[I

    iget v6, p0, Lz/n;->x:I

    aget-object v4, v4, v6

    aget v4, v4, v5

    add-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x1f4

    sub-int/2addr v0, v4

    int-to-char v0, v0

    aput-char v0, p1, v3

    const/4 p1, 0x0

    :goto_3
    if-ge p1, v5, :cond_5

    sget-object v0, Lz/n;->b:[[I

    sget-byte v3, Lz/i;->a:B

    aget-object v0, v0, v3

    aget v0, v0, p1

    sget-object v3, Lz/n;->b:[[I

    iget v4, p0, Lz/n;->x:I

    aget-object v3, v3, v4

    aget v3, v3, p1

    if-ltz v0, :cond_4

    const/16 v4, 0x14

    if-ge v0, v4, :cond_4

    if-lez v3, :cond_4

    sget-object v0, Lz/n;->b:[[I

    sget-byte v3, Lz/i;->a:B

    aget-object v0, v0, v3

    aget v3, v0, p1

    add-int/2addr v3, v2

    aput v3, v0, p1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    sget-object p1, Lz/n;->b:[[I

    sget-byte v0, Lz/i;->a:B

    aget-object p1, p1, v0

    const/16 v0, 0x9

    aget v3, p1, v0

    sget-object v4, Lz/n;->b:[[I

    sget-byte v5, Lz/i;->a:B

    aget-object v4, v4, v5

    aget v4, v4, v0

    const/16 v5, 0x13

    if-le v4, v5, :cond_6

    const/4 v2, 0x0

    :cond_6
    add-int/2addr v3, v2

    aput v3, p1, v0

    :goto_4
    sget-object p1, Lz/n;->b:[[I

    iget v0, p0, Lz/n;->x:I

    aget-object p1, p1, v0

    array-length p1, p1

    if-ge v1, p1, :cond_7

    sget-object p1, Lz/n;->b:[[I

    iget v0, p0, Lz/n;->x:I

    aget-object p1, p1, v0

    const/4 v0, -0x1

    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method private e(I)V
    .locals 2

    invoke-virtual {p0}, Lz/n;->c()V

    sput p1, Lz/n;->o:I

    invoke-virtual {p0}, Lz/n;->d()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lz/n;->a(B)V

    const/4 p1, 0x0

    sget-wide v0, Lz/n;->e:J

    invoke-virtual {p0, p1, v0, v1}, Lz/n;->a(BJ)V

    return-void
.end method

.method private static e(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sget-object v0, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    mul-int/lit8 v2, v0, 0x2

    add-int/lit8 v3, v2, 0x1

    aget-object v1, v1, v3

    sget-object v4, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v4

    sget-object v5, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v5, v3

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sget-object v5, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    array-length v5, v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    mul-int v3, v3, v5

    rsub-int v3, v3, 0x1e0

    const/16 v5, 0x14

    invoke-virtual {p0, v1, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v2

    sget-object v2, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sget-object v3, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    array-length v3, v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    mul-int v2, v2, v3

    rsub-int v2, v2, 0x1e0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f(C)V
    .locals 1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iput v0, p0, Lz/n;->T:I

    return-void

    :sswitch_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lz/n;->T:I

    return-void

    :sswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_4
    invoke-virtual {p0, v0}, Lz/n;->a(B)V

    invoke-direct {p0}, Lz/n;->F()V

    goto :goto_1

    :sswitch_5
    const/4 p1, 0x4

    goto :goto_0

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_5
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x34 -> :sswitch_3
        0x35 -> :sswitch_5
        0x36 -> :sswitch_2
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method private f(I)V
    .locals 12

    sget-byte v0, Lz/n;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p0, Lz/n;->U:I

    invoke-static {v0}, Lz/n;->a(I)V

    iget v0, p0, Lz/n;->l:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lz/n;->x()V

    return-void

    :cond_0
    invoke-direct {p0}, Lz/n;->F()V

    return-void

    :cond_1
    const/16 v0, 0x9

    const/16 v2, 0x11

    const/16 v3, 0x14

    const/4 v4, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x5

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    iget-boolean v1, p0, Lz/n;->j:Z

    if-nez v1, :cond_2

    iget v1, p0, Lz/n;->m:I

    if-lt v1, v4, :cond_9

    :cond_2
    sput v8, Lz/n;->o:I

    invoke-direct {p0, v0, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_1
    sget v0, Lz/n;->o:I

    invoke-direct {p0, v0}, Lz/n;->e(I)V

    goto/16 :goto_0

    :sswitch_2
    invoke-direct {p0}, Lz/n;->H()V

    invoke-virtual {p0, v4}, Lz/n;->a(B)V

    const/16 v0, 0x44

    sput v0, Lz/n;->k:I

    return-void

    :sswitch_3
    invoke-direct {p0}, Lz/n;->H()V

    invoke-virtual {p0, v11}, Lz/n;->a(B)V

    sput v3, Lz/n;->k:I

    return-void

    :sswitch_4
    invoke-direct {p0}, Lz/n;->H()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lz/n;->a(B)V

    const/16 v0, 0x24

    sput v0, Lz/n;->k:I

    return-void

    :sswitch_5
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x3a

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-direct {p0}, Lz/n;->m()V

    invoke-virtual {p0}, Lz/n;->f()V

    invoke-direct {p0, v7, v11}, Lz/n;->a(BI)V

    return-void

    :cond_3
    invoke-direct {p0, v7, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_6
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0xc4

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x39

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {p0}, Lz/n;->e()V

    sget v0, Lz/n;->o:I

    invoke-direct {p0, v0}, Lz/n;->e(I)V

    return-void

    :sswitch_7
    iget-boolean v1, p0, Lz/n;->j:Z

    if-nez v1, :cond_4

    add-int/lit8 v1, p1, -0x2a

    iget v2, p0, Lz/n;->m:I

    add-int/2addr v2, v10

    if-gt v1, v2, :cond_9

    :cond_4
    add-int/lit8 v1, p1, -0x2a

    sput v1, Lz/n;->o:I

    invoke-direct {p0, v0, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_8
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x94

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    move-object v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {p0}, Lz/n;->f()V

    invoke-virtual {p0}, Lz/n;->e()V

    invoke-virtual {p0}, Lz/n;->b()V

    sput-byte v10, Lz/n;->a:B

    invoke-direct {p0, v9, v10}, Lz/n;->a(BI)V

    return-void

    :sswitch_9
    invoke-direct {p0}, Lz/n;->o()V

    return-void

    :sswitch_a
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x96

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x1c

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    return-void

    :sswitch_b
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0xb6

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0x1d

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x1b

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    :sswitch_c
    return-void

    :sswitch_d
    invoke-direct {p0, v1, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_e
    invoke-direct {p0, v8, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_f
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-direct {p0}, Lz/n;->m()V

    invoke-virtual {p0}, Lz/n;->f()V

    invoke-direct {p0, v8, v11}, Lz/n;->a(BI)V

    return-void

    :cond_5
    invoke-direct {p0, v10, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_10
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    move-object v2, v0

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_6

    invoke-virtual {p0}, Lz/n;->f()V

    sput-boolean v9, Lz/n;->k:Z

    return-void

    :cond_6
    invoke-direct {p0, v9, v10}, Lz/n;->a(BI)V

    return-void

    :sswitch_11
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x1f

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, "V."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v2, Lz/playw/DragonGuardian/Mid;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0x20

    aget-object v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->b:Lz/f;

    const/4 v6, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    return-void

    :sswitch_12
    invoke-direct {p0, v11, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_13
    sget-boolean v0, Lz/playw/DragonGuardian/Mid;->b:Z

    if-eqz v0, :cond_9

    :try_start_0
    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0x27

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget-object v4, Lz/n;->a:Lz/f;

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lz/j;->a(II[C[CLz/f;Lz/n;I)I

    move-result v0

    if-ne v0, v10, :cond_7

    invoke-static {}, Lz/n;->K()V

    goto :goto_0

    :cond_7
    invoke-direct {p0, v9, v10}, Lz/n;->a(BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, v9, v10}, Lz/n;->a(BI)V

    return-void

    :sswitch_14
    invoke-direct {p0, v4, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_15
    invoke-direct {p0, v7, v11}, Lz/n;->a(BI)V

    return-void

    :sswitch_16
    invoke-direct {p0}, Lz/n;->n()V

    iget v0, p0, Lz/n;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-direct {p0, v8, v11}, Lz/n;->a(BI)V

    return-void

    :cond_8
    invoke-direct {p0, v10, v11}, Lz/n;->a(BI)V

    :cond_9
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_16
        0x8 -> :sswitch_15
        0xd -> :sswitch_14
        0xe -> :sswitch_13
        0xf -> :sswitch_12
        0x10 -> :sswitch_11
        0x11 -> :sswitch_10
        0x12 -> :sswitch_f
        0x13 -> :sswitch_e
        0x16 -> :sswitch_d
        0x19 -> :sswitch_c
        0x1a -> :sswitch_c
        0x1b -> :sswitch_b
        0x1c -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x2b -> :sswitch_7
        0x2c -> :sswitch_7
        0x2d -> :sswitch_7
        0x2e -> :sswitch_7
        0x2f -> :sswitch_7
        0x39 -> :sswitch_6
        0x3a -> :sswitch_5
        0x3c -> :sswitch_4
        0x3d -> :sswitch_3
        0x3e -> :sswitch_2
        0x3f -> :sswitch_1
        0x59 -> :sswitch_0
    .end sparse-switch
.end method

.method private f(Ljavax/microedition/lcdui/Graphics;)V
    .locals 13

    iget-object v0, p0, Lz/n;->a:Lz/l;

    if-eqz v0, :cond_0

    iget v0, p0, Lz/n;->P:I

    iget-object v1, p0, Lz/n;->a:Lz/l;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lz/l;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lz/n;->O:I

    iget-object v3, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v2}, Lz/l;->b(I)I

    move-result v2

    sub-int/2addr v1, v2

    const/16 v2, 0x230

    const/16 v3, 0x28

    invoke-virtual {p1, v3, v1, v2, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v2, 0x553333

    invoke-virtual {p1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v2, 0x1e0

    const/4 v4, 0x0

    const/16 v5, 0x280

    invoke-virtual {p1, v4, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-direct {p0, p1, v0, v1, v3}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v11, v1, v0

    iget-object v7, p0, Lz/n;->a:Lz/l;

    move v10, v11

    const/16 v11, 0x230

    const/4 v12, 0x1

    const/4 v8, 0x5

    const/16 v9, 0x28

    move-object v6, p1

    invoke-static/range {v6 .. v12}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    move-object v7, v6

    iget-object v6, p0, Lz/n;->a:Lz/l;

    move v11, v10

    const/16 v10, 0x28

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v10, v11

    iget-object v6, p0, Lz/n;->a:Lz/l;

    iget-object p1, p0, Lz/n;->a:Lz/l;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v4}, Lz/l;->a(II)I

    move-result p1

    sub-int/2addr v5, p1

    sub-int/2addr v5, v3

    const/4 v8, 0x3

    move v10, v5

    invoke-virtual/range {v6 .. v12}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    :cond_0
    return-void
.end method

.method private g(C)V
    .locals 1

    sget-byte v0, Lz/n;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lz/n;->h(C)V

    return-void

    :pswitch_2
    sget-byte v0, Lz/n;->c:B

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_3
    sget-object v0, Lz/n;->a:Lz/a;

    invoke-virtual {v0, p1}, Lz/a;->a(C)V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lz/n;->J()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private static g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static h()V
    .locals 5

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v1, 0xa

    aget-char v2, v0, v1

    invoke-static {}, Lz/i;->d()I

    move-result v3

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, v0, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aget-char v0, v0, v1

    const/16 v2, 0x270f

    if-le v0, v2, :cond_0

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v2, v0, v1

    :cond_0
    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v1, 0xb

    aget-char v3, v0, v1

    invoke-static {}, Lz/i;->c()I

    move-result v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aget-char v0, v0, v1

    if-le v0, v2, :cond_1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v2, v0, v1

    :cond_1
    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    invoke-static {}, Lz/i;->e()I

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0x8

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    invoke-static {}, Lz/i;->f()I

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0x9

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    invoke-static {}, Lz/i;->g()I

    move-result v1

    int-to-char v1, v1

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    invoke-static {}, Lz/i;->h()I

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0xc

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    invoke-static {}, Lz/i;->q()I

    move-result v1

    int-to-char v1, v1

    const/16 v2, 0x11

    aput-char v1, v0, v2

    return-void
.end method

.method private h(C)V
    .locals 6

    iget-boolean v0, p0, Lz/n;->j:Z

    const/4 v1, 0x1

    const/16 v2, 0xc

    if-eqz v0, :cond_1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_0

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aget-char v3, v0, v2

    add-int/lit8 v3, v3, 0x64

    int-to-char v3, v3

    aput-char v3, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v3, 0xa

    aget-char v4, v0, v3

    const/16 v5, 0x44c

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    if-ne p1, v0, :cond_1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v3, 0x8

    aget-char v4, v0, v3

    const/4 v5, 0x1

    :goto_0
    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    :cond_1
    invoke-direct {p0}, Lz/n;->J()V

    const/16 v0, 0x35

    const/4 v3, 0x2

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_5

    :cond_2
    iget p1, p0, Lz/n;->w:I

    if-nez p1, :cond_4

    invoke-static {}, Lz/i;->a()[C

    move-result-object p1

    aget-char p1, p1, v2

    if-lez p1, :cond_4

    invoke-static {}, Lz/i;->a()[C

    move-result-object p1

    aget-char v0, p1, v2

    sub-int/2addr v0, v1

    int-to-char v0, v0

    aput-char v0, p1, v2

    iget p1, p0, Lz/n;->x:I

    if-ge p1, v3, :cond_3

    invoke-static {}, Lz/i;->a()[C

    move-result-object p1

    iget v0, p0, Lz/n;->x:I

    aget-char v1, p1, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lz/i;->a()[C

    move-result-object p1

    iget v0, p0, Lz/n;->x:I

    aget-char v2, p1, v0

    move v1, v2

    const/4 v3, 0x1

    :goto_1
    add-int/2addr v1, v3

    int-to-char v1, v1

    aput-char v1, p1, v0

    :cond_4
    iget p1, p0, Lz/n;->w:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lz/n;->w:I

    :cond_5
    return-void
.end method

.method private h(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    const/high16 v8, -0x1000000

    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v0, 0x280

    const/16 v2, 0x1e0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    const/16 v9, 0x1da

    if-eqz v0, :cond_1

    sget-object v0, Lz/n;->a:Lz/f;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz/n;->c:Z

    if-eqz v0, :cond_1

    sget v0, Lz/n;->D:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    sget v3, Lz/n;->D:I

    aget-object v2, v2, v3

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    rsub-int v3, v3, 0x1da

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->b:I

    sub-int v6, v3, v4

    const/4 v7, 0x6

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/16 v5, 0x26c

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    :cond_0
    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    const/16 v2, 0x67

    aget-object v2, v1, v2

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    rsub-int v1, v1, 0x1da

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    sub-int v4, v1, v3

    const/16 v5, 0x18

    const/16 v3, 0x27c

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_1
    const/16 v0, -0x6700

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v2, 0x278

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v9, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v2, 0x5

    const/16 v3, 0x1db

    const/16 v4, 0x276

    const/4 v5, 0x2

    invoke-virtual {p1, v2, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lz/n;->i:I

    mul-int/lit16 v0, v0, 0x276

    sget v4, Lz/n;->j:I

    div-int/2addr v0, v4

    invoke-virtual {p1, v2, v3, v0, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method private i()V
    .locals 2

    invoke-static {}, Lz/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    const/16 v0, -0x2b67

    iput v0, p0, Lz/n;->z:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sget v0, Lz/n;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lz/n;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/n;->h:J

    :cond_0
    return-void
.end method

.method private i(C)V
    .locals 2

    sget-byte v0, Lz/n;->a:B

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->a(C)V

    return-void

    :pswitch_1
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->b(C)V

    return-void

    :pswitch_2
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->e(C)V

    return-void

    :pswitch_3
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->d(C)V

    return-void

    :pswitch_4
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->c(C)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lz/n;->v()V

    return-void

    :pswitch_6
    sget-byte v0, Lz/n;->c:B

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lz/n;->k(C)V

    return-void

    :pswitch_8
    iput v1, p0, Lz/n;->T:I

    invoke-direct {p0, p1}, Lz/n;->j(C)V

    nop

    :goto_0
    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method private i(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget v1, p0, Lz/n;->X:I

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lz/n;->V:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lz/n;->e:[I

    aget v4, v4, v3

    iget v5, p0, Lz/n;->R:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v3, p0, Lz/n;->V:I

    :goto_1
    iget v4, p0, Lz/n;->W:I

    const/4 v6, 0x1

    if-gt v3, v4, :cond_2

    iget v4, p0, Lz/n;->K:I

    iget v5, p0, Lz/n;->L:I

    iget v7, p0, Lz/n;->M:I

    iget v8, p0, Lz/n;->N:I

    invoke-virtual {p1, v4, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean v4, p0, Lz/n;->n:Z

    if-eqz v4, :cond_1

    iget v4, p0, Lz/n;->U:I

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-direct {p0, p1, v3, v1, v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIZ)V

    iget-object v4, p0, Lz/n;->e:[I

    aget v4, v4, v3

    iget v5, p0, Lz/n;->R:I

    add-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v1, 0x280

    const/16 v3, 0x1e0

    invoke-virtual {p1, v2, v2, v1, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, p0, Lz/n;->V:I

    if-lez v1, :cond_3

    iget v1, p0, Lz/n;->K:I

    iget v2, p0, Lz/n;->M:I

    shr-int/2addr v2, v6

    add-int/2addr v1, v2

    iget v2, p0, Lz/n;->L:I

    iget v3, p0, Lz/n;->F:I

    sub-int/2addr v2, v3

    iget v3, p0, Lz/n;->G:I

    add-int/2addr v2, v3

    iget v3, p0, Lz/n;->H:I

    const/4 v4, 0x1

    const v5, -0x70ee5

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIZI)V

    iget-object v0, p0, Lz/n;->b:[S

    if-eqz v0, :cond_3

    iget v0, p0, Lz/n;->V:I

    if-lez v0, :cond_3

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    iget-object v2, p0, Lz/n;->b:[S

    iget v3, p0, Lz/n;->V:I

    sub-int/2addr v3, v6

    aget-short v2, v2, v3

    aget-object v2, v1, v2

    iget v1, p0, Lz/n;->K:I

    iget v3, p0, Lz/n;->M:I

    shr-int/2addr v3, v6

    add-int/2addr v3, v1

    iget v1, p0, Lz/n;->L:I

    iget v4, p0, Lz/n;->F:I

    sub-int/2addr v1, v4

    iget v4, p0, Lz/n;->I:I

    shr-int/2addr v4, v6

    sub-int v4, v1, v4

    const/4 v5, 0x3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_3
    iget v0, p0, Lz/n;->W:I

    iget-object v1, p0, Lz/n;->e:[I

    array-length v1, v1

    sub-int/2addr v1, v6

    if-ge v0, v1, :cond_4

    iget v0, p0, Lz/n;->K:I

    iget v1, p0, Lz/n;->M:I

    shr-int/2addr v1, v6

    add-int/2addr v1, v0

    iget v0, p0, Lz/n;->L:I

    iget v2, p0, Lz/n;->N:I

    add-int/2addr v0, v2

    iget v2, p0, Lz/n;->G:I

    add-int/2addr v2, v0

    iget v3, p0, Lz/n;->H:I

    const/4 v4, 0x0

    const v5, -0x70ee5

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIZI)V

    iget-object v0, p0, Lz/n;->b:[S

    if-eqz v0, :cond_4

    iget v0, p0, Lz/n;->W:I

    iget-object v1, p0, Lz/n;->b:[S

    array-length v1, v1

    sub-int/2addr v1, v6

    if-ge v0, v1, :cond_4

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    iget-object v2, p0, Lz/n;->b:[S

    iget v3, p0, Lz/n;->W:I

    add-int/2addr v3, v6

    aget-short v2, v2, v3

    aget-object v2, v1, v2

    iget v1, p0, Lz/n;->K:I

    iget v3, p0, Lz/n;->M:I

    shr-int/2addr v3, v6

    add-int/2addr v3, v1

    iget v1, p0, Lz/n;->L:I

    iget v4, p0, Lz/n;->N:I

    add-int/2addr v1, v4

    iget v4, p0, Lz/n;->F:I

    add-int/2addr v1, v4

    iget v4, p0, Lz/n;->I:I

    shr-int/2addr v4, v6

    add-int/2addr v4, v1

    const/4 v5, 0x3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_4
    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method private j()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, Lz/n;->m:Z

    const/4 v1, 0x3

    sput v1, Lz/n;->j:I

    const/4 v1, 0x0

    sput v1, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v2

    const-string v3, "zed.png"

    invoke-virtual {v2, v3}, Lz/r;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    sput-object v2, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sput v2, Lz/n;->f:I

    sget v2, Lz/n;->g:I

    shr-int/2addr v2, v0

    rsub-int v2, v2, 0x140

    sput v2, Lz/n;->d:I

    sget v2, Lz/n;->f:I

    shr-int/lit8 v0, v2, 0x1

    rsub-int v0, v0, 0xf0

    sput v0, Lz/n;->e:I

    invoke-direct {p0}, Lz/n;->i()V

    sput-boolean v1, Lz/n;->m:Z

    return-void
.end method

.method private j(C)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-direct {p0, v0}, Lz/n;->b(I)V

    return-void

    :sswitch_1
    invoke-direct {p0, v1}, Lz/n;->b(I)V

    :sswitch_2
    return-void

    :sswitch_3
    sget-byte p1, Lz/n;->a:B

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-byte p1, Lz/n;->c:B

    packed-switch p1, :pswitch_data_1

    goto :goto_1

    :pswitch_1
    iget p1, p0, Lz/n;->l:I

    if-ltz p1, :cond_2

    invoke-direct {p0}, Lz/n;->F()V

    goto :goto_1

    :pswitch_2
    iget p1, p0, Lz/n;->l:I

    if-ltz p1, :cond_1

    sget-byte p1, Lz/n;->b:B

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lz/n;->F()V

    if-eqz p1, :cond_3

    invoke-direct {p0, v1}, Lz/n;->b(I)V

    const/4 p1, -0x1

    iput p1, p0, Lz/n;->T:I

    invoke-direct {p0, v0}, Lz/n;->b(I)V

    iput p1, p0, Lz/n;->T:I

    goto :goto_2

    :cond_1
    sget-byte p1, Lz/n;->b:B

    const/4 v2, 0x7

    if-ne p1, v2, :cond_2

    invoke-direct {p0, v0, v1}, Lz/n;->a(BI)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :sswitch_4
    iget-object p1, p0, Lz/n;->a:[S

    iget v0, p0, Lz/n;->U:I

    aget-short p1, p1, v0

    invoke-direct {p0, p1}, Lz/n;->f(I)V

    :cond_3
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_4
        0x3 -> :sswitch_2
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x34 -> :sswitch_2
        0x35 -> :sswitch_4
        0x36 -> :sswitch_2
        0x38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
    .end packed-switch
.end method

.method private j(Ljavax/microedition/lcdui/Graphics;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const v1, 0x553333

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x1e0

    const/4 v8, 0x0

    const/16 v9, 0x280

    invoke-virtual {v2, v8, v8, v9, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    const/16 v3, 0x1cc

    invoke-direct {v0, v3, v1}, Lz/n;->e(II)I

    move-result v10

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x54

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    invoke-virtual {v1, v4, v11, v12, v13}, Lz/l;->c(IJZ)I

    move-result v14

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v15, 0x51

    invoke-virtual {v1, v15, v11, v12, v13}, Lz/l;->c(IJZ)I

    move-result v16

    mul-int/lit8 v17, v10, 0x2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v1, v10

    add-int/2addr v1, v14

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int v1, v17, v1

    add-int v1, v1, v17

    add-int v1, v1, v16

    iget-object v5, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x5

    invoke-virtual {v5, v6, v11, v12, v13}, Lz/l;->c(IJZ)I

    move-result v5

    add-int v18, v1, v5

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v1, v5

    add-int v1, v1, v18

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    rsub-int v1, v3, 0x1cc

    div-int/lit8 v19, v1, 0x1

    mul-int/lit8 v1, v19, 0x1

    add-int/2addr v1, v3

    new-array v3, v4, [I

    invoke-static {v2, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {v2, v8, v8, v9, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->b:I

    mul-int/lit8 v5, v5, 0x4

    sget-object v7, Lz/n;->b:Lz/f;

    iget v7, v7, Lz/f;->a:I

    add-int/2addr v5, v7

    const/4 v7, 0x1

    move-object/from16 v20, v3

    const/4 v3, 0x6

    const/16 v21, 0x4

    const/4 v4, 0x0

    move v6, v5

    const/16 v22, 0x5

    const/4 v5, 0x0

    move-object/from16 v15, v20

    const/4 v11, 0x4

    const/4 v12, 0x5

    const/16 v21, 0x51

    move/from16 v20, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x280

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v5, v1, v3

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v8}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v8}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->a:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x6c

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    shl-int/lit8 v5, v2, 0x1

    const/16 v6, 0x11

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v1, v3

    add-int/2addr v1, v8

    iget v3, v0, Lz/n;->v:I

    add-int/2addr v1, v3

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->b:I

    mul-int/lit8 v3, v3, 0x4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v3, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    mul-int/lit8 v4, v4, 0x4

    sub-int v4, v20, v4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v8, v3, v9, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    add-int v3, v18, v19

    invoke-direct {v0, v2, v3, v1, v8}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v1, v1, v19

    add-int v5, v1, v17

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x4e

    aget-object v3, v3, v4

    const/16 v4, 0x50

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, ""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lz/i;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x230

    const/16 v6, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v5, v1

    invoke-direct {v0, v2, v5}, Lz/n;->c(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/2addr v14, v10

    add-int/2addr v5, v14

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x4f

    aget-object v3, v3, v4

    const/16 v4, 0x50

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lz/i;->r()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x230

    const/16 v6, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v5, v1

    invoke-direct {v0, v2, v5}, Lz/n;->c(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/2addr v5, v14

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x50

    aget-object v3, v3, v4

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-static {}, Lz/i;->s()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x230

    const/16 v6, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v5, v1

    invoke-direct {v0, v2, v5}, Lz/n;->c(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/2addr v5, v14

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    aget-object v3, v3, v21

    const/16 v4, 0x50

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    invoke-static {}, Lz/i;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-wide/16 v17, 0x3c

    div-long v1, v1, v17

    invoke-static {}, Lz/i;->a()J

    move-result-wide v19

    div-long v19, v19, v3

    mul-long v17, v17, v1

    sub-long v3, v19, v17

    sget-object v6, Lz/n;->b:Lz/f;

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x230

    move-object v1, v6

    const/16 v6, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v5, v1

    invoke-direct {v0, v2, v5}, Lz/n;->c(Ljavax/microedition/lcdui/Graphics;I)V

    add-int/2addr v5, v14

    add-int v7, v5, v10

    sget v1, Lz/n;->o:I

    const/16 v3, 0x74

    const/16 v4, 0x75

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v1, v5, :cond_3

    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-ne v1, v13, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-ne v1, v6, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-ne v1, v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-eq v1, v6, :cond_8

    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lz/i;->r()I

    move-result v1

    if-ne v1, v11, :cond_6

    :goto_1
    const/16 v3, 0x73

    goto :goto_3

    :cond_6
    const/16 v1, 0x72

    const/16 v9, 0x72

    goto :goto_4

    :cond_7
    :goto_2
    const/16 v3, 0x75

    :cond_8
    :goto_3
    move v9, v3

    :goto_4
    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x52

    aget-object v3, v3, v4

    shr-int/lit8 v4, v16, 0x1

    add-int v5, v7, v4

    const/4 v6, 0x6

    const/16 v4, 0x50

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    invoke-virtual {v1, v13}, Lz/f;->a(I)V

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    aget-object v3, v2, v9

    const/16 v4, 0x230

    const/16 v6, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    add-int v10, v10, v16

    add-int/2addr v7, v10

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v12, v2, v3, v13}, Lz/l;->c(IJZ)I

    move-result v1

    add-int v6, v7, v1

    iget-object v2, v0, Lz/n;->a:Lz/l;

    move v5, v6

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move v6, v5

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v5, v6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v8}, Lz/l;->a(II)I

    move-result v2

    const/16 v3, 0x280

    rsub-int v9, v2, 0x280

    const/4 v3, 0x3

    move-object/from16 v2, p1

    move v5, v9

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    invoke-static {v2, v15}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget v1, Lz/n;->k:I

    invoke-static {v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void
.end method

.method private static k()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lz/n;->a:Ljavax/microedition/lcdui/Image;

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private static k(C)V
    .locals 0

    invoke-static {p0}, Lz/a;->b(C)V

    return-void
.end method

.method private k(Ljavax/microedition/lcdui/Graphics;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const v1, 0x553333

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x1e0

    const/4 v10, 0x0

    const/16 v11, 0x280

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, v0, Lz/n;->e:[[I

    const/16 v3, 0xc

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v1, :cond_0

    new-array v1, v13, [I

    aput v12, v1, v14

    aput v3, v1, v10

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lz/n;->e:[[I

    :cond_0
    iget-object v1, v0, Lz/n;->d:[I

    if-nez v1, :cond_1

    new-array v1, v3, [I

    iput-object v1, v0, Lz/n;->d:[I

    :cond_1
    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    const/16 v3, 0x1cc

    invoke-direct {v0, v3, v1}, Lz/n;->b(II)I

    move-result v15

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v10, v8, v9, v14}, Lz/l;->c(IJZ)I

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    mul-int/lit8 v1, v1, 0x2

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int v16, v1, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v8, v9, v14}, Lz/l;->c(IJZ)I

    move-result v17

    mul-int/lit8 v1, v15, 0x2

    add-int v18, v1, v16

    add-int v5, v18, v1

    add-int v19, v17, v15

    mul-int/lit8 v6, v19, 0x2

    add-int v20, v5, v6

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v5, v1

    add-int/2addr v5, v1

    add-int v5, v5, v16

    add-int v21, v5, v1

    mul-int/lit8 v1, v15, 0x3

    add-int v1, v1, v16

    add-int/2addr v1, v15

    add-int v1, v1, v16

    add-int v22, v1, v15

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v1, v5

    add-int v1, v1, v20

    add-int v1, v1, v21

    add-int v1, v1, v22

    if-le v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    rsub-int v1, v3, 0x1cc

    const/16 v23, 0x3

    div-int/lit8 v24, v1, 0x3

    mul-int/lit8 v1, v24, 0x3

    add-int/2addr v1, v3

    new-array v3, v12, [I

    invoke-static {v2, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->b:I

    mul-int/lit8 v5, v5, 0x4

    sget-object v6, Lz/n;->a:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v6, v5

    const/4 v7, 0x1

    move-object v5, v3

    const/4 v3, 0x6

    const/16 v25, 0x10

    const/4 v4, 0x0

    move-object/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v25, v1

    move-object/from16 v12, v26

    const/16 v13, 0x10

    const/16 v26, 0x4

    const/16 v27, 0x2

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x280

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v5, v1, v3

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->a:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x6b

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->b:I

    shl-int/lit8 v5, v2, 0x1

    const/16 v6, 0x11

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v1, v3

    add-int/2addr v1, v10

    iget v3, v0, Lz/n;->v:I

    add-int/2addr v1, v3

    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->b:I

    mul-int/lit8 v3, v3, 0x4

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v3, v4

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->b:I

    mul-int/lit8 v4, v4, 0x4

    sub-int v4, v25, v4

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->a:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v10, v3, v11, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v3, v0, Lz/n;->w:I

    if-nez v3, :cond_3

    sget-object v3, Lz/n;->c:[[I

    iget v4, v0, Lz/n;->x:I

    goto :goto_1

    :cond_3
    sget-object v3, Lz/n;->b:[[I

    iget v4, v0, Lz/n;->y:I

    :goto_1
    aget-object v25, v3, v4

    add-int v3, v20, v24

    invoke-direct {v0, v2, v3, v1, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    shl-int/lit8 v20, v15, 0x1

    add-int v1, v1, v20

    add-int v28, v1, v24

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v3, v4, v8, v9, v14}, Lz/l;->c(IJZ)I

    move-result v3

    sub-int v3, v16, v3

    div-int/lit8 v3, v3, 0x2

    add-int v6, v28, v3

    const/4 v7, 0x1

    const/16 v3, 0x59

    const/4 v4, 0x0

    const/16 v5, 0x50

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    add-int v28, v28, v16

    add-int v6, v28, v20

    shr-int/lit8 v1, v17, 0x1

    add-int/2addr v1, v6

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x1e

    invoke-virtual {v2, v3, v10}, Lz/l;->b(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v17, v1, v2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x28

    const/16 v3, 0x10

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v28, v6

    aget v2, v25, v10

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v4, v3

    const/16 v3, 0x78

    move-wide/from16 v29, v4

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move/from16 v4, v17

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v8, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0xc8

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    aget v2, v25, v14

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/16 v3, 0x118

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v8, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x12

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x168

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    aget v2, v25, v23

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/16 v3, 0x1b8

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v8, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x208

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    aget v2, v25, v27

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/16 v3, 0x258

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    add-int v6, v28, v19

    add-int v17, v4, v19

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x28

    const/4 v7, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v28, v6

    const/4 v1, 0x5

    aget v2, v25, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x78

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move/from16 v4, v17

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0xc8

    const/4 v7, 0x1

    const/16 v3, 0x15

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    aget v2, v25, v26

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x118

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move/from16 v4, v17

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x168

    const/4 v7, 0x1

    const/16 v3, 0x16

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/4 v1, 0x6

    aget v2, v25, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x1b8

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move/from16 v4, v17

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x12

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x208

    const/4 v7, 0x1

    const/16 v3, 0x17

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v6, v28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/4 v1, 0x7

    aget v2, v25, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x258

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move/from16 v4, v17

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move-object v2, v1

    add-int v6, v28, v19

    add-int v1, v21, v24

    invoke-direct {v0, v2, v1, v6, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v20

    add-int v5, v6, v24

    sget-object v1, Lz/n;->a:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x63

    aget-object v3, v3, v4

    const/16 v4, 0x140

    const/16 v6, 0x11

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v5, v1

    add-int v7, v5, v20

    const/4 v9, 0x0

    :goto_2
    sget-object v1, Lz/n;->c:[[I

    array-length v1, v1

    const/16 v13, 0x8

    if-ge v9, v1, :cond_6

    mul-int/lit8 v1, v9, 0x2

    add-int/2addr v1, v14

    mul-int/lit16 v1, v1, 0x280

    sget-object v2, Lz/n;->c:[[I

    array-length v2, v2

    div-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x19

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v6, v1, v2

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v9, :cond_4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x4d

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_4
    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->c:[[I

    aget-object v2, v2, v9

    aget v2, v2, v13

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x0

    move v5, v7

    const/4 v7, 0x1

    move v2, v6

    move v6, v5

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v7, v6

    move v6, v5

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    aput v6, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    aput v7, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v3, Lz/n;->c:[[I

    aget-object v3, v3, v9

    aget v3, v3, v13

    add-int/lit8 v3, v3, 0x1a

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v3, Lz/n;->c:[[I

    aget-object v3, v3, v9

    aget v3, v3, v13

    add-int/lit8 v3, v3, 0x1a

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v23

    iget-object v1, v0, Lz/n;->d:[I

    aput v9, v1, v9

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_5

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move-wide/from16 v31, v4

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_3

    :cond_5
    move-object/from16 v2, p1

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_6
    move-object/from16 v2, p1

    add-int v7, v7, v16

    add-int v7, v7, v20

    add-int v1, v22, v24

    invoke-direct {v0, v2, v1, v7, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v7, v7, v20

    add-int v7, v7, v24

    const/4 v9, 0x0

    :goto_4
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    shr-int/2addr v1, v14

    if-ge v9, v1, :cond_9

    mul-int/lit8 v1, v9, 0x2

    add-int/2addr v1, v14

    mul-int/lit16 v1, v1, 0x280

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    shr-int/2addr v3, v14

    div-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v3, v4, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/2addr v3, v14

    sub-int v6, v1, v3

    iget v1, v0, Lz/n;->y:I

    if-ne v1, v9, :cond_7

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x4d

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_7
    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    aget-object v2, v2, v9

    aget v2, v2, v13

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x0

    move v5, v6

    move v6, v7

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v7, v6

    move v6, v5

    iget-object v1, v0, Lz/n;->e:[[I

    add-int/lit8 v2, v9, 0x4

    aget-object v1, v1, v2

    aput v6, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    aput v7, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    aget-object v4, v4, v9

    aget v4, v4, v13

    add-int/lit8 v4, v4, 0x1a

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v4, v10, v11, v14}, Lz/l;->b(IJZ)I

    move-result v3

    aput v3, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    aget-object v4, v4, v9

    aget v4, v4, v13

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v3, v4, v10, v11, v14}, Lz/l;->c(IJZ)I

    move-result v3

    aput v3, v1, v23

    iget-object v1, v0, Lz/n;->d:[I

    aput v9, v1, v2

    iget v1, v0, Lz/n;->w:I

    if-ne v1, v14, :cond_8

    iget v1, v0, Lz/n;->y:I

    if-ne v1, v9, :cond_8

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    const/4 v10, 0x0

    const/16 v11, 0x280

    goto/16 :goto_4

    :cond_9
    const-wide/16 v10, 0x0

    add-int v16, v16, v15

    add-int v7, v7, v16

    const/4 v9, 0x0

    :goto_5
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    shr-int/2addr v1, v14

    if-ge v9, v1, :cond_c

    mul-int/lit8 v1, v9, 0x2

    add-int/2addr v1, v14

    const/16 v2, 0x280

    mul-int/lit16 v1, v1, 0x280

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/2addr v2, v14

    div-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v6, v1, v2

    iget v1, v0, Lz/n;->y:I

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/2addr v2, v14

    add-int/2addr v2, v9

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x4d

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_a
    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    shr-int/2addr v3, v14

    add-int/2addr v3, v9

    aget-object v2, v2, v3

    aget v2, v2, v13

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x0

    move v5, v6

    move v6, v7

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v7, v6

    move v6, v5

    iget-object v1, v0, Lz/n;->e:[[I

    add-int/lit8 v2, v9, 0x8

    aget-object v1, v1, v2

    const/16 v17, 0x0

    aput v6, v1, v17

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    aput v7, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    sget-object v5, Lz/n;->b:[[I

    array-length v5, v5

    shr-int/2addr v5, v14

    add-int/2addr v5, v9

    aget-object v4, v4, v5

    aget v4, v4, v13

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v3, v4, v10, v11, v14}, Lz/l;->b(IJZ)I

    move-result v3

    aput v3, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    sget-object v5, Lz/n;->b:[[I

    array-length v5, v5

    shr-int/2addr v5, v14

    add-int/2addr v5, v9

    aget-object v4, v4, v5

    aget v4, v4, v13

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v3, v4, v10, v11, v14}, Lz/l;->c(IJZ)I

    move-result v3

    aput v3, v1, v23

    iget-object v1, v0, Lz/n;->d:[I

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    shr-int/2addr v3, v14

    add-int/2addr v3, v9

    aput v3, v1, v2

    iget v1, v0, Lz/n;->w:I

    if-ne v1, v14, :cond_b

    iget v1, v0, Lz/n;->y:I

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/2addr v2, v14

    add-int/2addr v2, v9

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_c
    add-int v6, v7, v18

    iget-object v2, v0, Lz/n;->a:Lz/l;

    move v5, v6

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move v6, v5

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v5, v6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/4 v4, 0x0

    invoke-virtual {v2, v14, v4}, Lz/l;->a(II)I

    move-result v2

    const/16 v3, 0x280

    rsub-int v11, v2, 0x280

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move v5, v11

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    invoke-static {v2, v12}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget v1, Lz/n;->k:I

    invoke-static {v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    iput-boolean v14, v0, Lz/n;->i:Z

    return-void
.end method

.method private l()V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lz/n;->b(Z)V

    const/4 v1, 0x2

    sput v1, Lz/n;->j:I

    const/4 v1, 0x0

    sput v1, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "smallfont2.pifont"

    aput-object v2, v0, v1

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v3

    invoke-virtual {v3, v0}, Lz/r;->a([Ljava/lang/String;)V

    invoke-direct {p0}, Lz/n;->i()V

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    const-string v3, "enemy0.dat"

    invoke-virtual {v0, v3}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lz/s;->a([B)V

    sput-boolean v1, Lz/n;->g:Z

    sget-object v0, Lz/n;->a:Lz/f;

    if-nez v0, :cond_0

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, v2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lz/f;->a([B)Lz/f;

    move-result-object v0

    sput-object v0, Lz/n;->a:Lz/f;

    sget-object v0, Lz/n;->a:Lz/f;

    iput v1, v0, Lz/f;->c:I

    :cond_0
    sget-object v0, Lz/n;->a:Lz/f;

    sput-object v0, Lz/n;->b:Lz/f;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0}, Lz/r;->a()V

    invoke-direct {p0}, Lz/n;->i()V

    sget v0, Lz/n;->j:I

    sput v0, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    invoke-static {v1}, Lz/n;->b(Z)V

    return-void
.end method

.method private l(C)V
    .locals 2

    iget-boolean v0, p0, Lz/n;->j:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lz/playw/DragonGuardian/Mid;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz/n;->a:[C

    iget v1, p0, Lz/n;->B:I

    aget-char v0, v0, v1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lz/n;->B:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lz/n;->B:I

    iget p1, p0, Lz/n;->B:I

    iget-object v1, p0, Lz/n;->a:[C

    array-length v1, v1

    if-ne p1, v1, :cond_2

    iput-boolean v0, p0, Lz/n;->j:Z

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lz/n;->B:I

    :cond_2
    :goto_0
    return-void
.end method

.method private l(Ljavax/microedition/lcdui/Graphics;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const v1, 0x553333

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x1e0

    const/4 v10, 0x0

    const/16 v11, 0x280

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, v0, Lz/n;->e:[[I

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/16 v14, 0x8

    const/4 v15, 0x1

    if-nez v1, :cond_0

    new-array v1, v12, [I

    aput v13, v1, v15

    aput v14, v1, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lz/n;->e:[[I

    :cond_0
    iget-object v1, v0, Lz/n;->d:[I

    if-nez v1, :cond_1

    new-array v1, v14, [I

    iput-object v1, v0, Lz/n;->d:[I

    :cond_1
    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    const/16 v3, 0x1cc

    invoke-direct {v0, v3, v1}, Lz/n;->c(II)I

    move-result v16

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v10, v8, v9, v15}, Lz/l;->c(IJZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v1, v4, v8, v9, v15}, Lz/l;->b(IJZ)I

    move-result v17

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->b:I

    add-int/2addr v1, v5

    iget-object v5, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v5, v4, v8, v9, v15}, Lz/l;->c(IJZ)I

    move-result v5

    if-ge v1, v5, :cond_2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v4, v8, v9, v15}, Lz/l;->c(IJZ)I

    move-result v1

    :cond_2
    move/from16 v18, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x10

    invoke-virtual {v1, v5, v8, v9, v15}, Lz/l;->c(IJZ)I

    move-result v19

    mul-int/lit8 v1, v16, 0x2

    add-int v6, v1, v18

    add-int v7, v6, v1

    add-int v20, v19, v16

    mul-int/lit8 v21, v20, 0x2

    add-int v21, v7, v21

    add-int v6, v6, v16

    add-int v6, v6, v18

    add-int v22, v6, v16

    sget-object v6, Lz/n;->b:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v6, v1

    add-int v23, v6, v1

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v6, Lz/n;->b:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v1, v6

    add-int v1, v1, v21

    add-int v1, v1, v22

    add-int v1, v1, v23

    if-le v1, v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    rsub-int v1, v3, 0x1cc

    const/4 v6, 0x3

    div-int/lit8 v24, v1, 0x3

    mul-int/lit8 v1, v24, 0x3

    add-int/2addr v1, v3

    new-array v3, v13, [I

    invoke-static {v2, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v7, Lz/n;->b:Lz/f;

    iget v7, v7, Lz/f;->b:I

    mul-int/lit8 v7, v7, 0x4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v7, v4

    move v6, v7

    const/4 v4, 0x3

    const/4 v7, 0x1

    move-object/from16 v26, v3

    const/4 v3, 0x6

    const/16 v27, 0x3

    const/4 v4, 0x0

    const/16 v28, 0x10

    const/4 v5, 0x0

    move/from16 v25, v1

    move-object/from16 v14, v26

    const/4 v12, 0x3

    const/16 v13, 0x10

    const/16 v26, 0x8

    const/16 v27, 0x4

    const/16 v28, 0x2

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x280

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v5, v1, v3

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v15, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v15, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x3e

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    shl-int/lit8 v5, v2, 0x1

    const/16 v6, 0x11

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v1, v3

    add-int/2addr v1, v10

    iget v3, v0, Lz/n;->v:I

    add-int/2addr v1, v3

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->b:I

    mul-int/lit8 v3, v3, 0x4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v3, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    mul-int/lit8 v4, v4, 0x4

    sub-int v4, v25, v4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v10, v3, v11, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    add-int v3, v21, v24

    invoke-direct {v0, v2, v3, v1, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    shl-int/lit8 v21, v16, 0x1

    add-int v1, v1, v21

    add-int v6, v1, v24

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v26

    add-int/lit8 v3, v3, 0x1a

    const/16 v5, 0x50

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v25, v6

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v26

    add-int/lit8 v3, v3, 0x45

    aget-object v3, v2, v3

    add-int/lit8 v17, v17, 0x50

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int v17, v17, v2

    add-int/lit8 v4, v17, 0x2

    shr-int/lit8 v2, v18, 0x1

    add-int v5, v25, v2

    const/4 v6, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:[[I

    sget-byte v2, Lz/i;->a:B

    aget-object v1, v1, v2

    const/16 v2, 0x9

    aget v1, v1, v2

    const/16 v2, 0x14

    if-ge v1, v2, :cond_4

    sget-object v2, Lz/n;->b:[[I

    iget v3, v0, Lz/n;->x:I

    aget-object v2, v2, v3

    aget v2, v2, v26

    if-ltz v2, :cond_4

    sget-byte v2, Lz/i;->a:B

    iget v3, v0, Lz/n;->x:I

    if-eq v2, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    const/16 v29, 0x1

    goto :goto_1

    :cond_4
    const/16 v29, 0x0

    :goto_1
    move/from16 v17, v1

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v7, 0x49

    aget-object v3, v2, v7

    const/16 v4, 0x190

    const/4 v6, 0x6

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move/from16 v30, v5

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v15

    add-int/lit16 v3, v1, 0x190

    sget-object v1, Lz/n;->a:[[I

    sget-object v2, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v2, v2, v4

    aget v2, v2, v26

    aget-object v1, v1, v2

    aget v1, v1, v10

    add-int v2, v1, v17

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    shr-int/2addr v1, v15

    add-int v5, v30, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x1e

    invoke-virtual {v1, v4, v10}, Lz/l;->b(II)I

    move-result v1

    sub-int/2addr v5, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move-wide/from16 v31, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v4, v5

    const/16 v1, 0x1e

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    const/16 v11, 0x1e

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    const/16 v9, 0xa

    if-eqz v29, :cond_6

    sget-object v1, Lz/n;->a:[[I

    sget-object v2, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v2, v2, v4

    aget v2, v2, v26

    aget-object v1, v1, v2

    aget v1, v1, v10

    add-int v1, v1, v17

    move v6, v3

    :goto_2
    iget-object v2, v0, Lz/n;->a:Lz/l;

    if-lez v1, :cond_5

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    add-int/2addr v6, v2

    div-int/lit8 v1, v1, 0xa

    goto :goto_2

    :cond_5
    sget-wide v4, Lz/n;->e:J

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    shr-int/2addr v1, v15

    add-int v1, v30, v1

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v9, v10}, Lz/l;->b(II)I

    move-result v3

    sub-int v7, v1, v3

    const/4 v8, 0x1

    const/16 v3, 0xa

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_6
    add-int v6, v25, v18

    add-int v6, v6, v21

    shr-int/lit8 v1, v19, 0x1

    add-int/2addr v1, v6

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->b(II)I

    move-result v2

    shr-int/2addr v2, v15

    sub-int v8, v1, v2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    const/16 v3, 0x28

    rsub-int/lit8 v5, v2, 0x28

    const/4 v7, 0x1

    const/16 v2, 0x28

    const/16 v3, 0x10

    const/4 v4, 0x0

    move-object/from16 v2, p1

    const/16 v9, 0x28

    const/16 v17, 0xa

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x78

    invoke-direct {v0, v2, v1, v8, v10}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    const/16 v3, 0x78

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x11

    invoke-virtual {v4, v5, v10}, Lz/l;->a(II)I

    move-result v4

    shr-int/2addr v4, v15

    rsub-int v4, v4, 0xc8

    const/16 v19, 0x78

    const/16 v3, 0x11

    move v5, v4

    const/16 v25, 0x11

    const/4 v4, 0x0

    const/16 v9, 0x11

    const/16 v11, 0x78

    const/16 v29, 0x28

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x118

    invoke-direct {v0, v2, v1, v8, v15}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    const/16 v3, 0x118

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x12

    invoke-virtual {v4, v5, v10}, Lz/l;->a(II)I

    move-result v4

    shr-int/2addr v4, v15

    rsub-int v5, v4, 0x168

    const/16 v4, 0x118

    const/16 v3, 0x12

    const/16 v25, 0x118

    const/4 v4, 0x0

    const/16 v15, 0x118

    const/16 v30, 0x1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x1b8

    invoke-direct {v0, v2, v1, v8, v12}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x13

    invoke-virtual {v3, v4, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    rsub-int v5, v3, 0x208

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x258

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v8, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v20

    add-int v8, v8, v20

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v9, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    rsub-int/lit8 v5, v3, 0x28

    const/16 v3, 0x14

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/4 v1, 0x5

    invoke-direct {v0, v2, v11, v8, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v13, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    rsub-int v5, v3, 0xc8

    const/16 v3, 0x15

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/4 v1, 0x4

    invoke-direct {v0, v2, v15, v8, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x13

    invoke-virtual {v3, v4, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    rsub-int v5, v3, 0x168

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x1b8

    const/4 v3, 0x6

    invoke-direct {v0, v2, v1, v8, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x12

    invoke-virtual {v3, v4, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    rsub-int v5, v3, 0x208

    const/16 v3, 0x17

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    const/16 v1, 0x258

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1, v8, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v20

    add-int v1, v22, v24

    invoke-direct {v0, v2, v1, v6, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v21

    add-int v7, v6, v24

    const/4 v9, 0x0

    :goto_3
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    shr-int/lit8 v1, v1, 0x1

    if-ge v9, v1, :cond_9

    mul-int/lit8 v1, v9, 0x2

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x280

    mul-int/lit16 v1, v1, 0x280

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    shr-int/lit8 v3, v3, 0x1

    div-int/2addr v1, v3

    const/16 v28, 0x2

    div-int/lit8 v1, v1, 0x2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v11, 0x19

    invoke-virtual {v3, v11, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/lit8 v3, v3, 0x1

    sub-int v6, v1, v3

    sget-byte v1, Lz/i;->a:B

    if-ne v1, v9, :cond_7

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x4d

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_7
    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    aget-object v2, v2, v9

    aget v2, v2, v26

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x0

    move v5, v6

    move v6, v7

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v7, v6

    move v6, v5

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    aput v6, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    aput v7, v1, v30

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v3, Lz/n;->b:[[I

    aget-object v3, v3, v9

    aget v3, v3, v26

    add-int/lit8 v3, v3, 0x1a

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v4, v5, v8}, Lz/l;->b(IJZ)I

    move-result v2

    const/16 v28, 0x2

    aput v2, v1, v28

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v9

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v3, Lz/n;->b:[[I

    aget-object v3, v3, v9

    aget v3, v3, v26

    add-int/lit8 v3, v3, 0x1a

    invoke-virtual {v2, v3, v4, v5, v8}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v12

    iget-object v1, v0, Lz/n;->d:[I

    aput v9, v1, v9

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_8

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v9, :cond_8

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move-wide/from16 v31, v4

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x18

    move-object/from16 v2, p1

    move-wide/from16 v12, v31

    const/16 v27, 0x3

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_4

    :cond_8
    move-wide v12, v4

    const/16 v27, 0x3

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    const/4 v12, 0x3

    const/16 v30, 0x1

    goto/16 :goto_3

    :cond_9
    const/16 v11, 0x19

    const-wide/16 v12, 0x0

    const/16 v27, 0x3

    add-int v18, v18, v16

    add-int v7, v7, v18

    const/4 v9, 0x0

    :goto_5
    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    const/16 v30, 0x1

    shr-int/lit8 v1, v1, 0x1

    if-ge v9, v1, :cond_c

    mul-int/lit8 v1, v9, 0x2

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x280

    mul-int/lit16 v1, v1, 0x280

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/lit8 v2, v2, 0x1

    div-int/2addr v1, v2

    const/16 v28, 0x2

    div-int/lit8 v1, v1, 0x2

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    sub-int v6, v1, v2

    sget-byte v1, Lz/i;->a:B

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v9

    if-ne v1, v2, :cond_a

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x4d

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_a
    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    const/16 v30, 0x1

    shr-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v9

    aget-object v2, v2, v3

    aget v2, v2, v26

    add-int/lit8 v3, v2, 0x1a

    const/4 v4, 0x0

    move v5, v6

    move v6, v7

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v7, v6

    move v6, v5

    iget-object v1, v0, Lz/n;->e:[[I

    add-int/lit8 v2, v9, 0x4

    aget-object v1, v1, v2

    aput v6, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    const/4 v8, 0x1

    aput v7, v1, v8

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    sget-object v5, Lz/n;->b:[[I

    array-length v5, v5

    shr-int/2addr v5, v8

    add-int/2addr v5, v9

    aget-object v4, v4, v5

    aget v4, v4, v26

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v3, v4, v12, v13, v8}, Lz/l;->b(IJZ)I

    move-result v3

    const/16 v28, 0x2

    aput v3, v1, v28

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    sget-object v4, Lz/n;->b:[[I

    sget-object v5, Lz/n;->b:[[I

    array-length v5, v5

    shr-int/2addr v5, v8

    add-int/2addr v5, v9

    aget-object v4, v4, v5

    aget v4, v4, v26

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v3, v4, v12, v13, v8}, Lz/l;->c(IJZ)I

    move-result v3

    aput v3, v1, v27

    iget-object v1, v0, Lz/n;->d:[I

    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    shr-int/2addr v3, v8

    add-int/2addr v3, v9

    aput v3, v1, v2

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_b

    iget v1, v0, Lz/n;->x:I

    sget-object v2, Lz/n;->b:[[I

    array-length v2, v2

    shr-int/2addr v2, v8

    add-int/2addr v2, v9

    if-ne v1, v2, :cond_b

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    const/4 v8, 0x1

    const/16 v3, 0x18

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_6

    :cond_b
    move-object/from16 v2, p1

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_c
    move-object/from16 v2, p1

    add-int v7, v7, v18

    add-int v1, v23, v24

    invoke-direct {v0, v2, v1, v7, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v7, v7, v21

    add-int v5, v7, v24

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v7, v1, v17

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x41

    aget-object v3, v3, v4

    const/16 v4, 0x50

    const/16 v6, 0x14

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move v11, v5

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x41

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    const/16 v30, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v1, 0x50

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v5, v11, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v10}, Lz/l;->b(II)I

    move-result v1

    sub-int v4, v5, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    move v2, v7

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    const/16 v12, 0x28

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move-result v5

    iget v1, v0, Lz/n;->x:I

    sget-byte v2, Lz/i;->a:B

    if-eq v1, v2, :cond_d

    sget-object v1, Lz/n;->b:[[I

    iget v2, v0, Lz/n;->x:I

    aget-object v1, v1, v2

    aget v1, v1, v26

    if-ltz v1, :cond_d

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int/2addr v2, v11

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x1e

    invoke-virtual {v3, v4, v10}, Lz/l;->b(II)I

    move-result v3

    sub-int v6, v2, v3

    const/4 v7, 0x1

    const/16 v3, 0x5d

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2, v10}, Lz/l;->b(II)I

    move-result v1

    add-int v3, v5, v1

    sget-object v1, Lz/n;->b:[[I

    iget v2, v0, Lz/n;->x:I

    aget-object v1, v1, v2

    aget v1, v1, v26

    const/16 v30, 0x1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v2, v1, 0x1f4

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v5, v11, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v12, v10}, Lz/l;->b(II)I

    move-result v1

    sub-int v4, v5, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x28

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    :cond_d
    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v21, v21, v1

    add-int v6, v11, v21

    iget-object v2, v0, Lz/n;->a:Lz/l;

    move v5, v6

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move v6, v5

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v5, v6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x1

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    const/16 v3, 0x280

    rsub-int v11, v2, 0x280

    const/4 v3, 0x3

    move-object/from16 v2, p1

    move v5, v11

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    invoke-static {v2, v14}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget v1, Lz/n;->k:I

    invoke-static {v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    iput-boolean v8, v0, Lz/n;->i:Z

    return-void
.end method

.method private m()V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lz/n;->n:I

    sput v1, Lz/n;->u:I

    sput-byte v1, Lz/i;->a:B

    sput-byte v1, Lz/i;->b:B

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    const/4 v4, 0x2

    if-ge v2, v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    sget-object v5, Lz/n;->b:[[I

    aget-object v5, v5, v2

    array-length v5, v5

    if-ge v3, v5, :cond_1

    sget-object v5, Lz/n;->b:[[I

    aget-object v5, v5, v2

    sget-object v6, Lz/n;->b:[[I

    aget-object v6, v6, v2

    array-length v6, v6

    sub-int/2addr v6, v4

    if-le v3, v6, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    const/4 v6, -0x1

    :goto_2
    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lz/n;->b:[[I

    aget-object v2, v2, v1

    const/16 v3, 0x8

    aput v1, v2, v3

    const/4 v2, 0x0

    :goto_3
    sget-object v5, Lz/n;->c:[[I

    array-length v5, v5

    if-ge v2, v5, :cond_4

    const/4 v5, 0x0

    :goto_4
    sget-object v6, Lz/n;->c:[[I

    aget-object v6, v6, v2

    array-length v6, v6

    if-ge v5, v6, :cond_3

    sget-object v6, Lz/n;->c:[[I

    aget-object v6, v6, v2

    aput v0, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xd8

    aput-char v2, v0, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/4 v2, 0x1

    aput-char v3, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v1, v0, v4

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/4 v2, 0x3

    const/4 v4, 0x6

    aput-char v4, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/4 v5, 0x4

    const/16 v6, 0xc

    aput-char v6, v0, v5

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/4 v5, 0x5

    aput-char v4, v0, v5

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/4 v5, 0x7

    aput-char v5, v0, v4

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v2, v0, v5

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v1, v0, v3

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0x9

    const/16 v3, 0x78

    aput-char v3, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xa

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xb

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    aput-char v1, v0, v6

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xd

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xe

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0xf

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0x10

    aput-char v1, v0, v2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v2, 0x11

    aput-char v1, v0, v2

    return-void
.end method

.method private m(Ljavax/microedition/lcdui/Graphics;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const v1, 0x553333

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v1, 0x1e0

    const/4 v10, 0x0

    const/16 v11, 0x280

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, v0, Lz/n;->e:[[I

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-nez v1, :cond_0

    new-array v1, v13, [I

    aput v12, v1, v14

    const/16 v3, 0xc

    aput v3, v1, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iput-object v1, v0, Lz/n;->e:[[I

    :cond_0
    iget-object v1, v0, Lz/n;->d:[I

    if-nez v1, :cond_1

    const/16 v1, 0xc

    new-array v1, v1, [I

    iput-object v1, v0, Lz/n;->d:[I

    :cond_1
    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    const/16 v3, 0x1cc

    invoke-direct {v0, v3, v1}, Lz/n;->d(II)I

    move-result v15

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v10, v8, v9, v14}, Lz/l;->c(IJZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    mul-int/lit8 v1, v1, 0x2

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int v16, v1, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v1, v4, v8, v9, v14}, Lz/l;->b(IJZ)I

    move-result v17

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x10

    invoke-virtual {v1, v4, v8, v9, v14}, Lz/l;->c(IJZ)I

    move-result v18

    mul-int/lit8 v1, v15, 0x2

    add-int v19, v1, v16

    add-int v1, v19, v1

    add-int v20, v18, v15

    mul-int/lit8 v5, v20, 0x4

    add-int v21, v1, v5

    mul-int/lit8 v22, v15, 0x3

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v22, v1

    add-int/2addr v1, v15

    add-int v1, v1, v16

    add-int v23, v1, v15

    add-int v24, v23, v15

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v1, v5

    add-int v1, v1, v21

    add-int v1, v1, v23

    add-int v1, v1, v24

    if-le v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    rsub-int v1, v3, 0x1cc

    const/4 v5, 0x3

    div-int/lit8 v25, v1, 0x3

    mul-int/lit8 v1, v25, 0x3

    add-int/2addr v1, v3

    new-array v3, v12, [I

    invoke-static {v2, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {v2, v10, v10, v11, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v6, Lz/n;->b:Lz/f;

    iget v6, v6, Lz/f;->b:I

    mul-int/lit8 v6, v6, 0x4

    sget-object v7, Lz/n;->b:Lz/f;

    iget v7, v7, Lz/f;->a:I

    add-int/2addr v6, v7

    const/4 v7, 0x1

    move-object/from16 v26, v3

    const/4 v3, 0x6

    const/16 v27, 0x10

    const/4 v4, 0x0

    const/16 v28, 0x3

    const/4 v5, 0x0

    move-object/from16 v29, v26

    const/4 v12, 0x3

    const/16 v13, 0x10

    const/16 v27, 0x2

    const/16 v28, 0x4

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x280

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v5, v1, v3

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v7, 0x3d

    aget-object v3, v2, v7

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    shl-int/lit8 v5, v2, 0x1

    const/16 v6, 0x11

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v1, v3

    add-int/2addr v1, v10

    iget v3, v0, Lz/n;->v:I

    add-int/2addr v1, v3

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->b:I

    mul-int/lit8 v3, v3, 0x4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v3, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    mul-int/lit8 v4, v4, 0x4

    sub-int v4, v26, v4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    sub-int/2addr v4, v5

    invoke-virtual {v2, v10, v3, v11, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    add-int v3, v21, v25

    invoke-direct {v0, v2, v3, v1, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    shl-int/lit8 v21, v15, 0x1

    add-int v1, v1, v21

    add-int v26, v1, v25

    iget-object v1, v0, Lz/n;->a:Lz/l;

    shr-int/lit8 v3, v17, 0x1

    rsub-int/lit8 v5, v3, 0x50

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v3, v4, v8, v9, v14}, Lz/l;->c(IJZ)I

    move-result v3

    sub-int v3, v16, v3

    div-int/lit8 v3, v3, 0x2

    add-int v6, v26, v3

    const/16 v3, 0x3d

    const/4 v7, 0x1

    const/16 v4, 0x3d

    const/16 v3, 0x59

    const/16 v30, 0x3d

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    add-int/lit8 v17, v17, 0x50

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->c:I

    add-int v1, v17, v1

    add-int/lit8 v4, v1, -0xa

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x44

    aget-object v3, v2, v3

    const/16 v6, 0x14

    move-object/from16 v2, p1

    move/from16 v5, v26

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x44

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v14

    add-int v3, v4, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0x8

    aget-char v1, v1, v2

    add-int/lit8 v2, v1, 0x1

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v26, v1

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x1e

    invoke-virtual {v4, v5, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move-wide/from16 v31, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v1, 0x1e

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    const/16 v11, 0x1e

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->c:I

    add-int v17, v17, v1

    add-int/lit8 v4, v17, -0xa

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x42

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v2, v26, v2

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->b:I

    add-int/2addr v5, v2

    const/16 v6, 0x14

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x42

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v14

    add-int v3, v4, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0x9

    aget-char v2, v1, v2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v26, v1

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int/2addr v1, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v1, v4

    iget-object v4, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v4, v11, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x41

    aget-object v3, v2, v3

    const/16 v4, 0x186

    const/16 v6, 0x14

    move-object/from16 v2, p1

    move/from16 v5, v26

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x41

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v14

    add-int/lit16 v3, v1, 0x186

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0xa

    aget-char v2, v1, v2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v26, v1

    iget-object v4, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v4, v11, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x40

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v2, v26, v2

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int v5, v2, v4

    const/16 v6, 0x14

    const/16 v4, 0x186

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x40

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v14

    add-int/lit16 v3, v1, 0x186

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0xc

    aget-char v2, v1, v2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v26, v1

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int/2addr v1, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v1, v4

    iget-object v4, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v4, v11, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    add-int v26, v26, v16

    add-int v6, v26, v21

    shr-int/lit8 v1, v18, 0x1

    add-int/2addr v1, v6

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->b(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v8, v1, v2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x50

    const/4 v7, 0x1

    const/16 v3, 0x10

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v26, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v10

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v2, v2, 0x50

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v10

    aput v26, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v10

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v13, v3, v4, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v10

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v3, v4, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v12

    iget-object v1, v0, Lz/n;->d:[I

    aput v10, v1, v10

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v10

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v1, v8

    const/4 v8, 0x0

    move-wide/from16 v31, v3

    const/16 v3, 0xf0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v1

    move-wide/from16 v11, v31

    const/16 v16, 0x3

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_3

    iget v1, v0, Lz/n;->x:I

    if-nez v1, :cond_3

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v6, v2, 0x50

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move/from16 v7, v26

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_1

    :cond_3
    move/from16 v6, v26

    :goto_1
    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v8, 0x14

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x190

    const/4 v7, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v26, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v14

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v2, v2, 0x190

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v14

    aput v26, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v14

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v11, v12, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v14

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v11, v12, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v28, v1, v14

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v28

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/16 v3, 0x230

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    const/16 v2, 0x15

    if-nez v1, :cond_4

    iget v1, v0, Lz/n;->x:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v2, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/2addr v3, v14

    rsub-int v6, v3, 0x190

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move/from16 v7, v26

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_2

    :cond_4
    move/from16 v6, v26

    :goto_2
    add-int v6, v6, v20

    add-int v8, v9, v20

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v9, 0x11

    invoke-virtual {v2, v9, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x50

    const/4 v7, 0x1

    const/16 v3, 0x11

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v18, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v27

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v9, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v2, v2, 0x50

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v27

    aput v18, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v27

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v9, v11, v12, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v27

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v9, v11, v12, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v14, v1, v27

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v14

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v3, 0xf0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_5

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v14, :cond_5

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v6, v2, 0x50

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move/from16 v7, v18

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_3

    :cond_5
    move/from16 v6, v18

    :goto_3
    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v8, 0x15

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x190

    const/4 v7, 0x1

    const/16 v3, 0x15

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v18, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v16

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v2, v2, 0x190

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v16

    aput v18, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v16

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v11, v12, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v16

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v11, v12, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    const/4 v2, 0x5

    aput v2, v1, v16

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v1, v1, v2

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/16 v33, 0x15

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/16 v3, 0x230

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v2, v1

    const/16 v11, 0x15

    const/4 v13, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_6

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v13, :cond_6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v6, v2, 0x190

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move/from16 v7, v18

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_4

    :cond_6
    move/from16 v6, v18

    :goto_4
    add-int v6, v6, v20

    add-int v8, v9, v20

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v9, 0x12

    invoke-virtual {v2, v9, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x50

    const/4 v7, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v12, v6

    iget-object v1, v0, Lz/n;->e:[[I

    const/16 v28, 0x4

    aget-object v1, v1, v28

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v9, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v2, v2, 0x50

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v28

    aput v12, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v28

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v9, v3, v4, v14}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v28

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v9, v3, v4, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v27, v1, v28

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v27

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v3, 0xf0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_7

    iget v1, v0, Lz/n;->x:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v6, v2, 0x50

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_5

    :cond_7
    move v6, v12

    :goto_5
    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v8, 0x16

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x190

    const/4 v7, 0x1

    const/16 v3, 0x16

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v12, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v2, v2, 0x190

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    aput v12, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v8, v3, v4, v14}, Lz/l;->b(IJZ)I

    move-result v2

    const/16 v27, 0x2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v3, v4, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    const/4 v2, 0x6

    aput v2, v1, v13

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v1, v1, v2

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/16 v3, 0x230

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v2, v1

    const/4 v13, 0x6

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_8

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v13, :cond_8

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v6, v2, 0x190

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_6

    :cond_8
    move v6, v12

    :goto_6
    add-int v6, v6, v20

    add-int v8, v9, v20

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v5, v2, 0x50

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v12, v6

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v2, v2, 0x50

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    aput v12, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->b(IJZ)I

    move-result v2

    const/16 v27, 0x2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->c(IJZ)I

    move-result v2

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v16, v1, v13

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v16

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v3, 0xf0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v4

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_9

    iget v1, v0, Lz/n;->x:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_9

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int/lit8 v6, v2, 0x50

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_7

    :cond_9
    move v6, v12

    :goto_7
    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x17

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v5, v2, 0x190

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v12, v6

    iget-object v1, v0, Lz/n;->e:[[I

    const/4 v13, 0x7

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v2, v2, 0x190

    aput v2, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    aput v12, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->b(IJZ)I

    move-result v2

    const/16 v27, 0x2

    aput v2, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v13

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v3, v4, v5, v14}, Lz/l;->c(IJZ)I

    move-result v2

    const/16 v16, 0x3

    aput v2, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v13, v1, v13

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    aget-char v2, v1, v13

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/16 v3, 0x230

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_a

    iget v1, v0, Lz/n;->x:I

    if-ne v1, v13, :cond_a

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    rsub-int v6, v2, 0x190

    const/4 v8, 0x1

    const/16 v3, 0x4e

    move-object/from16 v2, p1

    move v7, v12

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_8

    :cond_a
    move-object/from16 v2, p1

    move v6, v12

    :goto_8
    add-int v6, v6, v20

    add-int v1, v23, v25

    invoke-direct {v0, v2, v1, v6, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v21

    add-int v7, v6, v25

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    const/16 v4, 0x97

    aget-object v3, v3, v4

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x42

    invoke-virtual {v4, v5, v10}, Lz/l;->a(II)I

    move-result v4

    rsub-int v4, v4, 0xa0

    add-int v5, v7, v15

    const/4 v6, 0x6

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int/2addr v1, v15

    add-int v6, v7, v1

    const/4 v8, 0x0

    :goto_9
    const/4 v3, 0x4

    if-ge v8, v3, :cond_c

    iget-object v1, v0, Lz/n;->a:Lz/l;

    add-int/lit8 v3, v8, 0x3d

    mul-int/lit8 v2, v8, 0x2

    add-int/2addr v2, v14

    const/16 v4, 0x280

    mul-int/lit16 v2, v2, 0x280

    const/16 v16, 0x3

    shr-int/lit8 v9, v2, 0x3

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v11, 0x3d

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v5, v9, v2

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->e:[[I

    add-int/lit8 v2, v8, 0x8

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v11, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/2addr v3, v14

    sub-int v3, v9, v3

    aput v3, v1, v10

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    aput v6, v1, v14

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v11, v12, v13, v14}, Lz/l;->b(IJZ)I

    move-result v3

    const/16 v27, 0x2

    aput v3, v1, v27

    iget-object v1, v0, Lz/n;->e:[[I

    aget-object v1, v1, v2

    iget-object v3, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v11, v12, v13, v14}, Lz/l;->c(IJZ)I

    move-result v3

    const/16 v16, 0x3

    aput v3, v1, v16

    iget-object v1, v0, Lz/n;->d:[I

    aput v8, v1, v2

    invoke-static {v8}, Lz/i;->a(I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v11, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v14

    sub-int v5, v9, v2

    const/4 v7, 0x1

    const/16 v3, 0x41

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    iget v1, v0, Lz/n;->w:I

    if-ne v1, v14, :cond_d

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget v2, v0, Lz/n;->y:I

    const/16 v27, 0x2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v14

    const/16 v3, 0x280

    mul-int/lit16 v2, v2, 0x280

    const/16 v16, 0x3

    shr-int/lit8 v2, v2, 0x3

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v7, 0x19

    invoke-virtual {v3, v7, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/2addr v3, v14

    sub-int/2addr v2, v3

    const/4 v8, 0x1

    const/16 v3, 0x18

    move v7, v6

    move v6, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v6, v7

    goto :goto_a

    :cond_d
    move-object/from16 v2, p1

    :goto_a
    add-int v6, v6, v19

    add-int v1, v24, v25

    invoke-direct {v0, v2, v1, v6, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v6, v6, v22

    add-int v11, v6, v25

    iget v1, v0, Lz/n;->y:I

    invoke-static {v1}, Lz/i;->a(I)I

    move-result v8

    const/4 v1, 0x2

    if-ge v8, v1, :cond_e

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v1

    iget v3, v0, Lz/n;->y:I

    aget-object v1, v1, v3

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v4, v3, 0x1

    aget-short v1, v1, v4

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v4

    iget v5, v0, Lz/n;->y:I

    aget-object v4, v4, v5

    aget-short v4, v4, v3

    sub-int/2addr v1, v4

    invoke-static {}, Lz/i;->a()[C

    move-result-object v4

    iget v5, v0, Lz/n;->y:I

    add-int/lit8 v5, v5, 0xd

    aget-char v4, v4, v5

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v5

    iget v6, v0, Lz/n;->y:I

    aget-object v5, v5, v6

    aget-short v3, v5, v3

    sub-int/2addr v4, v3

    move v12, v1

    move v13, v4

    goto :goto_b

    :cond_e
    invoke-static {}, Lz/i;->a()[[S

    move-result-object v1

    iget v3, v0, Lz/n;->y:I

    aget-object v1, v1, v3

    const/16 v16, 0x3

    aget-short v1, v1, v16

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v3

    iget v4, v0, Lz/n;->y:I

    aget-object v3, v3, v4

    const/16 v27, 0x2

    aget-short v3, v3, v27

    sub-int/2addr v1, v3

    move v12, v1

    move v13, v12

    :goto_b
    iget v1, v0, Lz/n;->w:I

    if-ne v1, v14, :cond_f

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    iget v4, v0, Lz/n;->y:I

    add-int/lit16 v4, v4, 0xbc

    aget-object v3, v3, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    shr-int/2addr v4, v14

    sub-int v5, v11, v4

    const/4 v6, 0x6

    const/16 v4, 0x28

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget v2, v0, Lz/n;->y:I

    add-int/lit8 v2, v2, 0x43

    invoke-virtual {v1, v2, v10}, Lz/l;->b(II)I

    move-result v1

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x47

    invoke-virtual {v2, v3, v10}, Lz/l;->b(II)I

    move-result v2

    sub-int/2addr v1, v2

    shr-int/2addr v1, v14

    add-int v6, v11, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget v2, v0, Lz/n;->y:I

    add-int/lit8 v2, v2, 0x43

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x28

    add-int/lit8 v5, v1, 0x28

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move/from16 v16, v6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x47

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    add-int v3, v5, v1

    add-int/lit8 v2, v8, 0x1

    add-int/lit8 v4, v16, -0x3

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    rsub-int v3, v1, 0x258

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move-object/from16 v1, p1

    move v2, v12

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move-result v3

    move v8, v4

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x48

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v9, 0x1e

    invoke-virtual {v2, v9, v10}, Lz/l;->a(II)I

    move-result v2

    add-int/2addr v1, v2

    sub-int v5, v3, v1

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v3, 0x48

    move-object/from16 v2, p1

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v9, v10}, Lz/l;->a(II)I

    move-result v1

    const/16 v27, 0x2

    mul-int/lit8 v1, v1, 0x2

    sub-int v3, v5, v1

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move v2, v13

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move/from16 v34, v2

    move-object v2, v1

    move/from16 v1, v34

    goto :goto_c

    :cond_f
    move v1, v13

    :goto_c
    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v3, v15

    add-int/2addr v11, v3

    iget-object v3, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x4a

    invoke-virtual {v3, v4, v10}, Lz/l;->b(II)I

    move-result v3

    shr-int/lit8 v8, v3, 0x1

    iget v3, v0, Lz/n;->w:I

    const/16 v9, 0x78

    if-ne v3, v14, :cond_11

    mul-int/lit16 v13, v1, 0x190

    div-int/2addr v13, v12

    add-int/2addr v13, v9

    const/4 v3, 0x4

    new-array v12, v3, [I

    invoke-static {v2, v12}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    sub-int/2addr v13, v9

    const/16 v1, 0x1e0

    invoke-virtual {v2, v9, v10, v13, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v5, 0x78

    :goto_d
    const/16 v1, 0x208

    if-ge v5, v1, :cond_10

    iget-object v1, v0, Lz/n;->a:Lz/l;

    add-int v6, v11, v8

    const/4 v7, 0x1

    const/16 v3, 0x4c

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v3, v10}, Lz/l;->a(II)I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_d

    :cond_10
    invoke-static {v2, v12}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    :cond_11
    const/16 v5, 0x78

    :goto_e
    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x208

    add-int v6, v11, v8

    const/4 v7, 0x1

    if-ge v5, v3, :cond_12

    const/16 v3, 0x4a

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x4a

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    add-int/2addr v5, v1

    move-object/from16 v2, p1

    goto :goto_e

    :cond_12
    const/16 v3, 0x49

    const/4 v4, 0x0

    const/16 v5, 0x78

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x208

    const/16 v3, 0x4b

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    add-int v6, v11, v19

    iget-object v2, v0, Lz/n;->a:Lz/l;

    move v5, v6

    const/16 v6, 0x280

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    move v6, v5

    const/4 v5, 0x0

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v5, v6

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    const/16 v3, 0x280

    rsub-int v11, v2, 0x280

    const/4 v3, 0x3

    move-object/from16 v2, p1

    move v5, v11

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget v1, v0, Lz/n;->w:I

    if-nez v1, :cond_13

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    iget v3, v0, Lz/n;->x:I

    const/16 v4, 0x5b

    goto :goto_f

    :cond_13
    iget v1, v0, Lz/n;->w:I

    if-ne v1, v14, :cond_14

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    iget v3, v0, Lz/n;->y:I

    const/16 v4, 0x4a

    :goto_f
    add-int/2addr v4, v3

    aget-object v1, v1, v4

    invoke-direct {v0, v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v1, v29

    invoke-static {v2, v1}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget v1, Lz/n;->k:I

    invoke-static {v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    iput-boolean v14, v0, Lz/n;->i:Z

    return-void
.end method

.method private n()V
    .locals 6

    const-string v0, "DG"

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    iput v2, p0, Lz/n;->m:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, p0, Lz/n;->n:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, Lz/n;->u:I

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lz/n;->b:[[I

    array-length v3, v3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lz/n;->b:[[I

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_0

    sget-object v4, Lz/n;->b:[[I

    aget-object v4, v4, v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-static {}, Lz/i;->a()[C

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v4

    aput-char v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sput-byte v2, Lz/i;->a:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput-byte v0, Lz/i;->b:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->m:I

    iput v1, p0, Lz/n;->n:I

    invoke-direct {p0}, Lz/n;->m()V

    invoke-virtual {p0}, Lz/n;->f()V

    return-void
.end method

.method private n(Ljavax/microedition/lcdui/Graphics;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x553333

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v10, 0x0

    const/16 v11, 0x280

    const/16 v12, 0x1e0

    invoke-virtual {v1, v10, v10, v11, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v2, v0, Lz/n;->e:[[I

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    if-nez v2, :cond_0

    new-array v2, v13, [I

    aput v14, v2, v15

    const/4 v3, 0x7

    aput v3, v2, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, v0, Lz/n;->e:[[I

    :cond_0
    iget-object v2, v0, Lz/n;->d:[I

    if-nez v2, :cond_1

    const/4 v2, 0x7

    new-array v2, v2, [I

    iput-object v2, v0, Lz/n;->d:[I

    :cond_1
    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    const/16 v3, 0x1cc

    invoke-direct {v0, v3, v2}, Lz/n;->d(II)I

    move-result v16

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v10, v8, v9, v15}, Lz/l;->c(IJZ)I

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    mul-int/lit8 v2, v2, 0x2

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int v17, v2, v4

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x10

    invoke-virtual {v2, v4, v8, v9, v15}, Lz/l;->c(IJZ)I

    move-result v18

    mul-int/lit8 v2, v16, 0x2

    add-int v19, v2, v17

    add-int v2, v19, v2

    add-int v20, v18, v16

    mul-int/lit8 v4, v20, 0x4

    add-int v21, v2, v4

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v4, 0x19

    invoke-virtual {v2, v4, v8, v9, v15}, Lz/l;->b(IJZ)I

    move-result v22

    mul-int/lit8 v23, v16, 0x3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v2, v23, v2

    add-int v2, v2, v16

    add-int v2, v2, v17

    add-int v24, v2, v16

    add-int v25, v24, v16

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v2, v5

    add-int v2, v2, v21

    add-int v2, v2, v24

    add-int v2, v2, v25

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    rsub-int v2, v3, 0x1cc

    div-int/lit8 v26, v2, 0x3

    mul-int/lit8 v2, v26, 0x3

    add-int/2addr v2, v3

    new-array v3, v14, [I

    invoke-static {v1, v3}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-virtual {v1, v10, v10, v11, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move v5, v2

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v6, Lz/n;->b:Lz/f;

    iget v6, v6, Lz/f;->b:I

    mul-int/lit8 v6, v6, 0x4

    sget-object v7, Lz/n;->b:Lz/f;

    iget v7, v7, Lz/f;->a:I

    add-int/2addr v6, v7

    const/4 v7, 0x1

    move-object/from16 v27, v3

    const/4 v3, 0x6

    const/16 v28, 0x19

    const/4 v4, 0x0

    move/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v13, v27

    const/16 v14, 0x19

    const/16 v27, 0x2

    const/16 v28, 0x4

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x280

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v2, v0, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->b:I

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v5, v1, v3

    const/4 v3, 0x5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v15, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int v6, v2, v3

    const/4 v3, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v15, v10}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x3c

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    shl-int/lit8 v5, v2, 0x1

    const/16 v6, 0x11

    const/16 v4, 0x140

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    move-object v1, v2

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->b:I

    mul-int/lit8 v2, v2, 0x4

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->a:I

    add-int/2addr v2, v3

    add-int/2addr v2, v10

    iget v3, v0, Lz/n;->v:I

    add-int/2addr v2, v3

    sget-object v3, Lz/n;->b:Lz/f;

    iget v3, v3, Lz/f;->b:I

    mul-int/lit8 v3, v3, 0x4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v3, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    mul-int/lit8 v4, v4, 0x4

    sub-int v4, v29, v4

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    sub-int/2addr v4, v5

    invoke-virtual {v1, v10, v3, v11, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    add-int v3, v21, v26

    invoke-direct {v0, v1, v3, v2, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    shl-int/lit8 v21, v16, 0x1

    add-int v2, v2, v21

    add-int v29, v2, v26

    iget-object v1, v0, Lz/n;->a:Lz/l;

    shr-int/lit8 v2, v22, 0x1

    rsub-int/lit8 v5, v2, 0x50

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x59

    invoke-virtual {v2, v3, v8, v9, v15}, Lz/l;->c(IJZ)I

    move-result v2

    sub-int v2, v17, v2

    div-int/lit8 v2, v2, 0x2

    add-int v6, v29, v2

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    add-int/lit8 v22, v22, 0x50

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->c:I

    add-int v4, v22, v1

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x44

    aget-object v3, v2, v3

    const/16 v6, 0x14

    move-object/from16 v2, p1

    move/from16 v5, v29

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x44

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v15

    add-int v3, v4, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0x8

    aget-char v1, v1, v2

    add-int/lit8 v2, v1, 0x1

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v29, v1

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x1e

    invoke-virtual {v4, v5, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    move-wide/from16 v30, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move-object/from16 v1, p1

    move-wide/from16 v11, v30

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->c:I

    add-int v4, v22, v1

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x43

    aget-object v3, v2, v3

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->a:I

    add-int v2, v29, v2

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->b:I

    add-int/2addr v5, v2

    const/16 v6, 0x14

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x43

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v15

    add-int v3, v4, v1

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0xb

    aget-char v2, v1, v2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v29, v1

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->b:I

    add-int/2addr v1, v4

    sget-object v4, Lz/n;->b:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v1, v4

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x1e

    invoke-virtual {v4, v5, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x42

    aget-object v3, v2, v3

    const/16 v4, 0x190

    const/16 v6, 0x14

    move-object/from16 v2, p1

    move/from16 v5, v29

    invoke-virtual/range {v1 .. v6}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x42

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/f;->a([C)I

    move-result v1

    sget-object v2, Lz/n;->b:Lz/f;

    iget v2, v2, Lz/f;->c:I

    add-int/2addr v1, v2

    add-int/2addr v1, v15

    add-int/lit16 v3, v1, 0x190

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0x9

    aget-char v2, v1, v2

    sget-object v1, Lz/n;->b:Lz/f;

    iget v1, v1, Lz/f;->a:I

    add-int v1, v29, v1

    iget-object v4, v0, Lz/n;->a:Lz/l;

    const/16 v5, 0x1e

    invoke-virtual {v4, v5, v10}, Lz/l;->b(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, v0, Lz/n;->a:Lz/l;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    add-int v29, v29, v17

    add-int v5, v29, v21

    iget-object v1, v0, Lz/n;->a:Lz/l;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v8

    shr-int/lit8 v1, v18, 0x1

    add-int/2addr v1, v5

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x1e

    invoke-virtual {v2, v3, v10}, Lz/l;->b(II)I

    move-result v2

    shr-int/2addr v2, v15

    sub-int v9, v1, v2

    iget-object v1, v0, Lz/n;->a:Lz/l;

    iget-object v2, v0, Lz/n;->a:Lz/l;

    const/16 v3, 0x10

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    rsub-int/lit8 v2, v2, 0x50

    const/4 v7, 0x1

    const/4 v4, 0x0

    move v6, v5

    move v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    rsub-int v3, v8, 0xf0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object v7, v0

    move/from16 v18, v3

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x14

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v4, v1, 0x190

    move v5, v6

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    rsub-int v3, v8, 0x230

    const/4 v5, 0x4

    move-object v0, v7

    move v2, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v9, v3

    add-int v5, v6, v20

    add-int v22, v4, v20

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int/lit8 v4, v1, 0x50

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x1

    move-object v0, v7

    move v2, v8

    move/from16 v3, v18

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x15

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v4, v1, 0x190

    move v5, v6

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x5

    move-object v0, v7

    move v2, v8

    move v3, v9

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v5, v6, v20

    add-int v22, v4, v20

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x12

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int/lit8 v4, v1, 0x50

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x2

    move-object v0, v7

    move v2, v8

    move/from16 v3, v18

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x16

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v4, v1, 0x190

    move v5, v6

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x6

    move-object v0, v7

    move v2, v8

    move v3, v9

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v5, v6, v20

    add-int v22, v4, v20

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x13

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int/lit8 v4, v1, 0x50

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x3

    move-object v0, v7

    move v2, v8

    move/from16 v3, v18

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v0, v7, Lz/n;->a:Lz/l;

    iget-object v1, v7, Lz/n;->a:Lz/l;

    const/16 v2, 0x17

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v4, v1, 0x190

    move v5, v6

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    const/4 v5, 0x7

    move-object v0, v7

    move v2, v8

    move v3, v9

    move/from16 v4, v22

    invoke-direct/range {v0 .. v5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object v9, v0

    add-int v5, v6, v20

    add-int v0, v24, v26

    invoke-direct {v9, v1, v0, v5, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v5, v5, v21

    add-int v4, v5, v26

    sget-object v0, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0xbb

    aget-object v2, v2, v3

    iget-object v3, v9, Lz/n;->a:Lz/l;

    const/16 v5, 0x42

    invoke-virtual {v3, v5, v10}, Lz/l;->a(II)I

    move-result v3

    rsub-int v3, v3, 0xa0

    const/4 v5, 0x6

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v0, Lz/n;->b:Lz/f;

    iget v0, v0, Lz/f;->a:I

    add-int v0, v0, v16

    add-int v6, v4, v0

    iget v0, v9, Lz/n;->x:I

    sub-int/2addr v0, v15

    if-gez v0, :cond_3

    sget-object v0, Lz/n;->b:[[I

    array-length v0, v0

    sub-int/2addr v0, v15

    :cond_3
    move v8, v0

    iget v0, v9, Lz/n;->x:I

    add-int/2addr v0, v15

    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    sub-int/2addr v1, v15

    if-le v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    sget-byte v1, Lz/i;->a:B

    if-ne v8, v1, :cond_5

    move v1, v0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v2, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    rsub-int v5, v2, 0xa0

    const/4 v7, 0x1

    const/16 v2, 0x4d

    move/from16 v33, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_1

    :cond_5
    move/from16 v33, v0

    :goto_1
    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    shr-int/2addr v0, v15

    rsub-int v4, v0, 0xa0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:[[I

    aget-object v1, v1, v8

    const/16 v2, 0x8

    aget v1, v1, v2

    add-int/lit8 v2, v1, 0x1a

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    add-int/lit8 v1, v8, 0x1

    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    add-int v2, v4, v0

    iget-object v5, v9, Lz/n;->a:Lz/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v3, v6

    const/16 v6, 0x1e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v6, v3

    iget v0, v9, Lz/n;->x:I

    sget-byte v1, Lz/i;->a:B

    if-ne v0, v1, :cond_6

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v14, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v5, v1, 0x140

    const/4 v7, 0x1

    const/16 v2, 0x4d

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_6
    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    shr-int/2addr v0, v15

    rsub-int v4, v0, 0x140

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:[[I

    iget v2, v9, Lz/n;->x:I

    aget-object v1, v1, v2

    const/16 v2, 0x8

    aget v1, v1, v2

    add-int/lit8 v2, v1, 0x1a

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v10

    aput v4, v0, v10

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v10

    aput v6, v0, v15

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v10

    iget-object v1, v9, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    iget v3, v9, Lz/n;->x:I

    aget-object v2, v2, v3

    const/16 v3, 0x8

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1a

    invoke-virtual {v1, v2, v11, v12, v15}, Lz/l;->b(IJZ)I

    move-result v1

    aput v1, v0, v27

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v10

    iget-object v1, v9, Lz/n;->a:Lz/l;

    sget-object v2, Lz/n;->b:[[I

    iget v3, v9, Lz/n;->x:I

    aget-object v2, v2, v3

    const/16 v3, 0x8

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1a

    invoke-virtual {v1, v2, v11, v12, v15}, Lz/l;->c(IJZ)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, v9, Lz/n;->d:[I

    aput v10, v0, v10

    iget v0, v9, Lz/n;->x:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    add-int v2, v4, v0

    iget-object v5, v9, Lz/n;->a:Lz/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v3, v6

    const/16 v6, 0x1e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v6, v3

    iget v0, v9, Lz/n;->w:I

    if-nez v0, :cond_7

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v14, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v5, v1, 0x140

    const/4 v7, 0x1

    const/16 v2, 0x18

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_7
    sget-byte v0, Lz/i;->a:B

    move/from16 v8, v33

    if-ne v8, v0, :cond_8

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v14, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    const/16 v2, 0x1e0

    rsub-int v5, v1, 0x1e0

    const/4 v7, 0x1

    const/16 v32, 0x1e0

    const/16 v2, 0x4d

    move-object/from16 v1, p1

    const/16 v11, 0x1e0

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_2

    :cond_8
    const/16 v11, 0x1e0

    :goto_2
    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    shr-int/2addr v0, v15

    rsub-int v4, v0, 0x1e0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-object v1, Lz/n;->b:[[I

    aget-object v1, v1, v8

    const/16 v2, 0x8

    aget v1, v1, v2

    add-int/lit8 v2, v1, 0x1a

    const/4 v3, 0x0

    move v5, v6

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v6, v5

    add-int/lit8 v1, v8, 0x1

    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->a(II)I

    move-result v0

    add-int v2, v4, v0

    iget-object v5, v9, Lz/n;->a:Lz/l;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move v3, v6

    const/16 v6, 0x1e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v8, v3

    iget-object v0, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v0, v14, v10}, Lz/l;->b(II)I

    move-result v0

    shr-int/2addr v0, v15

    add-int v6, v8, v0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v10}, Lz/l;->a(II)I

    move-result v0

    shr-int/2addr v0, v15

    sub-int/2addr v6, v0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v1, Lz/n;->e:J

    iget-wide v3, v9, Lz/n;->c:J

    sub-long v3, v1, v3

    iget-object v1, v9, Lz/n;->a:Lz/l;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int/lit8 v5, v1, 0x35

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v0, v9, Lz/n;->e:[[I

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v2, v9, Lz/n;->a:Lz/l;

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    rsub-int/lit8 v2, v2, 0x35

    aput v2, v0, v10

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v1

    aput v6, v0, v15

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v1

    iget-object v2, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-wide v11, v9, Lz/n;->c:J

    sub-long/2addr v3, v11

    const/16 v5, 0xb

    invoke-virtual {v2, v5, v3, v4, v15}, Lz/l;->b(IJZ)I

    move-result v2

    aput v2, v0, v27

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v1

    iget-object v2, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget-wide v11, v9, Lz/n;->c:J

    sub-long/2addr v3, v11

    invoke-virtual {v2, v5, v3, v4, v15}, Lz/l;->c(IJZ)I

    move-result v2

    const/4 v3, 0x3

    aput v2, v0, v3

    iget-object v0, v9, Lz/n;->d:[I

    aput v10, v0, v1

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v1, Lz/n;->e:J

    iget-wide v3, v9, Lz/n;->d:J

    sub-long v3, v1, v3

    iget-object v1, v9, Lz/n;->a:Lz/l;

    const/16 v11, 0xc

    invoke-virtual {v1, v11, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    rsub-int v5, v1, 0x24a

    const/16 v2, 0xc

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v0, v9, Lz/n;->e:[[I

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v3, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v3, v11, v10}, Lz/l;->a(II)I

    move-result v3

    shr-int/2addr v3, v15

    rsub-int v3, v3, 0x24a

    aput v3, v0, v10

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v2

    aput v6, v0, v15

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v2

    iget-object v3, v9, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-wide v6, v9, Lz/n;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v11, v4, v5, v15}, Lz/l;->b(IJZ)I

    move-result v3

    aput v3, v0, v27

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v2

    iget-object v3, v9, Lz/n;->a:Lz/l;

    sget-wide v4, Lz/n;->e:J

    iget-wide v6, v9, Lz/n;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v11, v4, v5, v15}, Lz/l;->c(IJZ)I

    move-result v3

    const/4 v4, 0x3

    aput v3, v0, v4

    iget-object v0, v9, Lz/n;->d:[I

    aput v10, v0, v2

    add-int v6, v8, v19

    add-int v0, v25, v26

    invoke-direct {v9, v1, v0, v6, v10}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;III)V

    add-int v4, v6, v21

    sget-object v0, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0x97

    aget-object v2, v2, v3

    iget-object v3, v9, Lz/n;->a:Lz/l;

    const/16 v5, 0x42

    invoke-virtual {v3, v5, v10}, Lz/l;->a(II)I

    move-result v3

    rsub-int v3, v3, 0xa0

    const/4 v5, 0x6

    invoke-virtual/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    sget-object v0, Lz/n;->b:Lz/f;

    iget v0, v0, Lz/f;->a:I

    add-int v0, v0, v16

    add-int v5, v4, v0

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    sget-byte v1, Lz/i;->b:B

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v15

    const/16 v2, 0x280

    mul-int/lit16 v1, v1, 0x280

    shr-int/lit8 v1, v1, 0x3

    iget-object v2, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    const/16 v2, 0x4d

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    :goto_3
    if-ge v7, v8, :cond_a

    iget-object v0, v9, Lz/n;->a:Lz/l;

    add-int/lit8 v2, v7, 0x3d

    mul-int/lit8 v1, v7, 0x2

    add-int/2addr v1, v15

    const/16 v3, 0x280

    mul-int/lit16 v1, v1, 0x280

    shr-int/lit8 v11, v1, 0x3

    iget-object v1, v9, Lz/n;->a:Lz/l;

    const/16 v12, 0x3d

    invoke-virtual {v1, v12, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    sub-int v4, v11, v1

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v0, v9, Lz/n;->e:[[I

    add-int/lit8 v16, v7, 0x1

    aget-object v0, v0, v16

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v12, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    sub-int v1, v11, v1

    aput v1, v0, v10

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v16

    aput v5, v0, v15

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v16

    iget-object v1, v9, Lz/n;->a:Lz/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4, v15}, Lz/l;->b(IJZ)I

    move-result v1

    aput v1, v0, v27

    iget-object v0, v9, Lz/n;->e:[[I

    aget-object v0, v0, v16

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v2, v3, v4, v15}, Lz/l;->c(IJZ)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, v9, Lz/n;->d:[I

    aput v7, v0, v16

    invoke-static {v7}, Lz/i;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lz/n;->a:Lz/l;

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v12, v10}, Lz/l;->a(II)I

    move-result v1

    shr-int/2addr v1, v15

    sub-int/2addr v11, v1

    const/4 v6, 0x1

    const/16 v2, 0x41

    move-wide/from16 v30, v3

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    goto :goto_4

    :cond_9
    move-wide/from16 v30, v3

    :goto_4
    move/from16 v7, v16

    goto :goto_3

    :cond_a
    iget v0, v9, Lz/n;->w:I

    if-ne v0, v15, :cond_b

    iget-object v0, v9, Lz/n;->a:Lz/l;

    sget-wide v3, Lz/n;->e:J

    iget v1, v9, Lz/n;->y:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v15

    const/16 v2, 0x280

    mul-int/lit16 v1, v1, 0x280

    shr-int/lit8 v1, v1, 0x3

    iget-object v2, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v14, v10}, Lz/l;->a(II)I

    move-result v2

    shr-int/2addr v2, v15

    sub-int/2addr v1, v2

    const/4 v7, 0x1

    const/16 v2, 0x18

    move v6, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v5, v6

    :cond_b
    add-int v17, v17, v23

    add-int v5, v5, v17

    add-int v5, v5, v26

    iget-object v1, v9, Lz/n;->a:Lz/l;

    move v4, v5

    const/16 v5, 0x280

    const/4 v6, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v0, v9, Lz/n;->a:Lz/l;

    move v5, v4

    const/4 v4, 0x0

    const/4 v2, 0x2

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    move v4, v5

    iget-object v0, v9, Lz/n;->a:Lz/l;

    iget-object v1, v9, Lz/n;->a:Lz/l;

    invoke-virtual {v1, v15, v10}, Lz/l;->a(II)I

    move-result v1

    const/16 v2, 0x280

    rsub-int v11, v1, 0x280

    const/4 v2, 0x3

    move-object/from16 v1, p1

    move v4, v11

    invoke-virtual/range {v0 .. v6}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget v0, v9, Lz/n;->w:I

    if-ne v0, v15, :cond_c

    sget-object v0, Lz/n;->a:[Ljava/lang/String;

    iget v2, v9, Lz/n;->y:I

    add-int/lit8 v2, v2, 0x4a

    aget-object v0, v0, v2

    invoke-direct {v9, v1, v0}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V

    :cond_c
    invoke-static {v1, v13}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget v0, Lz/n;->k:I

    invoke-static {v1, v0}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    iput-boolean v15, v9, Lz/n;->i:Z

    return-void
.end method

.method private o()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/n;->e:Z

    sget-object v1, Lz/n;->a:Lz/c;

    invoke-virtual {v1}, Lz/c;->a()V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lz/a;->b()V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v0, v1, Lz/a;->h:Z

    :cond_0
    sget-byte v0, Lz/n;->d:B

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lz/n;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v1, v2}, Lz/i;->a(BJ)V

    invoke-static {}, Lz/i;->a()V

    :cond_1
    return-void
.end method

.method private p()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->V:I

    iget-object v1, p0, Lz/n;->e:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lz/n;->W:I

    iget v1, p0, Lz/n;->X:I

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lz/n;->e:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget v3, p0, Lz/n;->V:I

    if-ne v3, v0, :cond_0

    iget-object v3, p0, Lz/n;->e:[I

    aget v3, v3, v2

    add-int/2addr v3, v1

    iget v4, p0, Lz/n;->L:I

    if-le v3, v4, :cond_0

    iput v2, p0, Lz/n;->V:I

    :cond_0
    iget v3, p0, Lz/n;->L:I

    iget v4, p0, Lz/n;->N:I

    add-int/2addr v3, v4

    if-lt v1, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lz/n;->W:I

    return-void

    :cond_1
    iget-object v3, p0, Lz/n;->e:[I

    aget v3, v3, v2

    iget v4, p0, Lz/n;->R:I

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private q()V
    .locals 5

    iget v0, p0, Lz/n;->T:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz/n;->S:I

    if-nez v0, :cond_1

    sget-wide v0, Lz/n;->e:J

    iget-wide v2, p0, Lz/n;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/n;->S:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget v0, p0, Lz/n;->T:I

    invoke-direct {p0, v0}, Lz/n;->b(I)V

    :cond_2
    return-void
.end method

.method private r()V
    .locals 2

    invoke-direct {p0}, Lz/n;->l()V

    invoke-virtual {p0}, Lz/n;->b()V

    sget v0, Lz/playw/DragonGuardian/Mid;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget v0, Lz/playw/DragonGuardian/Mid;->a:I

    invoke-static {v0}, Lz/n;->a(I)V

    invoke-direct {p0}, Lz/n;->x()V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput v0, Lz/playw/DragonGuardian/Mid;->a:I

    sget v0, Lz/playw/DragonGuardian/Mid;->a:I

    invoke-static {v0}, Lz/n;->a(I)V

    const/4 v0, 0x1

    sput-byte v0, Lz/n;->a:B

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lz/n;->a(BI)V

    return-void
.end method

.method private static s()V
    .locals 4

    sget-object v0, Lz/n;->d:[[I

    const/16 v1, 0x1324

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v0, Lz/n;->d:[[I

    const/4 v2, 0x1

    new-array v1, v1, [I

    aput-object v1, v0, v2

    return-void
.end method

.method private t()V
    .locals 2

    sget v0, Lz/n;->f:I

    sget v1, Lz/n;->g:I

    mul-int v0, v0, v1

    new-array v0, v0, [I

    sput-object v0, Lz/n;->c:[I

    sget v0, Lz/n;->r:I

    invoke-static {v0}, Lz/n;->c(I)V

    return-void
.end method

.method private u()V
    .locals 21

    move-object/from16 v0, p0

    sget v1, Lz/n;->h:I

    const v2, 0xffffff

    const-wide/16 v3, 0xff

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x3e8

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x4

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-static {}, Lz/n;->k()V

    invoke-direct {v0}, Lz/n;->r()V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_2
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_1

    sget-wide v7, Lz/n;->e:J

    sget-wide v13, Lz/n;->b:J

    sub-long/2addr v7, v13

    cmp-long v1, v7, v5

    if-gez v1, :cond_1

    sget-wide v7, Lz/n;->e:J

    sget-wide v11, Lz/n;->b:J

    sub-long/2addr v7, v11

    mul-long v7, v7, v3

    div-long/2addr v7, v5

    long-to-int v1, v7

    if-le v1, v10, :cond_0

    goto :goto_0

    :cond_0
    move v10, v1

    :goto_0
    shl-int/lit8 v1, v10, 0x18

    sget v3, Lz/n;->r:I

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    invoke-static {v1}, Lz/n;->c(I)V

    return-void

    :cond_1
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-lez v3, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_3
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v7

    if-lez v3, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_4
    iget-boolean v1, v0, Lz/n;->f:Z

    const-wide/16 v2, 0x190

    if-eqz v1, :cond_5

    sget-wide v4, Lz/n;->e:J

    sget-wide v6, Lz/n;->b:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x226

    cmp-long v1, v4, v6

    if-gez v1, :cond_5

    iget-boolean v1, v0, Lz/n;->f:Z

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x280

    const-wide/16 v13, 0x276

    const-wide/16 v15, 0x96

    if-eqz v1, :cond_3

    sget-wide v17, Lz/n;->e:J

    sget-wide v19, Lz/n;->b:J

    sub-long v17, v17, v19

    cmp-long v1, v17, v2

    if-gez v1, :cond_3

    sget-object v1, Lz/n;->f:[I

    sget-wide v17, Lz/n;->e:J

    sget-wide v19, Lz/n;->b:J

    sub-long v17, v17, v19

    mul-long v17, v17, v13

    move-wide/from16 v19, v2

    div-long v2, v17, v19

    long-to-int v3, v2

    add-int/2addr v3, v11

    aput v3, v1, v9

    sget-wide v1, Lz/n;->e:J

    sget-wide v17, Lz/n;->b:J

    sub-long v1, v1, v17

    cmp-long v3, v1, v15

    if-lez v3, :cond_2

    sget-object v1, Lz/n;->g:[I

    sget-wide v2, Lz/n;->e:J

    sget-wide v17, Lz/n;->b:J

    sub-long v2, v2, v17

    sub-long/2addr v2, v15

    mul-long v2, v2, v6

    div-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v3, v11

    aput v3, v1, v9

    goto :goto_1

    :cond_2
    sget-wide v1, Lz/n;->e:J

    invoke-static {v9, v1, v2}, Lz/n;->a(IJ)V

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v2

    :goto_1
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v8, Lz/n;->b:J

    sub-long/2addr v1, v8

    cmp-long v3, v1, v15

    if-lez v3, :cond_8

    sget-object v1, Lz/n;->f:[I

    sget-wide v2, Lz/n;->e:J

    sget-wide v8, Lz/n;->b:J

    sub-long/2addr v2, v8

    sub-long/2addr v2, v15

    mul-long v2, v2, v13

    div-long v2, v2, v19

    long-to-int v3, v2

    add-int/2addr v3, v11

    aput v3, v1, v12

    sget-wide v1, Lz/n;->e:J

    sub-long/2addr v1, v15

    sget-wide v8, Lz/n;->b:J

    sub-long/2addr v1, v8

    cmp-long v3, v1, v15

    if-lez v3, :cond_4

    sget-object v1, Lz/n;->g:[I

    sget-wide v2, Lz/n;->e:J

    sget-wide v8, Lz/n;->b:J

    sub-long/2addr v2, v8

    sub-long/2addr v2, v15

    sub-long/2addr v2, v15

    mul-long v2, v2, v6

    div-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v3, v11

    aput v3, v1, v12

    return-void

    :cond_4
    sget-wide v1, Lz/n;->e:J

    sub-long/2addr v1, v15

    invoke-static {v12, v1, v2}, Lz/n;->a(IJ)V

    return-void

    :cond_5
    move-wide/from16 v19, v2

    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v19

    if-lez v3, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_5
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-lez v3, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_6
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_7

    sget-wide v5, Lz/n;->e:J

    sget-wide v13, Lz/n;->b:J

    sub-long/2addr v5, v13

    cmp-long v1, v5, v7

    if-gez v1, :cond_7

    sget-wide v5, Lz/n;->e:J

    sget-wide v11, Lz/n;->b:J

    sub-long/2addr v5, v11

    mul-long v5, v5, v3

    div-long/2addr v5, v7

    long-to-int v1, v5

    if-le v1, v10, :cond_6

    const/16 v1, 0xff

    :cond_6
    sub-int/2addr v10, v1

    shl-int/lit8 v1, v10, 0x18

    sget v3, Lz/n;->r:I

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    invoke-static {v1}, Lz/n;->c(I)V

    return-void

    :cond_7
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v7

    if-lez v3, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_7
    invoke-direct {v0}, Lz/n;->j()V

    invoke-direct {v0}, Lz/n;->t()V

    invoke-static {}, Lz/n;->s()V

    sget-object v1, Lz/n;->f:[I

    aput v11, v1, v9

    sget-object v1, Lz/n;->f:[I

    aput v11, v1, v12

    invoke-static {v12}, Lz/n;->d(I)V

    return-void

    :pswitch_8
    iget-boolean v1, v0, Lz/n;->f:Z

    if-eqz v1, :cond_8

    sget-wide v1, Lz/n;->e:J

    sget-wide v3, Lz/n;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_8

    invoke-static {v12}, Lz/n;->d(I)V

    :cond_8
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v()V
    .locals 2

    iget v0, p0, Lz/n;->z:I

    const/16 v1, -0x2b67

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    sput-byte v0, Lz/n;->a:B

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lz/n;->a(BI)V

    invoke-direct {p0}, Lz/n;->n()V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    sget-wide v0, Lz/n;->e:J

    iput-wide v0, p0, Lz/n;->f:J

    return-void
.end method

.method private x()V
    .locals 1

    invoke-direct {p0}, Lz/n;->w()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lz/n;->a(B)V

    return-void
.end method

.method private y()V
    .locals 9

    invoke-direct {p0}, Lz/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    const/16 v1, 0x1cc

    invoke-direct {p0, v1, v0}, Lz/n;->b(II)I

    move-result v0

    iget-object v2, p0, Lz/n;->a:Lz/l;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Lz/l;->c(IJZ)I

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    mul-int/lit8 v2, v2, 0x2

    sget-object v7, Lz/n;->a:Lz/f;

    iget v7, v7, Lz/f;->b:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lz/n;->a:Lz/l;

    const/16 v8, 0x10

    invoke-virtual {v7, v8, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v4

    mul-int/lit8 v5, v0, 0x2

    add-int v7, v5, v2

    add-int/2addr v7, v5

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v7, v4

    sget-object v4, Lz/n;->a:Lz/f;

    iget v4, v4, Lz/f;->a:I

    add-int/2addr v4, v5

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    add-int/2addr v4, v5

    mul-int/lit8 v5, v0, 0x3

    add-int/2addr v5, v2

    add-int/2addr v5, v0

    add-int/2addr v5, v2

    add-int/2addr v5, v0

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    const/4 v2, 0x4

    mul-int/lit8 v0, v0, 0x4

    sget-object v8, Lz/n;->a:Lz/f;

    iget v8, v8, Lz/f;->a:I

    add-int/2addr v0, v8

    add-int/2addr v0, v7

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    if-le v0, v1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lz/n;->T:I

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_2

    iget v0, p0, Lz/n;->x:I

    add-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    sget-object v1, Lz/n;->c:[[I

    array-length v1, v1

    sub-int/2addr v1, v6

    if-le v0, v1, :cond_8

    sget-object v0, Lz/n;->c:[[I

    array-length v0, v0

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    return-void

    :cond_2
    iget v0, p0, Lz/n;->y:I

    add-int/2addr v0, v6

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    sub-int/2addr v1, v6

    if-le v0, v1, :cond_8

    sget-object v0, Lz/n;->b:[[I

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    goto :goto_1

    :pswitch_1
    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_3

    iget v0, p0, Lz/n;->x:I

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    if-gez v0, :cond_8

    iput v3, p0, Lz/n;->x:I

    return-void

    :cond_3
    iget v0, p0, Lz/n;->y:I

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-gez v0, :cond_8

    :goto_1
    iput v3, p0, Lz/n;->y:I

    goto :goto_4

    :pswitch_2
    iget v3, p0, Lz/n;->w:I

    if-nez v3, :cond_4

    iput v6, p0, Lz/n;->w:I

    goto :goto_2

    :cond_4
    iget v3, p0, Lz/n;->y:I

    if-ge v3, v2, :cond_5

    iget v3, p0, Lz/n;->y:I

    add-int/2addr v3, v2

    iput v3, p0, Lz/n;->y:I

    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    iget v2, p0, Lz/n;->w:I

    if-ne v2, v6, :cond_8

    sub-int/2addr v1, v0

    iput v1, p0, Lz/n;->v:I

    return-void

    :pswitch_3
    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lz/n;->y:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_7

    iget v0, p0, Lz/n;->y:I

    sub-int/2addr v0, v2

    iput v0, p0, Lz/n;->y:I

    goto :goto_3

    :cond_7
    iput v3, p0, Lz/n;->w:I

    :goto_3
    if-eqz v4, :cond_8

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_8

    iput v3, p0, Lz/n;->v:I

    :cond_8
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private z()V
    .locals 9

    invoke-direct {p0}, Lz/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->b:I

    const/16 v1, 0x1cc

    invoke-direct {p0, v1, v0}, Lz/n;->c(II)I

    move-result v0

    iget-object v2, p0, Lz/n;->a:Lz/l;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Lz/l;->c(IJZ)I

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    sget-object v7, Lz/n;->a:Lz/f;

    iget v7, v7, Lz/f;->b:I

    add-int/2addr v2, v7

    iget-object v7, p0, Lz/n;->a:Lz/l;

    const/16 v8, 0x19

    invoke-virtual {v7, v8, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v7

    if-ge v2, v7, :cond_1

    iget-object v2, p0, Lz/n;->a:Lz/l;

    invoke-virtual {v2, v8, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v2

    :cond_1
    iget-object v7, p0, Lz/n;->a:Lz/l;

    const/16 v8, 0x10

    invoke-virtual {v7, v8, v4, v5, v6}, Lz/l;->c(IJZ)I

    move-result v4

    mul-int/lit8 v5, v0, 0x2

    add-int v7, v5, v2

    add-int v8, v7, v5

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v8, v4

    add-int/2addr v7, v0

    add-int/2addr v7, v2

    add-int/2addr v7, v0

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->a:I

    add-int/2addr v0, v5

    add-int/2addr v0, v5

    sget-object v2, Lz/n;->a:Lz/f;

    iget v2, v2, Lz/f;->b:I

    const/4 v4, 0x4

    mul-int/lit8 v2, v2, 0x4

    sget-object v5, Lz/n;->a:Lz/f;

    iget v5, v5, Lz/f;->a:I

    add-int/2addr v2, v5

    add-int/2addr v2, v8

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    if-le v2, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget v5, p0, Lz/n;->T:I

    const/4 v7, 0x3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_3

    iget v0, p0, Lz/n;->x:I

    add-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    sub-int/2addr v1, v6

    if-le v0, v1, :cond_8

    sget-object v0, Lz/n;->b:[[I

    array-length v0, v0

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    return-void

    :cond_3
    iget v0, p0, Lz/n;->y:I

    add-int/2addr v0, v6

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    sget-object v1, Lz/n;->b:[[I

    array-length v1, v1

    sub-int/2addr v1, v6

    if-le v0, v1, :cond_8

    sget-object v0, Lz/n;->b:[[I

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    goto :goto_1

    :pswitch_1
    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_4

    iget v0, p0, Lz/n;->x:I

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->x:I

    iget v0, p0, Lz/n;->x:I

    if-gez v0, :cond_8

    iput v3, p0, Lz/n;->x:I

    return-void

    :cond_4
    iget v0, p0, Lz/n;->y:I

    sub-int/2addr v0, v6

    iput v0, p0, Lz/n;->y:I

    iget v0, p0, Lz/n;->y:I

    if-gez v0, :cond_8

    :goto_1
    iput v3, p0, Lz/n;->y:I

    goto :goto_3

    :pswitch_2
    sget-object v3, Lz/n;->a:Lz/f;

    iget v3, v3, Lz/f;->d:I

    mul-int/lit8 v3, v3, 0x3

    rsub-int v3, v3, 0x280

    iput v3, p0, Lz/n;->E:I

    iget v3, p0, Lz/n;->w:I

    if-nez v3, :cond_5

    iget v3, p0, Lz/n;->x:I

    if-ge v3, v4, :cond_5

    iget v3, p0, Lz/n;->x:I

    add-int/2addr v3, v4

    iput v3, p0, Lz/n;->x:I

    :cond_5
    if-eqz v0, :cond_8

    iget v0, p0, Lz/n;->w:I

    if-ne v0, v6, :cond_8

    sub-int/2addr v1, v2

    iput v1, p0, Lz/n;->v:I

    return-void

    :pswitch_3
    sget-object v1, Lz/n;->a:Lz/f;

    iget v1, v1, Lz/f;->d:I

    mul-int/lit8 v1, v1, 0x3

    rsub-int v1, v1, 0x280

    iput v1, p0, Lz/n;->E:I

    iget v1, p0, Lz/n;->w:I

    if-nez v1, :cond_6

    iget v1, p0, Lz/n;->x:I

    if-le v1, v7, :cond_7

    iget v1, p0, Lz/n;->x:I

    sub-int/2addr v1, v4

    iput v1, p0, Lz/n;->x:I

    goto :goto_2

    :cond_6
    iput v3, p0, Lz/n;->w:I

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    iget v0, p0, Lz/n;->w:I

    if-nez v0, :cond_8

    iput v3, p0, Lz/n;->v:I

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(B)V
    .locals 3

    sput-byte p1, Lz/n;->a:B

    sget-object v0, Lz/n;->a:Lz/f;

    iget v0, v0, Lz/f;->d:I

    mul-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x280

    iput v0, p0, Lz/n;->E:I

    const/4 v0, 0x0

    iput v0, p0, Lz/n;->v:I

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, [[I

    iput-object v1, p0, Lz/n;->e:[[I

    iput-boolean v0, p0, Lz/n;->i:Z

    iput-object v1, p0, Lz/n;->d:[I

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    iput v0, p0, Lz/n;->w:I

    invoke-direct {p0}, Lz/n;->E()V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/n;->c:J

    iput-wide v1, p0, Lz/n;->d:J

    iput v0, p0, Lz/n;->w:I

    sget-byte p1, Lz/i;->a:B

    iput p1, p0, Lz/n;->x:I

    sget-byte v0, Lz/i;->b:B

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lz/n;->w:I

    iput v0, p0, Lz/n;->x:I

    :goto_1
    iput v0, p0, Lz/n;->y:I

    :cond_3
    return-void
.end method

.method public final a(BJ)V
    .locals 0

    sput-byte p1, Lz/n;->c:B

    iput-wide p2, p0, Lz/n;->a:J

    return-void
.end method

.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lz/n;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lz/n;->b(Z)V

    const/16 v1, 0xa

    sput v1, Lz/n;->j:I

    const/4 v1, 0x0

    sput v1, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "m_bg.png"

    aput-object v3, v2, v1

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lz/r;->a([Ljava/lang/String;)V

    invoke-direct {p0}, Lz/n;->i()V

    sget-object v2, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    if-nez v2, :cond_2

    const/16 v2, 0x8

    new-array v2, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v2, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    :goto_0
    sget-object v4, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    array-length v4, v4

    if-ge v2, v4, :cond_1

    sget-object v4, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "bg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v8, ".png"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz/r;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    aput-object v5, v4, v2

    move v2, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v2

    invoke-virtual {v2, v3}, Lz/r;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lz/n;->i()V

    :cond_2
    new-instance v2, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v3

    const-string v4, "menu.aej"

    invoke-virtual {v3, v4}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Lz/l;-><init>([BIZ)V

    iput-object v2, p0, Lz/n;->a:Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v2

    invoke-virtual {v2}, Lz/r;->a()V

    invoke-static {v1}, Lz/l;->a(I)V

    sget v2, Lz/n;->j:I

    sput v2, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    iput-boolean v0, p0, Lz/n;->a:Z

    invoke-static {v1}, Lz/n;->b(Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lz/n;->a:[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lz/n;->a:Lz/l;

    const/4 v0, 0x0

    invoke-static {v0}, Lz/l;->b(I)V

    invoke-static {}, Ljava/lang/System;->gc()V

    iput-boolean v0, p0, Lz/n;->a:Z

    return-void
.end method

.method public final d()V
    .locals 5

    iget-boolean v0, p0, Lz/n;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Lz/n;->b(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz/n;->d:Z

    iput-boolean v0, p0, Lz/n;->c:Z

    invoke-virtual {p0}, Lz/n;->c()V

    const/16 v2, 0x32

    sput v2, Lz/n;->j:I

    sput v1, Lz/n;->i:I

    :goto_0
    sget v2, Lz/n;->i:I

    sget v3, Lz/n;->j:I

    if-ge v2, v3, :cond_1

    sget-object v2, Lz/n;->a:Lz/a;

    sget v3, Lz/n;->o:I

    sget v4, Lz/n;->i:I

    invoke-virtual {v2, v3, v4}, Lz/a;->a(II)V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-direct {p0}, Lz/n;->i()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v2

    invoke-virtual {v2}, Lz/r;->a()V

    invoke-static {v1}, Lz/l;->a(I)V

    sget v2, Lz/n;->j:I

    sput v2, Lz/n;->i:I

    invoke-direct {p0}, Lz/n;->i()V

    iput-boolean v0, p0, Lz/n;->b:Z

    invoke-static {v1}, Lz/n;->b(Z)V

    iput-boolean v1, p0, Lz/n;->c:Z

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Lz/n;->a:Lz/a;

    if-eqz v0, :cond_0

    sget-object v0, Lz/n;->a:Lz/a;

    invoke-virtual {v0}, Lz/a;->a()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lz/l;->b(I)V

    invoke-static {}, Ljava/lang/System;->gc()V

    iput-boolean v0, p0, Lz/n;->b:Z

    return-void
.end method

.method public final f()V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget v2, p0, Lz/n;->m:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lz/n;->n:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lz/n;->u:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lz/n;->b:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_1

    const/4 v4, 0x0

    :goto_1
    sget-object v5, Lz/n;->b:[[I

    aget-object v5, v5, v3

    array-length v5, v5

    if-ge v4, v5, :cond_0

    sget-object v5, Lz/n;->b:[[I

    aget-object v5, v5, v3

    aget v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-static {}, Lz/i;->a()[C

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v3

    aget-char v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeChar(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-byte v2, Lz/i;->a:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-byte v2, Lz/i;->b:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const-string v2, "DG"

    invoke-static {v2, v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final g()V
    .locals 6

    sget-byte v0, Lz/n;->a:B

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    sget-byte v0, Lz/n;->c:B

    if-eqz v0, :cond_0

    sget-byte v0, Lz/n;->c:B

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lz/n;->a:Lz/j;

    if-nez v0, :cond_2

    invoke-static {}, Lz/n;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lz/a;->b()V

    sget-byte v0, Lz/n;->c:B

    sput-byte v0, Lz/n;->d:B

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-direct {p0, v0, v2}, Lz/n;->a(BI)V

    invoke-virtual {p0, v3}, Lz/n;->a(B)V

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, v4, v5}, Lz/n;->a(BJ)V

    :cond_2
    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->T:I

    iget-object v3, p0, Lz/n;->a:Lz/j;

    if-eqz v3, :cond_3

    invoke-static {}, Lz/j;->a()V

    :cond_3
    sput v0, Lz/j;->q:I

    iget-boolean v0, p0, Lz/n;->c:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lz/n;->d:Z

    :cond_4
    sget-object v0, Lz/n;->a:Lz/c;

    sget-char v2, Lz/n;->a:C

    invoke-virtual {v0, v2}, Lz/c;->b(C)V

    sput-char v1, Lz/n;->a:C

    return-void
.end method

.method public final hideNotify()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/n;->e:Z

    invoke-virtual {p0}, Lz/n;->g()V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/n;->d:Z

    iput-boolean v0, p0, Lz/n;->e:Z

    iput p1, p0, Lz/n;->z:I

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0, p1}, Lz/c;->a(I)V

    return-void
.end method

.method public final keyReleased(I)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->T:I

    iget-object v1, p0, Lz/n;->a:Lz/j;

    if-eqz v1, :cond_0

    invoke-static {}, Lz/j;->a()V

    :cond_0
    sput v0, Lz/j;->q:I

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0, p1}, Lz/c;->b(I)V

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    sget-object v1, Lz/n;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/n;->i:J

    sget v0, Lz/n;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lz/n;->c:I

    sget v0, Lz/n;->c:I

    rem-int/lit16 v0, v0, 0x1f4

    sput v0, Lz/n;->c:I

    sget-boolean v0, Lz/n;->k:Z

    const/16 v2, 0x1e0

    const/16 v3, 0x280

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v8, v8, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_0
    invoke-static {p1}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_0
    invoke-static {}, Lz/n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lz/n;->h(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/n;->a:Lz/j;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz/n;->a:Lz/j;

    invoke-virtual {v0, v1}, Lz/j;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :cond_2
    sget-byte v0, Lz/n;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-direct {p0, v1}, Lz/n;->j(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v1}, Lz/n;->k(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v1}, Lz/n;->l(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_3
    invoke-direct {p0, v1}, Lz/n;->m(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, v1}, Lz/n;->n(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget v0, Lz/n;->c:I

    rem-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_3

    sget-object v0, Lz/n;->a:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    const/16 v3, 0xb8

    aget-object v2, v2, v3

    const/16 v6, 0x258

    const/16 v7, 0x11

    const/4 v3, 0x0

    const/16 v4, 0x1b8

    const/16 v5, 0x280

    invoke-virtual/range {v0 .. v7}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    goto :goto_2

    :pswitch_6
    sget-byte v0, Lz/n;->c:B

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_7
    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v8, v8, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v8, v8, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lz/n;->a:Lz/a;

    invoke-virtual {v0, v1}, Lz/a;->a(Ljavax/microedition/lcdui/Graphics;)V

    const/16 v0, 0x80

    sput v0, Lz/n;->k:I

    sget v0, Lz/n;->k:I

    invoke-static {v1, v0}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v8, v8, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_2

    :goto_1
    :pswitch_a
    invoke-direct {p0, v1}, Lz/n;->d(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_2

    :pswitch_b
    invoke-direct {p0, v1}, Lz/n;->c(Ljavax/microedition/lcdui/Graphics;)V

    :cond_3
    :goto_2
    const v0, 0xffffff

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-boolean v0, p0, Lz/n;->j:Z

    if-eqz v0, :cond_4

    const-string v0, "CHEAT"

    invoke-virtual {v1, v0, v8, v8, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_4
    invoke-static {p1}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final pointerPressed(II)V
    .locals 1

    iput p2, p0, Lz/n;->A:I

    const/16 v0, 0x1e0

    if-gt p2, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lz/n;->a(II)V

    sget-object p1, Lz/n;->a:Lz/c;

    sget-char p2, Lz/n;->a:C

    invoke-virtual {p1, p2}, Lz/c;->a(C)V

    :cond_0
    return-void
.end method

.method public final pointerReleased(II)V
    .locals 0

    iget p1, p0, Lz/n;->A:I

    const/16 p2, 0x1e0

    if-gt p1, p2, :cond_0

    sget-object p1, Lz/n;->a:Lz/c;

    sget-char p2, Lz/n;->a:C

    invoke-virtual {p1, p2}, Lz/c;->b(C)V

    const/16 p1, 0x8

    sput-char p1, Lz/n;->a:C

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 6

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/n;->h:J

    const/4 v0, 0x0

    sput v0, Lz/n;->C:I

    const/4 v1, 0x1

    sput-boolean v1, Lz/n;->k:Z

    sput-object p0, Lz/n;->a:Lz/n;

    :goto_0
    sget-boolean v2, Lz/n;->k:Z

    if-eqz v2, :cond_2

    sput-boolean v0, Lz/n;->l:Z

    sget v2, Lz/n;->C:I

    int-to-long v2, v2

    invoke-static {}, Lz/n;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v3, v2

    sput v3, Lz/n;->C:I

    :goto_1
    sget v2, Lz/n;->C:I

    const/16 v3, 0x32

    if-lt v2, v3, :cond_0

    sget-boolean v2, Lz/n;->k:Z

    if-eqz v2, :cond_0

    sput-boolean v1, Lz/n;->l:Z

    const-wide/16 v4, 0x32

    invoke-direct {p0, v4, v5}, Lz/n;->a(J)V

    sget v2, Lz/n;->C:I

    sub-int/2addr v2, v3

    sput v2, Lz/n;->C:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/n;->h:J

    goto :goto_1

    :cond_0
    sget-boolean v2, Lz/n;->l:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    :cond_1
    const-wide/16 v2, 0xf

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    return-void
.end method

.method public final showNotify()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/n;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lz/n;->T:I

    iget-object v1, p0, Lz/n;->a:Lz/j;

    if-eqz v1, :cond_0

    invoke-static {}, Lz/j;->a()V

    :cond_0
    sput v0, Lz/j;->q:I

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    sget-object v0, Lz/n;->a:Lz/c;

    sget-char v1, Lz/n;->a:C

    invoke-virtual {v0, v1}, Lz/c;->b(C)V

    const/16 v0, 0x8

    sput-char v0, Lz/n;->a:C

    return-void
.end method
