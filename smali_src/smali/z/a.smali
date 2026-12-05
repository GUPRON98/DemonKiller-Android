.class public final Lz/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljavax/microedition/lcdui/Graphics;

.field public static a:[Ljavax/microedition/lcdui/Image;

.field public static a:[Lz/h;

.field public static a:[[I

.field public static b:[Lz/h;

.field public static c:[Lz/h;

.field public static d:[Lz/h;

.field public static e:I

.field public static f:I

.field public static g:I


# instance fields
.field public A:Lz/l;

.field public B:Lz/l;

.field public C:Lz/l;

.field public D:Lz/l;

.field public E:Lz/l;

.field public F:Lz/l;

.field public G:Lz/l;

.field public H:Lz/l;

.field public I:Lz/l;

.field public J:Lz/l;

.field public K:Lz/l;

.field public L:Lz/l;

.field public M:Lz/l;

.field public N:Lz/l;

.field public O:Lz/l;

.field public P:Lz/l;

.field public Q:Lz/l;

.field public R:Lz/l;

.field public S:Lz/l;

.field public T:Lz/l;

.field public U:Lz/l;

.field public V:Lz/l;

.field public W:Lz/l;

.field public X:Lz/l;

.field public Y:Lz/l;

.field public Z:Lz/l;

.field public a:I

.field public a:J

.field public a:Lz/e;

.field public a:Lz/l;

.field public a:Lz/n;

.field public a:Z

.field private a:[[S

.field public aa:Lz/l;

.field public ab:Lz/l;

.field public ac:Lz/l;

.field public ad:Lz/l;

.field public b:I

.field public b:Lz/l;

.field public b:Z

.field public c:I

.field public c:Lz/l;

.field public c:Z

.field public d:I

.field public d:Lz/l;

.field public d:Z

.field public e:Lz/l;

.field public e:Z

.field public f:Lz/l;

.field public f:Z

.field public g:Lz/l;

.field public g:Z

.field private h:I

.field public h:Lz/l;

.field public h:Z

.field private i:I

.field public i:Lz/l;

.field public i:Z

.field private j:I

.field public j:Lz/l;

.field private k:I

.field public k:Lz/l;

.field private l:I

.field public l:Lz/l;

.field public m:Lz/l;

.field public n:Lz/l;

.field public o:Lz/l;

.field public p:Lz/l;

.field public q:Lz/l;

.field public r:Lz/l;

.field public s:Lz/l;

.field public t:Lz/l;

.field public u:Lz/l;

.field public v:Lz/l;

.field public w:Lz/l;

.field public x:Lz/l;

.field public y:Lz/l;

.field public z:Lz/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, -0x1

    sput v0, Lz/a;->e:I

    const/4 v0, 0x0

    sput v0, Lz/a;->f:I

    sput v0, Lz/a;->g:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x5

    aput v3, v1, v2

    const/16 v2, 0x1e

    aput v2, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lz/a;->a:[[I

    return-void
.end method

.method public constructor <init>(Lz/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz/e;

    invoke-direct {v0}, Lz/e;-><init>()V

    iput-object v0, p0, Lz/a;->a:Lz/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lz/a;->a:Lz/n;

    const/4 v0, 0x0

    iput v0, p0, Lz/a;->c:I

    iput v0, p0, Lz/a;->h:I

    iput v0, p0, Lz/a;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/a;->h:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/a;->a:J

    iput v0, p0, Lz/a;->i:I

    iput-boolean v0, p0, Lz/a;->i:Z

    const/4 v1, -0x1

    iput v1, p0, Lz/a;->j:I

    iput v1, p0, Lz/a;->k:I

    iput v0, p0, Lz/a;->l:I

    iput-object p1, p0, Lz/a;->a:Lz/n;

    return-void
.end method

.method private a()J
    .locals 4

    sget-wide v0, Lz/n;->e:J

    iget-object v2, p0, Lz/a;->a:Lz/n;

    iget-wide v2, v2, Lz/n;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private a(I)V
    .locals 0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/a;->h:I

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    sget-object v3, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    mul-int v3, v3, v1

    add-int/2addr v3, p2

    const/16 v4, 0x14

    invoke-virtual {p0, v2, p1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz/a;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private a(ZJ)V
    .locals 0

    iput-boolean p1, p0, Lz/a;->i:Z

    iget-boolean p1, p0, Lz/a;->i:Z

    invoke-static {}, Lz/a;->d()V

    invoke-virtual {p0}, Lz/a;->a()Lz/i;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p2, p3}, Lz/i;->b(ZJ)V

    return-void
.end method

.method private static a(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/d;->a:[[Ljava/lang/String;

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/d;->a:[[Ljava/lang/String;

    aget-object v2, v2, p0

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static a()[Lz/h;
    .locals 1

    sget-object v0, Lz/a;->b:[Lz/h;

    return-object v0
.end method

.method private static b()I
    .locals 2

    sget-object v0, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    return v0
.end method

.method public static b()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lz/a;->e:I

    const/4 v0, 0x0

    sput v0, Lz/a;->f:I

    sput v0, Lz/a;->g:I

    return-void
.end method

.method public static b(C)V
    .locals 1

    sparse-switch p0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/16 p0, 0x2000

    goto :goto_0

    :sswitch_1
    const/16 p0, 0x800

    goto :goto_0

    :sswitch_2
    const/16 p0, 0x80

    goto :goto_0

    :sswitch_3
    const/16 p0, 0x20

    goto :goto_0

    :sswitch_4
    const/16 p0, 0x10

    goto :goto_0

    :sswitch_5
    const/high16 p0, 0x20000

    goto :goto_0

    :sswitch_6
    const/high16 p0, 0x10000

    goto :goto_0

    :sswitch_7
    const/16 p0, 0x1000

    goto :goto_0

    :sswitch_8
    const/16 p0, 0x40

    goto :goto_0

    :sswitch_9
    const/16 p0, 0x400

    goto :goto_0

    :sswitch_a
    const/16 p0, 0x100

    goto :goto_0

    :sswitch_b
    const/16 p0, 0x200

    goto :goto_0

    :sswitch_c
    const/16 p0, 0x4000

    goto :goto_0

    :sswitch_d
    const p0, 0x8000

    :goto_0
    sput p0, Lz/a;->e:I

    sget v0, Lz/a;->f:I

    or-int/2addr p0, v0

    sput p0, Lz/a;->f:I

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x23 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_8
        0x33 -> :sswitch_2
        0x34 -> :sswitch_a
        0x35 -> :sswitch_b
        0x36 -> :sswitch_9
        0x37 -> :sswitch_1
        0x38 -> :sswitch_7
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 3

    invoke-static {}, Lz/a;->b()I

    move-result v0

    rem-int/2addr p2, v0

    const/16 v0, 0x1e0

    const/4 v1, 0x0

    const/16 v2, 0x280

    invoke-virtual {p1, v1, v1, v2, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_0
    if-ge p2, v2, :cond_0

    invoke-static {p1, p2, p3}, Lz/a;->a(Ljavax/microedition/lcdui/Graphics;II)V

    invoke-static {}, Lz/a;->b()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 13

    sget-object v0, Lz/s;->a:Lz/h;

    if-eqz v0, :cond_8

    sget-object v0, Lz/s;->a:Lz/h;

    iget-boolean v0, v0, Lz/h;->n:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lz/a;->b:Lz/l;

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v8

    iget-object v2, p0, Lz/a;->b:Lz/l;

    const/4 v3, 0x4

    invoke-virtual/range {v2 .. v7}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v9

    sget-object v0, Lz/s;->a:Lz/h;

    iget v0, v0, Lz/h;->ah:I

    div-int/lit8 v0, v0, 0x3

    sget-object v2, Lz/s;->a:Lz/h;

    iget v2, v2, Lz/h;->ag:I

    div-int/2addr v2, v0

    sget-object v3, Lz/s;->a:Lz/h;

    iget v3, v3, Lz/h;->ag:I

    rem-int/2addr v3, v0

    const/16 v4, 0x230

    mul-int/lit16 v3, v3, 0x230

    div-int/2addr v3, v0

    iget v0, p0, Lz/a;->a:I

    const/4 v5, 0x5

    if-ge v0, v3, :cond_0

    iget-boolean v0, p0, Lz/a;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lz/a;->a:I

    add-int/2addr v0, v5

    iput v0, p0, Lz/a;->a:I

    iget v0, p0, Lz/a;->a:I

    if-lt v0, v3, :cond_1

    :cond_0
    iput v3, p0, Lz/a;->a:I

    :cond_1
    iget v0, p0, Lz/a;->b:I

    const/4 v3, 0x1

    if-ge v0, v4, :cond_2

    iget v0, p0, Lz/a;->b:I

    add-int/2addr v0, v5

    iput v0, p0, Lz/a;->b:I

    iget v0, p0, Lz/a;->b:I

    if-lt v0, v4, :cond_3

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lz/a;->f:Z

    :goto_0
    iput v4, p0, Lz/a;->b:I

    :cond_3
    iget v0, p0, Lz/a;->b:I

    iget v4, v8, Lz/b;->c:I

    iget v6, v9, Lz/b;->c:I

    add-int/2addr v4, v6

    if-ge v0, v4, :cond_4

    iget v0, v8, Lz/b;->c:I

    iget v4, v9, Lz/b;->c:I

    add-int/2addr v0, v4

    :cond_4
    move v10, v0

    iget-object v0, p0, Lz/a;->b:Lz/l;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lz/l;->a(II)I

    move-result v11

    if-lez v2, :cond_5

    sget-object v0, Lz/d;->a:[I

    add-int/lit8 v5, v2, -0x1

    aget v0, v0, v5

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, v8, Lz/b;->a:I

    add-int/lit8 v0, v0, 0x28

    iget v5, v8, Lz/b;->b:I

    add-int/lit16 v5, v5, 0x1c7

    iget v6, v8, Lz/b;->d:I

    invoke-virtual {p1, v0, v5, v10, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_5
    sget-object v0, Lz/d;->a:[I

    array-length v0, v0

    sub-int/2addr v0, v3

    if-lt v2, v0, :cond_6

    sget-object v0, Lz/d;->a:[I

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :cond_6
    sget-object v0, Lz/d;->a:[I

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v0, v8, Lz/b;->a:I

    add-int/lit8 v0, v0, 0x28

    iget v2, v8, Lz/b;->b:I

    add-int/lit16 v2, v2, 0x1c7

    iget v3, p0, Lz/a;->a:I

    iget v5, v8, Lz/b;->d:I

    invoke-virtual {p1, v0, v2, v3, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v12, 0x0

    :goto_1
    iget v0, v8, Lz/b;->c:I

    iget v2, v9, Lz/b;->c:I

    add-int/2addr v0, v2

    sub-int v0, v10, v0

    iget-object v2, p0, Lz/a;->b:Lz/l;

    if-ge v12, v0, :cond_7

    iget v0, v8, Lz/b;->c:I

    add-int/lit8 v0, v0, 0x28

    add-int v5, v0, v12

    const/16 v6, 0x1c7

    const/4 v7, 0x1

    move-object v0, v2

    const/4 v2, 0x5

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    add-int/2addr v12, v11

    goto :goto_1

    :cond_7
    move-object v0, v2

    const/16 v6, 0x1c7

    const/4 v7, 0x1

    const/4 v2, 0x3

    const/16 v5, 0x28

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v0, p0, Lz/a;->b:Lz/l;

    add-int/lit8 v5, v10, 0x28

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_8
    return-void
.end method

.method private c()I
    .locals 1

    iget v0, p0, Lz/a;->h:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v10}, Lz/l;->a(II)I

    move-result v4

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2, v10}, Lz/l;->a(II)I

    move-result v9

    iget-object v2, v0, Lz/a;->b:Lz/l;

    rsub-int v1, v4, 0x280

    sub-int v6, v1, v9

    const/4 v7, 0x1

    const/16 v3, 0x1e

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    move v11, v4

    iget-object v1, v0, Lz/a;->b:Lz/l;

    rsub-int v6, v9, 0x280

    const/4 v7, 0x0

    const/16 v3, 0x1f

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/16 v12, 0x8

    invoke-virtual {v1, v12, v10}, Lz/l;->a(II)I

    move-result v1

    iget-object v2, v0, Lz/a;->b:Lz/l;

    const/16 v13, 0x1c

    invoke-virtual {v2, v13, v10}, Lz/l;->a(II)I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x2

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/16 v14, 0x12

    invoke-virtual {v1, v14, v10}, Lz/l;->a(II)I

    move-result v1

    iget-object v3, v0, Lz/a;->b:Lz/l;

    const/4 v15, 0x7

    invoke-virtual {v3, v15, v10}, Lz/l;->a(II)I

    move-result v3

    mul-int/lit8 v16, v1, 0x5

    add-int v3, v3, v16

    shr-int/lit8 v9, v9, 0x1

    add-int v8, v3, v9

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/16 v3, 0x21

    invoke-virtual {v1, v3, v10}, Lz/l;->a(II)I

    move-result v17

    rsub-int v1, v2, 0x280

    sub-int/2addr v1, v8

    sub-int v18, v1, v17

    sub-int v6, v18, v11

    iget-object v2, v0, Lz/a;->b:Lz/l;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v3, 0x20

    move-object/from16 v1, p1

    move v4, v11

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    move-object v2, v1

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v20, 0x20

    const-wide/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v24}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v1

    iget-object v3, v0, Lz/a;->b:Lz/l;

    const/16 v24, 0x1

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v24}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v3

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v5

    iget v5, v5, Lz/h;->ag:I

    mul-int v5, v5, v6

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v7

    iget v7, v7, Lz/h;->ah:I

    div-int/2addr v5, v7

    const v7, 0xffff00

    invoke-virtual {v2, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v7, v1, Lz/b;->a:I

    add-int/2addr v7, v10

    add-int/2addr v7, v4

    iget v11, v1, Lz/b;->b:I

    add-int/2addr v11, v10

    iget v1, v1, Lz/b;->d:I

    invoke-virtual {v2, v7, v11, v5, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v1

    iget v1, v1, Lz/i;->c:I

    mul-int v1, v1, v6

    div-int/lit8 v1, v1, 0x64

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v5, v10

    add-int/2addr v5, v4

    iget v4, v3, Lz/b;->b:I

    add-int/2addr v4, v10

    iget v3, v3, Lz/b;->d:I

    invoke-virtual {v2, v5, v4, v1, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget-object v1, v0, Lz/a;->b:Lz/l;

    const/4 v7, 0x0

    move v3, v8

    const/4 v8, 0x1

    move v4, v3

    const/16 v3, 0x21

    move v11, v4

    move/from16 v6, v18

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    add-int v18, v6, v17

    add-int/lit8 v18, v18, 0x1

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v13, v10}, Lz/l;->a(II)I

    move-result v1

    add-int v3, v18, v1

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    invoke-static {}, Lz/i;->e()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v12, v10}, Lz/l;->b(II)I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v4, v1, 0x13

    iget-object v6, v0, Lz/a;->b:Lz/l;

    move v1, v9

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x8

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v13, v10}, Lz/l;->a(II)I

    move-result v1

    sub-int v6, v3, v1

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v1

    iget-byte v1, v1, Lz/h;->e:B

    iget-object v2, v0, Lz/a;->b:Lz/l;

    if-ne v1, v12, :cond_0

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v13, v10}, Lz/l;->b(II)I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    rsub-int/lit8 v7, v1, 0x13

    const/4 v8, 0x1

    const/16 v3, 0x1d

    move-wide/from16 v4, p2

    move-object v1, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object v1, v2

    iget-object v2, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v2, v13, v10}, Lz/l;->b(II)I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    rsub-int/lit8 v7, v2, 0x13

    const/4 v8, 0x1

    const/16 v3, 0x1c

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    rsub-int v6, v11, 0x280

    iget-object v1, v0, Lz/a;->b:Lz/l;

    iget-object v2, v0, Lz/a;->b:Lz/l;

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v10}, Lz/l;->b(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x13

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x13

    add-int/lit8 v7, v2, -0x2

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v11, v6

    rsub-int v1, v15, 0x280

    sub-int v3, v1, v16

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    invoke-static {}, Lz/i;->f()I

    move-result v2

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v14, v10}, Lz/l;->b(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x13

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x13

    add-int/lit8 v4, v1, -0x2

    iget-object v6, v0, Lz/a;->b:Lz/l;

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x12

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    move v9, v3

    iget-object v1, v0, Lz/a;->b:Lz/l;

    iget-object v2, v0, Lz/a;->b:Lz/l;

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v10}, Lz/l;->b(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x13

    shr-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v2, 0x2

    const/4 v3, 0x7

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    move v6, v11

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    invoke-static {}, Lz/i;->d()I

    move-result v2

    iget-object v1, v0, Lz/a;->b:Lz/l;

    invoke-virtual {v1, v14, v10}, Lz/l;->b(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x13

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v4, v1, 0x2

    iget-object v6, v0, Lz/a;->b:Lz/l;

    move v3, v9

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/16 v7, 0x12

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;IIIILz/l;IZZ)I

    return-void
.end method

.method public static d()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/a;->b:[Lz/h;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/a;->b:[Lz/h;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->b:[Lz/h;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->b:[Lz/h;

    aget-object v2, v2, v1

    iput-boolean v0, v2, Lz/h;->n:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e()V
    .locals 7

    invoke-direct {p0}, Lz/a;->a()J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [I

    sget-object v3, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v2}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    sget-object v3, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0}, Lz/a;->c()I

    move-result v4

    neg-int v4, v4

    const/16 v5, 0x26

    invoke-direct {p0, v3, v4, v5}, Lz/a;->b(Ljavax/microedition/lcdui/Graphics;II)V

    sget-object v3, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v3, v2}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    sget-object v2, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0, v2, v0, v1}, Lz/a;->b(Ljavax/microedition/lcdui/Graphics;J)V

    sget-object v2, Lz/a;->a:[Lz/h;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_0

    sget-object v3, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0x280

    const/16 v5, 0x1e0

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v2

    sget-object v4, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3, v4, v0, v1}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lz/a;->g:Z

    if-nez v0, :cond_3

    iget v0, p0, Lz/a;->h:I

    iget v1, p0, Lz/a;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/a;->h:I

    :goto_1
    invoke-direct {p0}, Lz/a;->c()I

    move-result v0

    if-gez v0, :cond_2

    invoke-direct {p0}, Lz/a;->c()I

    move-result v0

    invoke-static {}, Lz/a;->b()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lz/a;->a(I)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lz/a;->c()I

    move-result v0

    invoke-static {}, Lz/a;->b()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-direct {p0}, Lz/a;->c()I

    move-result v1

    if-eq v0, v1, :cond_3

    invoke-direct {p0}, Lz/a;->c()I

    move-result v0

    invoke-static {}, Lz/a;->b()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-direct {p0, v0}, Lz/a;->a(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Lz/a;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lz/a;->c:I

    return v0
.end method

.method public final a()Lz/i;
    .locals 3

    sget-object v0, Lz/a;->a:[Lz/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lz/a;->a:[Lz/h;

    iget v2, p0, Lz/a;->i:I

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lz/a;->a:[Lz/h;

    iget v2, p0, Lz/a;->i:I

    aget-object v0, v0, v2

    iget-boolean v0, v0, Lz/h;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lz/a;->a:[Lz/h;

    iget v2, p0, Lz/a;->i:I

    aget-object v0, v0, v2

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_1

    sget-object v0, Lz/a;->a:[Lz/h;

    iget v1, p0, Lz/a;->i:I

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lz/i;

    return-object v0

    :cond_1
    sget-object v0, Lz/a;->a:[Lz/h;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_2

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v0

    iget v2, v2, Lz/h;->X:I

    if-nez v2, :cond_2

    iput v0, p0, Lz/a;->i:I

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lz/a;->a:[Lz/h;

    sput-object v0, Lz/a;->b:[Lz/h;

    sput-object v0, Lz/a;->c:[Lz/h;

    sput-object v0, Lz/a;->d:[Lz/h;

    sput-object v0, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lz/a;->b:Lz/l;

    iput-object v0, p0, Lz/a;->a:Lz/l;

    iput-object v0, p0, Lz/a;->c:Lz/l;

    iput-object v0, p0, Lz/a;->d:Lz/l;

    iput-object v0, p0, Lz/a;->e:Lz/l;

    iput-object v0, p0, Lz/a;->A:Lz/l;

    iput-object v0, p0, Lz/a;->B:Lz/l;

    iput-object v0, p0, Lz/a;->C:Lz/l;

    iput-object v0, p0, Lz/a;->D:Lz/l;

    iput-object v0, p0, Lz/a;->E:Lz/l;

    iput-object v0, p0, Lz/a;->F:Lz/l;

    iput-object v0, p0, Lz/a;->T:Lz/l;

    iput-object v0, p0, Lz/a;->U:Lz/l;

    iput-object v0, p0, Lz/a;->r:Lz/l;

    iput-object v0, p0, Lz/a;->t:Lz/l;

    iput-object v0, p0, Lz/a;->K:Lz/l;

    iput-object v0, p0, Lz/a;->L:Lz/l;

    iput-object v0, p0, Lz/a;->M:Lz/l;

    iget-object v1, p0, Lz/a;->a:Lz/e;

    invoke-virtual {v1}, Lz/e;->a()V

    iput-object v0, p0, Lz/a;->O:Lz/l;

    iput-object v0, p0, Lz/a;->I:Lz/l;

    iput-object v0, p0, Lz/a;->R:Lz/l;

    iput-object v0, p0, Lz/a;->J:Lz/l;

    iput-object v0, p0, Lz/a;->Q:Lz/l;

    iput-object v0, p0, Lz/a;->P:Lz/l;

    iput-object v0, p0, Lz/a;->S:Lz/l;

    iput-object v0, p0, Lz/a;->W:Lz/l;

    iput-object v0, p0, Lz/a;->V:Lz/l;

    iput-object v0, p0, Lz/a;->X:Lz/l;

    iput-object v0, p0, Lz/a;->Y:Lz/l;

    iput-object v0, p0, Lz/a;->Z:Lz/l;

    iput-object v0, p0, Lz/a;->aa:Lz/l;

    iput-object v0, p0, Lz/a;->ab:Lz/l;

    iput-object v0, p0, Lz/a;->ac:Lz/l;

    iput-object v0, p0, Lz/a;->f:Lz/l;

    iput-object v0, p0, Lz/a;->g:Lz/l;

    iput-object v0, p0, Lz/a;->h:Lz/l;

    iput-object v0, p0, Lz/a;->i:Lz/l;

    iput-object v0, p0, Lz/a;->j:Lz/l;

    iput-object v0, p0, Lz/a;->k:Lz/l;

    iput-object v0, p0, Lz/a;->l:Lz/l;

    iput-object v0, p0, Lz/a;->m:Lz/l;

    iput-object v0, p0, Lz/a;->n:Lz/l;

    iput-object v0, p0, Lz/a;->o:Lz/l;

    iput-object v0, p0, Lz/a;->p:Lz/l;

    iput-object v0, p0, Lz/a;->q:Lz/l;

    iput-object v0, p0, Lz/a;->u:Lz/l;

    iput-object v0, p0, Lz/a;->N:Lz/l;

    iput-object v0, p0, Lz/a;->s:Lz/l;

    iput-object v0, p0, Lz/a;->v:Lz/l;

    iput-object v0, p0, Lz/a;->w:Lz/l;

    iput-object v0, p0, Lz/a;->G:Lz/l;

    iput-object v0, p0, Lz/a;->x:Lz/l;

    iput-object v0, p0, Lz/a;->y:Lz/l;

    iput-object v0, p0, Lz/a;->z:Lz/l;

    iput-object v0, p0, Lz/a;->H:Lz/l;

    sput-object v0, Lz/s;->a:Lz/h;

    return-void
.end method

.method public final a(C)V
    .locals 7

    iget-boolean v0, p0, Lz/a;->h:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    sput p1, Lz/a;->f:I

    sput p1, Lz/a;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/a;->h:Z

    return-void

    :cond_0
    const/16 v0, 0x10

    const/16 v1, 0x1000

    const/16 v2, 0x40

    const/16 v3, 0x400

    const/16 v4, 0x100

    const/16 v5, 0x200

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x2001

    sput p1, Lz/a;->f:I

    const/16 p1, 0x2000

    goto/16 :goto_0

    :sswitch_1
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x801

    sput p1, Lz/a;->f:I

    const/16 p1, 0x800

    goto/16 :goto_0

    :sswitch_2
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x81

    sput p1, Lz/a;->f:I

    const/16 p1, 0x80

    goto/16 :goto_0

    :sswitch_3
    sget p1, Lz/a;->f:I

    and-int/lit8 p1, p1, -0x21

    sput p1, Lz/a;->f:I

    const/16 p1, 0x20

    goto :goto_0

    :sswitch_4
    sget p1, Lz/a;->f:I

    and-int/lit8 p1, p1, -0x11

    sput p1, Lz/a;->f:I

    const/16 p1, 0x10

    goto :goto_0

    :sswitch_5
    sget p1, Lz/a;->f:I

    const v6, -0x20001

    and-int/2addr p1, v6

    sput p1, Lz/a;->f:I

    const/high16 p1, 0x20000

    goto :goto_0

    :sswitch_6
    sget p1, Lz/a;->f:I

    const v6, -0x10001

    and-int/2addr p1, v6

    sput p1, Lz/a;->f:I

    const/high16 p1, 0x10000

    goto :goto_0

    :sswitch_7
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x1001

    sput p1, Lz/a;->f:I

    const/16 p1, 0x1000

    goto :goto_0

    :sswitch_8
    sget p1, Lz/a;->f:I

    and-int/lit8 p1, p1, -0x41

    sput p1, Lz/a;->f:I

    const/16 p1, 0x40

    goto :goto_0

    :sswitch_9
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x401

    sput p1, Lz/a;->f:I

    const/16 p1, 0x400

    goto :goto_0

    :sswitch_a
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x101

    sput p1, Lz/a;->f:I

    const/16 p1, 0x100

    goto :goto_0

    :sswitch_b
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x201

    sput p1, Lz/a;->f:I

    const/16 p1, 0x200

    goto :goto_0

    :sswitch_c
    sget p1, Lz/a;->f:I

    and-int/lit16 p1, p1, -0x4001

    sput p1, Lz/a;->f:I

    const/16 p1, 0x4000

    goto :goto_0

    :sswitch_d
    sget p1, Lz/a;->f:I

    const v6, -0x8001

    and-int/2addr p1, v6

    sput p1, Lz/a;->f:I

    const p1, 0x8000

    :goto_0
    sput p1, Lz/a;->g:I

    :goto_1
    sget p1, Lz/a;->f:I

    if-eqz p1, :cond_6

    sget p1, Lz/a;->f:I

    and-int/2addr p1, v4

    if-eqz p1, :cond_1

    const/16 v0, 0x100

    goto :goto_2

    :cond_1
    sget p1, Lz/a;->f:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    const/16 v0, 0x400

    goto :goto_2

    :cond_2
    sget p1, Lz/a;->f:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_3

    const/16 v0, 0x40

    goto :goto_2

    :cond_3
    sget p1, Lz/a;->f:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_4

    const/16 v0, 0x1000

    goto :goto_2

    :cond_4
    sget p1, Lz/a;->f:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_5

    const/16 v0, 0x200

    goto :goto_2

    :cond_5
    sget p1, Lz/a;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    :goto_2
    sput v0, Lz/a;->e:I

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x23 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_8
        0x33 -> :sswitch_2
        0x34 -> :sswitch_a
        0x35 -> :sswitch_b
        0x36 -> :sswitch_9
        0x37 -> :sswitch_1
        0x38 -> :sswitch_7
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(II)V
    .locals 4

    const/4 v0, 0x5

    const-string v1, "lv"

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "PlayerUI.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->b:Lz/l;

    invoke-static {}, Lz/g;->a()V

    goto/16 :goto_1

    :pswitch_2
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "kuang2.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->ad:Lz/l;

    iget-object p1, p0, Lz/a;->a:Lz/n;

    new-instance p2, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    const-string v1, "menu.aej"

    invoke-virtual {v0, v1}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p2, v0, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p2, p1, Lz/n;->a:Lz/l;

    goto/16 :goto_1

    :pswitch_3
    sget-object p1, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_13

    new-array p1, v0, [Ljavax/microedition/lcdui/Image;

    sput-object p1, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    :goto_0
    sget-object p1, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    array-length p1, p1

    if-ge v2, p1, :cond_13

    sget-object p1, Lz/a;->a:[Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "map00_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v3, ".png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    aput-object p2, p1, v2

    move v2, v1

    goto :goto_0

    :pswitch_4
    const-string p2, "enemy09.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->o:Lz/l;

    :cond_0
    const-string p2, "enemy10.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->p:Lz/l;

    :cond_1
    const-string p2, "enemy12.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->q:Lz/l;

    goto/16 :goto_1

    :pswitch_5
    if-nez p1, :cond_2

    new-instance p2, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, "bottom.aej"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p2, p1, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p2, p0, Lz/a;->a:Lz/l;

    iget-object p1, p0, Lz/a;->a:Lz/l;

    invoke-virtual {p1, v2, v2}, Lz/l;->a(II)I

    goto/16 :goto_1

    :cond_2
    if-eq p1, v0, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_13

    :cond_3
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "zhuzi.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->a:Lz/l;

    goto/16 :goto_1

    :pswitch_6
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "dun.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->ac:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "dun_enemy.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    goto/16 :goto_1

    :pswitch_7
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "BONUS.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->aa:Lz/l;

    goto/16 :goto_1

    :pswitch_8
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "Hits.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->Z:Lz/l;

    goto/16 :goto_1

    :pswitch_9
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "Levelup_line.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->Y:Lz/l;

    goto/16 :goto_1

    :pswitch_a
    const-string p2, "Stone.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->W:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "TanHao.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->V:Lz/l;

    :cond_4
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "kuang.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->X:Lz/l;

    goto/16 :goto_1

    :pswitch_b
    sget-byte p1, Lz/i;->b:B

    if-nez p1, :cond_5

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "mofa.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->I:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy_fire.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->R:Lz/l;

    :cond_5
    sget-byte p1, Lz/i;->b:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "xue.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->J:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "bing.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->Q:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "skills.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->ab:Lz/l;

    :cond_6
    sget-byte p1, Lz/i;->b:B

    const/4 p2, 0x3

    if-ne p1, p2, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "lei.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->P:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy_lei.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->S:Lz/l;

    goto/16 :goto_1

    :pswitch_c
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "hun.trans"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lz/l;-><init>([B)V

    iput-object p1, p0, Lz/a;->O:Lz/l;

    goto/16 :goto_1

    :pswitch_d
    iget-object p2, p0, Lz/a;->a:Lz/e;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, ".dat"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/e;->a([B)V

    goto/16 :goto_1

    :pswitch_e
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boom00.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->K:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boom01.trans"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lz/l;-><init>([B)V

    iput-object p1, p0, Lz/a;->L:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boom02.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->M:Lz/l;

    goto/16 :goto_1

    :pswitch_f
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy_font.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->r:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boss_fire.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->t:Lz/l;

    goto/16 :goto_1

    :pswitch_10
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "TS.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->T:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "blood.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->U:Lz/l;

    goto/16 :goto_1

    :pswitch_11
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "bullet.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->A:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy05_fire.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->B:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "fire01.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->C:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "fire02.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->D:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "fire03.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->E:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "dandan.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->F:Lz/l;

    goto/16 :goto_1

    :pswitch_12
    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "heroBody.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->c:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "heroWeapon"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lz/n;->b:[[I

    sget-byte v3, Lz/i;->a:B

    aget-object v1, v1, v3

    const/16 v3, 0x8

    aget v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".aej"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->d:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "hero1.trans"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Lz/l;-><init>([B)V

    iput-object p1, p0, Lz/a;->e:Lz/l;

    sget-object p1, Lz/a;->a:[Lz/h;

    new-instance p2, Lz/i;

    invoke-direct {p2}, Lz/i;-><init>()V

    aput-object p2, p1, v2

    sget-object p1, Lz/a;->a:[Lz/h;

    aget-object p1, p1, v2

    iput v2, p1, Lz/h;->X:I

    sget-object p1, Lz/a;->a:[Lz/h;

    aget-object p1, p1, v2

    iget-object p2, p0, Lz/a;->c:Lz/l;

    iput-object p2, p1, Lz/h;->f:Lz/l;

    goto/16 :goto_1

    :pswitch_13
    const-string p2, "enemy05.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->k:Lz/l;

    :cond_7
    const-string p2, "enemy06.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->l:Lz/l;

    :cond_8
    const-string p2, "enemy07.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->m:Lz/l;

    :cond_9
    const-string p2, "enemy08.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy08.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->n:Lz/l;

    goto/16 :goto_1

    :pswitch_14
    const-string p2, "enemy01.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->f:Lz/l;

    :cond_a
    const-string p2, "enemy02.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->g:Lz/l;

    :cond_b
    const-string p2, "enemy03.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->h:Lz/l;

    :cond_c
    const-string p2, "enemy04.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    new-instance p2, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    const-string v1, "enemy04.aej"

    invoke-virtual {v0, v1}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p2, v0, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p2, p0, Lz/a;->i:Lz/l;

    :cond_d
    const-string p2, "enemy04_1.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "enemy04_1.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->j:Lz/l;

    goto/16 :goto_1

    :pswitch_15
    const-string p2, "boss6.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->x:Lz/l;

    :cond_e
    const-string p2, "boss2.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->y:Lz/l;

    :cond_f
    const-string p2, "boss7.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->z:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boss7_fire.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->H:Lz/l;

    goto/16 :goto_1

    :pswitch_16
    const-string p2, "boss3.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->u:Lz/l;

    new-instance p2, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    const-string v1, "bosszd.aej"

    invoke-virtual {v0, v1}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p2, v0, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p2, p0, Lz/a;->N:Lz/l;

    :cond_10
    const-string p2, "boss1.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->s:Lz/l;

    :cond_11
    const-string p2, "boss4.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    invoke-virtual {v1, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v0, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object v0, p0, Lz/a;->v:Lz/l;

    :cond_12
    const-string p2, "boss5.aej"

    invoke-static {p1, p2}, Lz/a;->a(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v0

    invoke-virtual {v0, p2}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->w:Lz/l;

    new-instance p1, Lz/l;

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object p2

    const-string v0, "boss5_1.aej"

    invoke-virtual {p2, v0}, Lz/r;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2, v2, v2}, Lz/l;-><init>([BIZ)V

    iput-object p1, p0, Lz/a;->G:Lz/l;

    goto :goto_1

    :pswitch_17
    const/16 p1, 0x32

    new-array p2, p1, [Lz/h;

    sput-object p2, Lz/a;->a:[Lz/h;

    const/16 p2, 0x46

    new-array p2, p2, [Lz/h;

    sput-object p2, Lz/a;->b:[Lz/h;

    new-array p2, p1, [Lz/h;

    sput-object p2, Lz/a;->c:[Lz/h;

    new-array p1, p1, [Lz/h;

    sput-object p1, Lz/a;->d:[Lz/h;

    :cond_13
    :goto_1
    :pswitch_18
    const/4 p1, 0x0

    sput-object p1, Lz/s;->a:Lz/h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a(IJ)V
    .locals 7

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lz/a;->a(ZJ)V

    iput p1, p0, Lz/a;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lz/a;->k:I

    iget-object v1, p0, Lz/a;->ad:Lz/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lz/l;->a(IJZI)Lz/b;

    move-result-object p2

    sget-object p3, Lz/n;->a:Lz/f;

    sget-object v1, Lz/n;->a:[Ljava/lang/String;

    sget-object v2, Lz/p;->a:[[[I

    iget v3, p0, Lz/a;->j:I

    aget-object v2, v2, v3

    iget v3, p0, Lz/a;->k:I

    aget-object v2, v2, v3

    aget v0, v2, v0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iget p2, p2, Lz/b;->a:I

    mul-int/lit8 p2, p2, 0x2

    rsub-int p2, p2, 0x280

    invoke-virtual {p3, v0, p2}, Lz/f;->a([CI)[[S

    move-result-object p2

    iput-object p2, p0, Lz/a;->a:[[S

    iput p1, p0, Lz/a;->l:I

    return-void
.end method

.method public final a(J)V
    .locals 16

    move-object/from16 v6, p0

    move-wide/from16 v0, p1

    iput-wide v0, v6, Lz/a;->a:J

    sget v0, Lz/a;->e:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->g()V

    return-void

    :cond_0
    invoke-direct {v6}, Lz/a;->a()J

    move-result-wide v3

    iget-boolean v0, v6, Lz/a;->i:Z

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    sget v0, Lz/a;->g:I

    const/16 v1, 0x200

    if-ne v0, v1, :cond_4

    iget v0, v6, Lz/a;->l:I

    iget-object v1, v6, Lz/a;->a:[[S

    array-length v1, v1

    sub-int/2addr v1, v7

    if-ge v0, v1, :cond_1

    iget v0, v6, Lz/a;->l:I

    add-int/2addr v0, v7

    iput v0, v6, Lz/a;->l:I

    goto :goto_0

    :cond_1
    iget v0, v6, Lz/a;->k:I

    add-int/2addr v0, v8

    iput v0, v6, Lz/a;->k:I

    iget v0, v6, Lz/a;->k:I

    sget-object v1, Lz/p;->a:[[[I

    iget v2, v6, Lz/a;->j:I

    aget-object v1, v1, v2

    array-length v1, v1

    if-lt v0, v1, :cond_2

    invoke-direct {v6, v9, v3, v4}, Lz/a;->a(ZJ)V

    goto :goto_0

    :cond_2
    iget-object v10, v6, Lz/a;->ad:Lz/l;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-virtual/range {v10 .. v15}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v0

    sget-object v1, Lz/n;->a:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    sget-object v5, Lz/p;->a:[[[I

    iget v10, v6, Lz/a;->j:I

    aget-object v5, v5, v10

    iget v10, v6, Lz/a;->k:I

    aget-object v5, v5, v10

    aget v5, v5, v8

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iget v0, v0, Lz/b;->a:I

    mul-int/lit8 v0, v0, 0x2

    rsub-int v0, v0, 0x280

    invoke-virtual {v1, v2, v0}, Lz/f;->a([CI)[[S

    move-result-object v0

    iput-object v0, v6, Lz/a;->a:[[S

    iput v9, v6, Lz/a;->l:I

    goto :goto_0

    :cond_3
    iget-wide v0, v6, Lz/a;->a:J

    invoke-static {v0, v1}, Lz/i;->b(J)V

    :cond_4
    :goto_0
    iget-object v0, v6, Lz/a;->a:Lz/e;

    iget-wide v1, v6, Lz/a;->a:J

    sget-object v5, Lz/a;->a:[Lz/h;

    invoke-virtual/range {v0 .. v6}, Lz/e;->a(JJ[Lz/h;Lz/a;)V

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lz/a;->a:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_6

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_5

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    sget-object v2, Lz/a;->a:[Lz/h;

    invoke-virtual {v1, v3, v4, v2, v6}, Lz/h;->a(J[Lz/h;Lz/a;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_2
    sget-object v1, Lz/a;->b:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_8

    sget-object v1, Lz/a;->b:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_7

    sget-object v1, Lz/a;->b:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_7

    sget-object v1, Lz/a;->b:[Lz/h;

    aget-object v1, v1, v0

    sget-object v2, Lz/a;->a:[Lz/h;

    invoke-virtual {v1, v3, v4, v2, v6}, Lz/h;->a(J[Lz/h;Lz/a;)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lz/a;->d:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_a

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_9

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_9

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    sget-object v2, Lz/a;->a:[Lz/h;

    invoke-virtual {v1, v3, v4, v2, v6}, Lz/h;->a(J[Lz/h;Lz/a;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_4
    sget-object v1, Lz/a;->c:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_c

    sget-object v1, Lz/a;->c:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_b

    sget-object v1, Lz/a;->c:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_b

    sget-object v1, Lz/a;->c:[Lz/h;

    aget-object v1, v1, v0

    sget-object v2, Lz/a;->a:[Lz/h;

    invoke-virtual {v1, v3, v4, v2, v6}, Lz/h;->a(J[Lz/h;Lz/a;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lz/a;->a()Lz/i;

    move-result-object v0

    sget-object v1, Lz/a;->a:[Lz/h;

    invoke-virtual {v0, v3, v4, v1}, Lz/i;->a(J[Lz/h;)V

    iget-boolean v0, v6, Lz/a;->e:Z

    if-eqz v0, :cond_e

    sget v0, Lz/n;->o:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_d

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->e()V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->b()V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lz/n;->a(B)V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    iput v9, v0, Lz/n;->v:I

    sput v8, Lz/n;->k:I

    goto :goto_5

    :cond_d
    invoke-static {}, Lz/n;->h()V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->f()V

    const/4 v0, 0x6

    sput v0, Lz/n;->o:I

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v6}, Lz/a;->a()Lz/i;

    move-result-object v1

    iget v1, v1, Lz/h;->ag:I

    iput v1, v0, Lz/n;->a:I

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v6}, Lz/a;->a()Lz/i;

    move-result-object v1

    iget v1, v1, Lz/i;->c:I

    iput v1, v0, Lz/n;->b:I

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->e()V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->d()V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    invoke-virtual {v0, v7}, Lz/n;->a(B)V

    iget-object v0, v6, Lz/a;->a:Lz/n;

    sget-wide v1, Lz/n;->e:J

    invoke-virtual {v0, v9, v1, v2}, Lz/n;->a(BJ)V

    :cond_e
    :goto_5
    sput v9, Lz/a;->g:I

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct {v0}, Lz/a;->a()J

    move-result-wide v4

    iget-boolean v1, v0, Lz/a;->a:Z

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    invoke-static {v1, v9}, Lz/k;->a(II)I

    move-result v3

    invoke-static {v1, v9}, Lz/k;->a(II)I

    move-result v1

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_0
    add-int/2addr v3, v11

    :goto_0
    if-gez v1, :cond_1

    add-int/lit8 v1, v1, -0x2

    goto :goto_1

    :cond_1
    add-int/2addr v1, v11

    :goto_1
    invoke-virtual {v2, v3, v1}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    move v13, v1

    move v14, v3

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    sput-object v2, Lz/a;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {v0}, Lz/a;->e()V

    iget-boolean v1, v0, Lz/a;->b:Z

    const/16 v10, 0x1e0

    const/16 v15, 0x280

    if-eqz v1, :cond_4

    invoke-virtual {v2, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v12, v12, v15, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v1, Lz/a;->a:[Lz/h;

    array-length v1, v1

    sub-int/2addr v1, v9

    :goto_3
    if-ltz v1, :cond_4

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_3

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    iget-boolean v1, v0, Lz/a;->c:Z

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lz/a;->d:Z

    if-eqz v1, :cond_a

    :cond_5
    const v1, 0xffffff

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-boolean v1, v0, Lz/a;->c:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2, v12, v12, v15, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_6
    sget-object v1, Lz/a;->a:[Lz/h;

    array-length v1, v1

    sub-int/2addr v1, v9

    :goto_4
    if-ltz v1, :cond_8

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_7

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_7

    sget-object v3, Lz/a;->a:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_8
    iget-boolean v1, v0, Lz/a;->d:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v12, v12, v15, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_9
    iput-boolean v12, v0, Lz/a;->c:Z

    iput-boolean v12, v0, Lz/a;->d:Z

    :cond_a
    const/4 v1, 0x0

    :goto_5
    sget-object v3, Lz/a;->b:[Lz/h;

    array-length v3, v3

    const/16 v6, 0x13

    const/16 v7, 0x1d

    const/16 v8, 0x1e

    if-ge v1, v3, :cond_d

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_c

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_c

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-eq v3, v8, :cond_b

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-eq v3, v7, :cond_b

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-ne v3, v6, :cond_c

    :cond_b
    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_6
    sget-object v3, Lz/a;->c:[Lz/h;

    array-length v3, v3

    if-ge v1, v3, :cond_f

    sget-object v3, Lz/a;->c:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_e

    sget-object v3, Lz/a;->c:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_e

    sget-object v3, Lz/a;->c:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_f
    invoke-direct {v0, v2, v4, v5}, Lz/a;->a(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v5}, Lz/i;->a(Ljavax/microedition/lcdui/Graphics;J)V

    const/4 v1, 0x0

    :goto_7
    sget-object v3, Lz/a;->b:[Lz/h;

    array-length v3, v3

    const/16 v11, 0x1ba

    const/16 v10, 0x26

    if-ge v1, v3, :cond_12

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_11

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_11

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-ne v3, v8, :cond_10

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-ne v3, v7, :cond_10

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    iget v3, v3, Lz/h;->aj:I

    if-eq v3, v6, :cond_11

    :cond_10
    invoke-virtual {v2, v12, v10, v15, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v3, Lz/a;->b:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_11
    add-int/lit8 v1, v1, 0x1

    const/16 v10, 0x1e0

    const/4 v11, 0x2

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_8
    sget-object v3, Lz/a;->d:[Lz/h;

    array-length v3, v3

    if-ge v1, v3, :cond_14

    sget-object v3, Lz/a;->d:[Lz/h;

    aget-object v3, v3, v1

    if-eqz v3, :cond_13

    sget-object v3, Lz/a;->d:[Lz/h;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_13

    invoke-virtual {v2, v12, v10, v15, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v3, Lz/a;->d:[Lz/h;

    aget-object v3, v3, v1

    invoke-virtual {v3, v2, v4, v5}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v1

    iget v1, v1, Lz/i;->b:I

    if-lez v1, :cond_18

    iget-object v3, v0, Lz/a;->Z:Lz/l;

    invoke-virtual {v3, v12, v12}, Lz/l;->a(II)I

    move-result v3

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v6

    iget-wide v6, v6, Lz/i;->a:J

    sub-long v17, v4, v6

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v6

    iget v6, v6, Lz/i;->b:I

    if-ne v6, v9, :cond_16

    const-wide/16 v6, 0xc8

    cmp-long v8, v17, v6

    if-lez v8, :cond_15

    goto :goto_9

    :cond_15
    move-wide/from16 v19, v6

    int-to-long v6, v3

    mul-long v6, v6, v17

    div-long v6, v6, v19

    long-to-int v3, v6

    :cond_16
    :goto_9
    move v6, v3

    invoke-virtual {v2, v12, v10, v15, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move v3, v1

    iget-object v1, v0, Lz/a;->Z:Lz/l;

    const/16 v7, 0x26

    const/4 v8, 0x1

    move/from16 v19, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move-wide/from16 v20, v4

    iget-object v1, v0, Lz/a;->Z:Lz/l;

    const/16 v26, 0x1

    const/16 v27, 0x5

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v1

    iget v2, v1, Lz/b;->a:I

    add-int/2addr v2, v6

    iget v3, v1, Lz/b;->c:I

    shr-int/2addr v3, v9

    add-int/2addr v2, v3

    iget v3, v1, Lz/b;->b:I

    add-int/2addr v3, v10

    iget v1, v1, Lz/b;->d:I

    shr-int/2addr v1, v9

    add-int v7, v3, v1

    iget-object v1, v0, Lz/a;->Z:Lz/l;

    const/16 v27, 0x4

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v27}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v1

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v6, v3

    iget v3, v1, Lz/b;->c:I

    shr-int/2addr v3, v9

    add-int v22, v6, v3

    iget v3, v1, Lz/b;->b:I

    add-int/2addr v3, v10

    iget v1, v1, Lz/b;->d:I

    shr-int/2addr v1, v9

    add-int v23, v3, v1

    rem-int/lit8 v1, v19, 0xa

    move v3, v1

    iget-object v1, v0, Lz/a;->Z:Lz/l;

    add-int/2addr v3, v9

    const/4 v8, 0x0

    move v6, v2

    move-wide/from16 v4, v17

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    div-int/lit8 v1, v19, 0xa

    if-lez v1, :cond_19

    const/16 v3, 0x9

    if-le v1, v3, :cond_17

    const/16 v1, 0x9

    :cond_17
    invoke-virtual {v2, v12, v10, v15, v11}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    move v3, v1

    iget-object v1, v0, Lz/a;->Z:Lz/l;

    add-int/2addr v3, v9

    const/4 v8, 0x0

    move/from16 v6, v22

    move/from16 v7, v23

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_a

    :cond_18
    move-wide/from16 v20, v4

    :cond_19
    :goto_a
    iget-boolean v1, v0, Lz/a;->i:Z

    if-eqz v1, :cond_1b

    const/16 v1, 0x1e0

    invoke-virtual {v2, v12, v12, v15, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    const/16 v6, 0x280

    const/4 v7, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;Lz/l;IIIIZ)V

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v12}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    const/4 v3, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v1

    sget-object v2, Lz/n;->b:Lz/f;

    sget-object v3, Lz/n;->a:[Ljava/lang/String;

    sget-object v4, Lz/p;->a:[[[I

    iget v5, v0, Lz/a;->j:I

    aget-object v4, v4, v5

    iget v5, v0, Lz/a;->k:I

    aget-object v4, v4, v5

    aget v4, v4, v9

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    iget-object v4, v0, Lz/a;->a:[[S

    iget v5, v1, Lz/b;->a:I

    iget v6, v1, Lz/b;->b:I

    const/16 v16, 0x2

    add-int/lit8 v6, v6, 0x2

    iget v1, v1, Lz/b;->a:I

    mul-int/lit8 v1, v1, 0x2

    rsub-int v7, v1, 0x280

    iget v9, v0, Lz/a;->l:I

    const/4 v10, 0x2

    const/4 v8, 0x4

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[C[[SIIIIII)V

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v1

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v3, v15

    iget-object v4, v0, Lz/a;->ad:Lz/l;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v12}, Lz/l;->a(II)I

    move-result v4

    sub-int v6, v3, v4

    iget v1, v1, Lz/b;->b:I

    add-int/lit8 v7, v1, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x4

    move-object v1, v2

    move-wide/from16 v4, v20

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v8

    sget-object v1, Lz/p;->a:[[[I

    iget v2, v0, Lz/a;->j:I

    aget-object v1, v1, v2

    iget v2, v0, Lz/a;->k:I

    aget-object v1, v1, v2

    aget v1, v1, v12

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    const/16 v3, 0x53

    if-ne v1, v3, :cond_1a

    iget-object v1, v0, Lz/a;->ad:Lz/l;

    invoke-virtual {v1, v12, v12}, Lz/l;->b(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    sget-object v3, Lz/p;->a:[[[I

    iget v4, v0, Lz/a;->j:I

    aget-object v3, v3, v4

    iget v4, v0, Lz/a;->k:I

    aget-object v3, v3, v4

    aget v3, v3, v12

    aget-object v3, v2, v3

    iget v4, v8, Lz/b;->a:I

    iget v2, v8, Lz/b;->b:I

    iget-object v5, v0, Lz/a;->ad:Lz/l;

    invoke-virtual {v5, v12, v12}, Lz/l;->b(II)I

    move-result v5

    add-int/2addr v2, v5

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    const/16 v16, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_b

    :cond_1a
    move-object v1, v2

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    const/4 v9, 0x3

    invoke-virtual {v2, v9, v12}, Lz/l;->a(II)I

    move-result v2

    rsub-int v5, v2, 0x280

    iget-object v2, v0, Lz/a;->ad:Lz/l;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v12}, Lz/l;->b(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I

    sget-object v1, Lz/n;->b:Lz/f;

    sget-object v2, Lz/n;->a:[Ljava/lang/String;

    sget-object v3, Lz/p;->a:[[[I

    iget v4, v0, Lz/a;->j:I

    aget-object v3, v3, v4

    iget v4, v0, Lz/a;->k:I

    aget-object v3, v3, v4

    aget v3, v3, v12

    aget-object v3, v2, v3

    iget v2, v8, Lz/b;->a:I

    add-int/2addr v2, v15

    iget-object v4, v0, Lz/a;->ad:Lz/l;

    invoke-virtual {v4, v9, v12}, Lz/l;->a(II)I

    move-result v4

    sub-int v4, v2, v4

    iget v2, v8, Lz/b;->b:I

    iget-object v5, v0, Lz/a;->ad:Lz/l;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v12}, Lz/l;->b(II)I

    move-result v5

    add-int/2addr v2, v5

    sget-object v5, Lz/n;->b:Lz/f;

    iget v5, v5, Lz/f;->a:I

    div-int/2addr v5, v6

    :goto_b
    add-int/2addr v5, v2

    iget v6, v8, Lz/b;->c:I

    iget v7, v8, Lz/b;->d:I

    const/16 v8, 0x11

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    :cond_1b
    iget-boolean v1, v0, Lz/a;->a:Z

    if-eqz v1, :cond_1c

    neg-int v1, v14

    neg-int v3, v13

    invoke-virtual {v2, v1, v3}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_1c
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-direct {p0}, Lz/a;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lz/a;->a:[Lz/h;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    sget-object v4, Lz/a;->a:[Lz/h;

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    sget-object v4, Lz/a;->a:[Lz/h;

    aget-object v4, v4, v3

    sget-object v5, Lz/a;->a:[Lz/h;

    aget-object v5, v5, v3

    iget v5, v5, Lz/h;->X:I

    invoke-virtual {v4, v0, v1, v5}, Lz/h;->c(JI)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lz/n;->c:[[I

    array-length v4, v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_3

    const/4 v4, 0x0

    :goto_2
    sget-object v6, Lz/n;->c:[[I

    aget-object v6, v6, v3

    array-length v6, v6

    if-ge v4, v6, :cond_2

    sget-object v6, Lz/n;->c:[[I

    aget-object v6, v6, v3

    aput v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lz/a;->e:Z

    invoke-direct {p0, v2}, Lz/a;->a(I)V

    iput v2, p0, Lz/a;->d:I

    iput v2, p0, Lz/a;->c:I

    invoke-static {}, Lz/a;->b()V

    iput-boolean v2, p0, Lz/a;->g:Z

    iput-boolean v2, p0, Lz/a;->a:Z

    iput-boolean v2, p0, Lz/a;->b:Z

    iput-boolean v2, p0, Lz/a;->c:Z

    invoke-direct {p0, v2, v0, v1}, Lz/a;->a(ZJ)V

    iput v5, p0, Lz/a;->j:I

    iput v5, p0, Lz/a;->k:I

    iput-boolean v2, p0, Lz/a;->d:Z

    const/4 v0, 0x1

    sput-byte v0, Lz/n;->c:B

    return-void
.end method
