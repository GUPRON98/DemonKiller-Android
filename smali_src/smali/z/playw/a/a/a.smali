.class public final Lz/playw/a/a/a;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field private c:Lz/playw/a/a/b;

.field private d:I

.field private e:I

.field private f:[S

.field private g:[C


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lz/playw/a/a/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v0}, Lz/playw/a/a/b;-><init>([BIZ)V

    iput-object p2, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    iget-object p2, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lz/playw/a/a/b;->e(I)V

    invoke-static {v1}, Lz/playw/a/a/b;->d(I)V

    :try_start_0
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-direct {p0, p1}, Lz/playw/a/a/a;->a(Ljava/io/DataInputStream;)V

    iget-object p1, p0, Lz/playw/a/a/a;->g:[C

    array-length p1, p1

    sub-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lz/playw/a/a/a;->a(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private a(C)I
    .locals 2

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    iget p1, p0, Lz/playw/a/a/a;->e:I

    return p1

    :cond_0
    iget-object v0, p0, Lz/playw/a/a/a;->g:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lz/playw/a/a/a;->a(CII)I

    move-result p1

    if-gez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    iget-object v1, p0, Lz/playw/a/a/a;->f:[S

    aget-short p1, v1, p1

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    return p1
.end method

.method private a(CII)I
    .locals 2

    :goto_0
    if-ge p3, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    add-int v0, p2, p3

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lz/playw/a/a/a;->g:[C

    aget-char v1, v1, v0

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lz/playw/a/a/a;->g:[C

    aget-char v1, v1, v0

    if-ge p1, v1, :cond_2

    add-int/lit8 p3, v0, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p2, v0, 0x1

    goto :goto_0
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;CII)I
    .locals 8

    const/16 v0, 0x20

    if-ne p2, v0, :cond_0

    iget p1, p0, Lz/playw/a/a/a;->e:I

    return p1

    :cond_0
    iget-object v0, p0, Lz/playw/a/a/a;->g:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, Lz/playw/a/a/a;->a(CII)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    iget-object v0, p0, Lz/playw/a/a/a;->f:[S

    aget-short v4, v0, p2

    const/4 v7, 0x0

    move-object v3, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object p1, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    iget-object p3, p0, Lz/playw/a/a/a;->f:[S

    aget-short p2, p3, p2

    invoke-virtual {p1, p2}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    return p1
.end method

.method private a(II)V
    .locals 7

    :goto_0
    iget-object v0, p0, Lz/playw/a/a/a;->g:[C

    add-int v1, p1, p2

    div-int/lit8 v1, v1, 0x2

    aget-char v0, v0, v1

    move v1, p1

    move v2, p2

    :cond_0
    :goto_1
    iget-object v3, p0, Lz/playw/a/a/a;->g:[C

    aget-char v3, v3, v1

    if-ge v3, v0, :cond_1

    if-ge v1, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v3, p0, Lz/playw/a/a/a;->g:[C

    aget-char v3, v3, v2

    if-ge v0, v3, :cond_2

    if-le v2, p1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    if-gt v1, v2, :cond_3

    iget-object v3, p0, Lz/playw/a/a/a;->g:[C

    aget-char v3, v3, v1

    iget-object v4, p0, Lz/playw/a/a/a;->f:[S

    aget-short v4, v4, v1

    iget-object v5, p0, Lz/playw/a/a/a;->g:[C

    iget-object v6, p0, Lz/playw/a/a/a;->g:[C

    aget-char v6, v6, v2

    aput-char v6, v5, v1

    iget-object v5, p0, Lz/playw/a/a/a;->f:[S

    iget-object v6, p0, Lz/playw/a/a/a;->f:[S

    aget-short v6, v6, v2

    aput-short v6, v5, v1

    iget-object v5, p0, Lz/playw/a/a/a;->g:[C

    aput-char v3, v5, v2

    iget-object v3, p0, Lz/playw/a/a/a;->f:[S

    aput-short v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    :cond_3
    if-le v1, v2, :cond_0

    if-ge p1, v2, :cond_4

    invoke-direct {p0, p1, v2}, Lz/playw/a/a/a;->a(II)V

    :cond_4
    if-ge v1, p2, :cond_5

    move p1, v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private a(Ljava/io/DataInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lz/playw/a/a/a;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lz/playw/a/a/a;->b:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lz/playw/a/a/a;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/a/a/a;->d:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, p0, Lz/playw/a/a/a;->e:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v2, v1, [C

    iput-object v2, p0, Lz/playw/a/a/a;->g:[C

    new-array v2, v1, [S

    iput-object v2, p0, Lz/playw/a/a/a;->f:[S

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lz/playw/a/a/a;->g:[C

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v3

    aput-char v3, v2, v0

    iget-object v2, p0, Lz/playw/a/a/a;->f:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    aget-short p5, p6, v1

    :goto_0
    sub-int/2addr p3, p5

    goto :goto_1

    :cond_0
    and-int/2addr p5, v2

    if-eqz p5, :cond_1

    aget-short p5, p6, v1

    div-int/2addr p5, v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p5, 0x0

    aget-short p5, p6, p5

    :goto_2
    aget-short v0, p6, v2

    add-int/2addr v0, v2

    if-ge p5, v0, :cond_2

    aget-char v0, p2, p5

    invoke-direct {p0, p1, v0, p3, p4}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result v0

    add-int/2addr p3, v0

    iget v0, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr p3, v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    iget v0, p0, Lz/playw/a/a/a;->a:I

    :goto_0
    add-int/2addr p4, v0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    iget v0, p0, Lz/playw/a/a/a;->b:I

    sub-int/2addr p4, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lz/playw/a/a/a;->a:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lz/playw/a/a/a;->a([C)I

    move-result p5

    sub-int/2addr p3, p5

    goto :goto_2

    :cond_3
    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_4

    invoke-virtual {p0, p2}, Lz/playw/a/a/a;->a([C)I

    move-result p5

    div-int/lit8 v0, p5, 0x2

    sub-int/2addr p3, v0

    goto :goto_2

    :cond_4
    const/4 p5, 0x0

    :goto_2
    if-nez p5, :cond_5

    :goto_3
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-char v0, p2, v1

    add-int v2, p3, p5

    invoke-direct {p0, p1, v0, v2, p4}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result v0

    add-int/2addr p5, v0

    iget v0, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr p5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    array-length v0, p2

    if-ge v1, v0, :cond_6

    aget-char v0, p2, v1

    invoke-direct {p0, p1, v0, p3, p4}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result v0

    add-int/2addr p3, v0

    iget v0, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr p3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return p5
.end method

.method public final a([C)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    aget-char v0, p1, v1

    invoke-direct {p0, v0}, Lz/playw/a/a/a;->a(C)I

    move-result v0

    add-int/2addr v0, v1

    const/4 v1, 0x1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-char v2, p1, v1

    invoke-direct {p0, v2}, Lz/playw/a/a/a;->a(C)I

    move-result v2

    add-int/2addr v0, v2

    iget v2, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lz/playw/a/a/a;->c:Lz/playw/a/a/b;

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->a(I)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[C[[SIIIIII)V
    .locals 10

    add-int v0, p8, p9

    array-length v1, p3

    if-le v0, v1, :cond_0

    array-length v0, p3

    :cond_0
    iget v1, p0, Lz/playw/a/a/a;->a:I

    add-int/2addr p5, v1

    const/4 v1, 0x2

    div-int/lit8 v2, p6, 0x2

    add-int v6, p4, v2

    move v7, p5

    move/from16 p4, p8

    :goto_0
    if-ge p4, v0, :cond_2

    aget-object p5, p3, p4

    aget-short p5, p5, v1

    if-eqz p5, :cond_1

    const/4 v8, 0x1

    aget-object v9, p3, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V

    :cond_1
    iget p5, p0, Lz/playw/a/a/a;->b:I

    add-int/2addr v7, p5

    iget p5, p0, Lz/playw/a/a/a;->a:I

    add-int/2addr v7, p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S
    .locals 11

    move/from16 v1, p5

    invoke-virtual {p0, p2, v1}, Lz/playw/a/a/a;->a([CI)[[S

    move-result-object v7

    iget v3, p0, Lz/playw/a/a/a;->a:I

    div-int v3, p6, v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    iget v5, p0, Lz/playw/a/a/a;->a:I

    rem-int v5, p6, v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    array-length v5, v7

    if-ge v5, v3, :cond_1

    array-length v3, v7

    :cond_1
    move v8, v3

    if-ne v8, v4, :cond_2

    iget v3, p0, Lz/playw/a/a/a;->a:I

    goto :goto_0

    :cond_2
    iget v3, p0, Lz/playw/a/a/a;->b:I

    iget v5, p0, Lz/playw/a/a/a;->a:I

    add-int/2addr v3, v5

    :goto_0
    mul-int v3, v3, v8

    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_3

    sub-int v3, p4, v3

    goto :goto_1

    :cond_3
    and-int/lit8 v5, p7, 0x2

    iget v6, p0, Lz/playw/a/a/a;->a:I

    if-eqz v5, :cond_4

    add-int v5, p4, v6

    sub-int v3, p6, v3

    shr-int/2addr v3, v4

    add-int/2addr v3, v5

    goto :goto_1

    :cond_4
    add-int v3, p4, v6

    :goto_1
    and-int/lit8 v4, p7, 0x8

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    :goto_2
    add-int/2addr v1, p3

    goto :goto_3

    :cond_5
    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_6

    div-int/2addr v1, v9

    goto :goto_2

    :cond_6
    move v1, p3

    :goto_3
    const/4 v4, 0x0

    move v4, v3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_8

    aget-object v3, v7, v10

    aget-short v3, v3, v9

    if-eqz v3, :cond_7

    aget-object v6, v7, v10

    move-object v0, p0

    move-object v2, p2

    move/from16 v5, p7

    move v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V

    goto :goto_5

    :cond_7
    move v3, v1

    :goto_5
    iget v1, p0, Lz/playw/a/a/a;->b:I

    add-int/2addr v4, v1

    iget v1, p0, Lz/playw/a/a/a;->a:I

    add-int/2addr v4, v1

    add-int/lit8 v10, v10, 0x1

    move v1, v3

    goto :goto_4

    :cond_8
    return-object v7
.end method

.method public final a([CI)[[S
    .locals 12

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x3

    new-array v2, v1, [S

    const/4 v3, 0x0

    aput-short v3, v2, v3

    const/4 v4, 0x1

    aput-short v3, v2, v4

    const/4 v5, 0x2

    aput-short v3, v2, v5

    const/4 v6, 0x0

    :goto_0
    array-length v7, p1

    if-ge v6, v7, :cond_4

    const/4 v7, 0x0

    :goto_1
    array-length v8, p1

    const/16 v9, 0xa

    if-ge v6, v8, :cond_0

    aget-char v8, p1, v6

    if-eq v8, v9, :cond_0

    aget-char v8, p1, v6

    const/16 v10, 0x20

    if-eq v8, v10, :cond_0

    aget-char v8, p1, v6

    invoke-direct {p0, v8}, Lz/playw/a/a/a;->a(C)I

    move-result v8

    iget v9, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_1

    :cond_0
    aget-short v8, v2, v5

    if-nez v8, :cond_1

    add-int/lit8 v8, v6, -0x1

    int-to-short v8, v8

    aput-short v8, v2, v4

    aget-short v8, v2, v5

    add-int/2addr v8, v7

    int-to-short v7, v8

    aput-short v7, v2, v5

    goto :goto_2

    :cond_1
    aget-short v8, v2, v5

    iget v10, p0, Lz/playw/a/a/a;->e:I

    add-int/2addr v8, v10

    iget v10, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    if-ge v8, p2, :cond_2

    add-int/lit8 v8, v6, -0x1

    int-to-short v8, v8

    aput-short v8, v2, v4

    aget-short v8, v2, v5

    iget v10, p0, Lz/playw/a/a/a;->e:I

    iget v11, p0, Lz/playw/a/a/a;->d:I

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    add-int/2addr v8, v10

    int-to-short v7, v8

    aput-short v7, v2, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-array v2, v1, [S

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [S

    aget-short v8, v8, v4

    add-int/2addr v8, v5

    int-to-short v8, v8

    aput-short v8, v2, v3

    add-int/lit8 v8, v6, -0x1

    int-to-short v8, v8

    aput-short v8, v2, v4

    int-to-short v7, v7

    aput-short v7, v2, v5

    :goto_2
    array-length v7, p1

    if-ge v6, v7, :cond_3

    aget-char v7, p1, v6

    if-ne v7, v9, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-array v2, v1, [S

    add-int/lit8 v7, v6, 0x1

    int-to-short v7, v7

    aput-short v7, v2, v3

    aput-short v7, v2, v4

    aput-short v3, v2, v5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto/16 :goto_0

    :cond_4
    aget-short p2, v2, v3

    array-length v6, p1

    sub-int/2addr v6, v4

    if-le p2, v6, :cond_5

    array-length p2, p1

    sub-int/2addr p2, v4

    int-to-short p2, p2

    aput-short p2, v2, v3

    :cond_5
    aget-short p2, v2, v4

    array-length v6, p1

    sub-int/2addr v6, v4

    if-le p2, v6, :cond_6

    array-length p1, p1

    sub-int/2addr p1, v4

    int-to-short p1, p1

    aput-short p1, v2, v4

    :cond_6
    aget-short p1, v2, v3

    if-gez p1, :cond_7

    aput-short v3, v2, v3

    :cond_7
    aget-short p1, v2, v4

    if-gez p1, :cond_8

    aput-short v3, v2, v4

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [[S

    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge p2, v2, :cond_a

    invoke-virtual {v0, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    new-array v6, v1, [S

    aput-object v6, p1, p2

    aget-object v6, p1, p2

    aget-short v7, v2, v3

    aput-short v7, v6, v3

    aget-object v6, p1, p2

    aget-short v7, v2, v4

    aput-short v7, v6, v4

    aget-object v6, p1, p2

    aget-short v7, v2, v5

    iget v8, p0, Lz/playw/a/a/a;->d:I

    if-lt v7, v8, :cond_9

    aget-short v2, v2, v5

    iget v7, p0, Lz/playw/a/a/a;->d:I

    sub-int/2addr v2, v7

    int-to-short v2, v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    aput-short v2, v6, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_a
    return-object p1
.end method
