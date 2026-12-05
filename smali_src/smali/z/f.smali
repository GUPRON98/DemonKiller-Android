.class public final Lz/f;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public a:Lz/l;

.field private a:[C

.field private a:[S

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(C)I
    .locals 2

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    iget p1, p0, Lz/f;->d:I

    return p1

    :cond_0
    iget-object v0, p0, Lz/f;->a:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lz/f;->a(CII)I

    move-result p1

    if-gez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lz/f;->a:Lz/l;

    iget-object v1, p0, Lz/f;->a:[S

    aget-short p1, v1, p1

    invoke-virtual {v0, p1}, Lz/l;->a(I)I

    move-result p1

    return p1
.end method

.method private a(CII)I
    .locals 2

    if-ge p3, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    add-int v0, p2, p3

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lz/f;->a:[C

    aget-char v1, v1, v0

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lz/f;->a:[C

    aget-char v1, v1, v0

    if-ge p1, v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lz/f;->a(CII)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0, p3}, Lz/f;->a(CII)I

    move-result p1

    return p1
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;CII)I
    .locals 8

    const/16 v0, 0x20

    if-ne p2, v0, :cond_0

    iget p1, p0, Lz/f;->d:I

    return p1

    :cond_0
    iget-object v0, p0, Lz/f;->a:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, Lz/f;->a(CII)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lz/f;->a:Lz/l;

    iget-object v0, p0, Lz/f;->a:[S

    aget-short v4, v0, p2

    const/4 v7, 0x0

    move-object v3, p1

    move v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIB)V

    iget-object p1, p0, Lz/f;->a:Lz/l;

    iget-object p3, p0, Lz/f;->a:[S

    aget-short p2, p3, p2

    invoke-virtual {p1, p2}, Lz/l;->a(I)I

    move-result p1

    return p1
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[CIII)I
    .locals 4

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    iget v0, p0, Lz/f;->a:I

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    iget v0, p0, Lz/f;->b:I

    sub-int/2addr p4, v0

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, Lz/f;->a:I

    div-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr p4, v0

    :cond_2
    :goto_1
    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lz/f;->a([C)I

    move-result p5

    move v0, p5

    goto :goto_2

    :cond_3
    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_4

    invoke-virtual {p0, p2}, Lz/f;->a([C)I

    move-result p5

    div-int/lit8 v0, p5, 0x2

    move v3, v0

    move v0, p5

    move p5, v3

    :goto_2
    sub-int/2addr p3, p5

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    :goto_4
    array-length p5, p2

    if-ge v1, p5, :cond_6

    aget-char p5, p2, v1

    add-int v2, p3, v0

    invoke-direct {p0, p1, p5, v2, p4}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result p5

    add-int/2addr v0, p5

    iget p5, p0, Lz/f;->c:I

    add-int/2addr v0, p5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    array-length p5, p2

    if-ge v1, p5, :cond_6

    aget-char p5, p2, v1

    invoke-direct {p0, p1, p5, p3, p4}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result p5

    add-int/2addr p3, p5

    iget p5, p0, Lz/f;->c:I

    add-int/2addr p3, p5

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    return v0
.end method

.method public static a([B)Lz/f;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lz/f;->a([B[IZI)Lz/f;

    move-result-object p0

    return-object p0
.end method

.method private static a([B[IZI)Lz/f;
    .locals 12

    new-instance v1, Lz/f;

    invoke-direct {v1}, Lz/f;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, v1, Lz/f;->a:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, v1, Lz/f;->b:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, v1, Lz/f;->c:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, v1, Lz/f;->d:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v3, v0, [C

    iput-object v3, v1, Lz/f;->a:[C

    new-array v3, v0, [S

    iput-object v3, v1, Lz/f;->a:[S

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/16 v7, 0x9

    :goto_0
    if-ge v4, v0, :cond_0

    iget-object v3, v1, Lz/f;->a:[C

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readChar()C

    move-result v5

    aput-char v5, v3, v4

    add-int/lit8 v7, v7, 0x2

    iget-object v3, v1, Lz/f;->a:[S

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v3, v4

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Lz/l;

    const/4 v11, 0x1

    move-object v6, p0

    move-object v8, p1

    move v9, p2

    move v10, p3

    invoke-direct/range {v5 .. v11}, Lz/l;-><init>([BI[IZIZ)V

    iput-object v5, v1, Lz/f;->a:Lz/l;

    invoke-direct {v1}, Lz/f;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lz/f;->a:[C

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lz/f;->a(II)V

    return-void
.end method

.method private a(II)V
    .locals 7

    iget-object v0, p0, Lz/f;->a:[C

    add-int v1, p1, p2

    div-int/lit8 v1, v1, 0x2

    aget-char v0, v0, v1

    move v1, p1

    move v2, p2

    :cond_0
    :goto_0
    iget-object v3, p0, Lz/f;->a:[C

    aget-char v3, v3, v1

    if-ge v3, v0, :cond_1

    if-ge v1, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, p0, Lz/f;->a:[C

    aget-char v3, v3, v2

    if-ge v0, v3, :cond_2

    if-le v2, p1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    if-gt v1, v2, :cond_3

    iget-object v3, p0, Lz/f;->a:[C

    aget-char v3, v3, v1

    iget-object v4, p0, Lz/f;->a:[S

    aget-short v4, v4, v1

    iget-object v5, p0, Lz/f;->a:[C

    iget-object v6, p0, Lz/f;->a:[C

    aget-char v6, v6, v2

    aput-char v6, v5, v1

    iget-object v5, p0, Lz/f;->a:[S

    iget-object v6, p0, Lz/f;->a:[S

    aget-short v6, v6, v2

    aput-short v6, v5, v1

    iget-object v5, p0, Lz/f;->a:[C

    aput-char v3, v5, v2

    iget-object v3, p0, Lz/f;->a:[S

    aput-short v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    :cond_3
    if-le v1, v2, :cond_0

    if-ge p1, v2, :cond_4

    invoke-direct {p0, p1, v2}, Lz/f;->a(II)V

    :cond_4
    if-ge v1, p2, :cond_5

    invoke-direct {p0, v1, p2}, Lz/f;->a(II)V

    :cond_5
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V
    .locals 3

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    aget-short p5, p6, v1

    goto :goto_0

    :cond_0
    and-int/2addr p5, v2

    if-eqz p5, :cond_1

    aget-short p5, p6, v1

    div-int/2addr p5, v1

    :goto_0
    sub-int/2addr p3, p5

    :cond_1
    const/4 p5, 0x0

    aget-short p5, p6, p5

    :goto_1
    aget-short v0, p6, v2

    add-int/2addr v0, v2

    if-ge p5, v0, :cond_2

    aget-char v0, p2, p5

    invoke-direct {p0, p1, v0, p3, p4}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;CII)I

    move-result v0

    add-int/2addr p3, v0

    iget v0, p0, Lz/f;->c:I

    add-int/2addr p3, v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;[CIIIII[[S)[[S
    .locals 9

    move-object/from16 v0, p8

    iget v1, p0, Lz/f;->a:I

    div-int v1, p6, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget v3, p0, Lz/f;->a:I

    rem-int v3, p6, v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    array-length v3, v0

    if-ge v3, v1, :cond_1

    array-length v1, v0

    :cond_1
    if-ne v1, v2, :cond_2

    iget v3, p0, Lz/f;->a:I

    goto :goto_0

    :cond_2
    iget v3, p0, Lz/f;->b:I

    iget v4, p0, Lz/f;->a:I

    add-int/2addr v3, v4

    :goto_0
    mul-int v3, v3, v1

    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_3

    sub-int/2addr p4, v3

    goto :goto_1

    :cond_3
    and-int/lit8 v4, p7, 0x2

    iget v5, p0, Lz/f;->a:I

    if-eqz v4, :cond_4

    add-int/2addr p4, v5

    sub-int v3, p6, v3

    shr-int/lit8 v5, v3, 0x1

    :cond_4
    add-int/2addr p4, v5

    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_6

    div-int/lit8 p5, p5, 0x2

    :goto_2
    add-int/2addr p3, p5

    :cond_6
    move v5, p3

    const/4 p3, 0x0

    move v6, p4

    :goto_3
    if-ge p3, v1, :cond_8

    aget-object p4, v0, p3

    const/4 p5, 0x2

    aget-short p4, p4, p5

    if-eqz p4, :cond_7

    aget-object v8, v0, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v7, p7

    invoke-direct/range {v2 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V

    :cond_7
    iget p4, p0, Lz/f;->b:I

    add-int/2addr v6, p4

    iget p4, p0, Lz/f;->a:I

    add-int/2addr v6, p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIII)I

    move-result p1

    return p1
.end method

.method public final a([C)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    aget-char v0, p1, v1

    invoke-direct {p0, v0}, Lz/f;->a(C)I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    array-length v1, p1

    if-ge v2, v1, :cond_1

    aget-char v1, p1, v2

    invoke-direct {p0, v1}, Lz/f;->a(C)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lz/f;->c:I

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lz/f;->a:Lz/l;

    invoke-virtual {v0, p1}, Lz/l;->c(I)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[C[[SIIIIII)V
    .locals 8

    add-int v0, p8, p9

    array-length v1, p3

    if-le v0, v1, :cond_0

    array-length v0, p3

    :cond_0
    iget v1, p0, Lz/f;->a:I

    add-int/2addr p5, v1

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_2

    div-int/lit8 p6, p6, 0x2

    :goto_0
    add-int/2addr p4, p6

    :cond_2
    move v4, p4

    move v5, p5

    move/from16 p4, p8

    :goto_1
    if-ge p4, v0, :cond_4

    aget-object p5, p3, p4

    const/4 p6, 0x2

    aget-short p5, p5, p6

    if-eqz p5, :cond_3

    aget-object v7, p3, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v6, p7

    invoke-direct/range {v1 .. v7}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIII[S)V

    :cond_3
    iget p5, p0, Lz/f;->b:I

    add-int/2addr v5, p5

    iget p5, p0, Lz/f;->a:I

    add-int/2addr v5, p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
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

    invoke-virtual/range {v0 .. v7}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S
    .locals 9

    invoke-virtual {p0, p2, p5}, Lz/f;->a([CI)[[S

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII[[S)[[S

    return-object v8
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

    invoke-direct {p0, v8}, Lz/f;->a(C)I

    move-result v8

    iget v9, p0, Lz/f;->c:I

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

    add-int/2addr v7, v8

    goto :goto_2

    :cond_1
    aget-short v8, v2, v5

    iget v10, p0, Lz/f;->d:I

    add-int/2addr v8, v10

    iget v10, p0, Lz/f;->c:I

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    if-ge v8, p2, :cond_2

    add-int/lit8 v8, v6, -0x1

    int-to-short v8, v8

    aput-short v8, v2, v4

    aget-short v8, v2, v5

    iget v10, p0, Lz/f;->d:I

    iget v11, p0, Lz/f;->c:I

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    add-int v7, v8, v10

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

    check-cast v8, [S

    aget-short v8, v8, v4

    add-int/2addr v8, v5

    int-to-short v8, v8

    aput-short v8, v2, v3

    add-int/lit8 v8, v6, -0x1

    int-to-short v8, v8

    aput-short v8, v2, v4

    :goto_2
    int-to-short v7, v7

    aput-short v7, v2, v5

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

    iget v8, p0, Lz/f;->c:I

    if-lt v7, v8, :cond_9

    aget-short v2, v2, v5

    iget v7, p0, Lz/f;->c:I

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
