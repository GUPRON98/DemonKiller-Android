.class public final Lz/l;
.super Ljava/lang/Object;


# static fields
.field public static a:[S

.field public static a:[[Ljavax/microedition/lcdui/Image;

.field public static a:[[S

.field public static b:[S

.field public static b:[[S


# instance fields
.field public a:B

.field public a:I

.field public a:Ljava/util/Vector;

.field public a:Ljavax/microedition/lcdui/Image;

.field public a:S

.field public a:Z

.field public a:[B

.field public a:[I

.field public a:[Ljavax/microedition/lcdui/Image;

.field public b:B

.field public b:I

.field public b:Z

.field public b:[B

.field public b:[I

.field public b:[Ljavax/microedition/lcdui/Image;

.field public c:B

.field public c:I

.field public c:Z

.field public c:[B

.field public c:[I

.field public c:[S

.field public d:B

.field public d:I

.field public d:[B

.field public d:[I

.field public d:[S

.field public e:I

.field public e:[B

.field public e:[S

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v1, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    new-array v1, v0, [[S

    sput-object v1, Lz/l;->a:[[S

    new-array v1, v0, [[S

    sput-object v1, Lz/l;->b:[[S

    new-array v1, v0, [S

    sput-object v1, Lz/l;->a:[S

    new-array v0, v0, [S

    sput-object v0, Lz/l;->b:[S

    return-void
.end method

.method public constructor <init>([B)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lz/l;->a:Ljava/util/Vector;

    const/4 v0, -0x1

    iput v0, p0, Lz/l;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/l;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lz/l;->b:[B

    iput-byte v0, p0, Lz/l;->c:B

    const/4 v1, 0x2

    iput-byte v1, p0, Lz/l;->d:B

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    array-length v3, p1

    invoke-direct {v2, p1, v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    if-ne v4, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lz/l;->c:Z

    :cond_1
    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lz/r;->a()Lz/r;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, ".png"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz/r;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, p0, Lz/l;->a:Ljavax/microedition/lcdui/Image;

    :cond_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, p0, Lz/l;->g:I

    iget-boolean v1, p0, Lz/l;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Lz/l;->g:I

    if-eqz v1, :cond_3

    shl-int/lit8 v1, v2, 0x3

    :try_start_1
    new-array v1, v1, [B

    iput-object v1, p0, Lz/l;->c:[B

    goto :goto_1

    :cond_3
    shl-int/lit8 v1, v2, 0x1

    new-array v1, v1, [B

    iput-object v1, p0, Lz/l;->c:[B

    iget v1, p0, Lz/l;->g:I

    shl-int/2addr v1, v3

    new-array v1, v1, [S

    iput-object v1, p0, Lz/l;->c:[S

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lz/l;->g:I

    if-ge v1, v2, :cond_4

    shl-int/lit8 v2, v1, 0x1

    iget-object v4, p0, Lz/l;->c:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v2

    iget-object v4, p0, Lz/l;->c:[S

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v4, v5

    iget-object v4, p0, Lz/l;->c:[B

    invoke-direct {p0, p1, v4, v2}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v2, p0, Lz/l;->c:[B

    invoke-direct {p0, p1, v2, v5}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [S

    iput-object v2, p0, Lz/l;->d:[S

    iget-object v2, p0, Lz/l;->d:[S

    aput-short v0, v2, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_5

    iget-object v4, p0, Lz/l;->d:[S

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    int-to-short v5, v5

    aput-short v5, v4, v2

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lz/l;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, p0, Lz/l;->d:[S

    if-eqz v1, :cond_6

    :try_start_2
    aget-short v1, v4, v2

    shl-int/2addr v1, v3

    goto :goto_4

    :cond_6
    aget-short v1, v4, v2

    :goto_4
    new-array v1, v1, [B

    iput-object v1, p0, Lz/l;->d:[B

    iget-object v1, p0, Lz/l;->d:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, p0, Lz/l;->a:S

    iget-short v1, p0, Lz/l;->a:S

    add-int/2addr v1, v3

    new-array v1, v1, [S

    iput-object v1, p0, Lz/l;->e:[S

    iget-object v1, p0, Lz/l;->e:[S

    aput-short v0, v1, v0

    const/4 v1, 0x0

    :goto_5
    iget-short v2, p0, Lz/l;->a:S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, p0, Lz/l;->e:[S

    if-ge v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    int-to-short v2, v2

    aput-short v2, v4, v1

    goto :goto_5

    :cond_7
    aget-short v1, v4, v1

    new-array v1, v1, [B

    iput-object v1, p0, Lz/l;->e:[B

    iget-object v1, p0, Lz/l;->e:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    invoke-direct {p0, p1}, Lz/l;->a(Ljava/io/DataInputStream;)V

    iget-object p1, p0, Lz/l;->e:[S

    array-length p1, p1

    sub-int/2addr p1, v3

    new-array p1, p1, [I

    iput-object p1, p0, Lz/l;->d:[I

    const/4 p1, 0x0

    :goto_6
    iget-object v1, p0, Lz/l;->d:[I

    array-length v1, v1

    if-ge p1, v1, :cond_9

    iget-object v1, p0, Lz/l;->d:[I

    aput v0, v1, p1

    iget-object v1, p0, Lz/l;->e:[S

    add-int/lit8 v2, p1, 0x1

    aget-short v1, v1, v2

    iget-object v4, p0, Lz/l;->e:[S

    aget-short v4, v4, p1

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v1, :cond_8

    iget-object v5, p0, Lz/l;->d:[I

    aget v6, v5, p1

    iget-object v7, p0, Lz/l;->e:[B

    iget-object v8, p0, Lz/l;->e:[S

    aget-short v8, v8, p1

    mul-int/lit8 v9, v4, 0x3

    add-int/2addr v8, v9

    add-int/2addr v8, v3

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    aput v6, v5, p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    move p1, v2

    goto :goto_6

    :cond_9
    iput-byte v3, p0, Lz/l;->b:B

    iput-byte v0, p0, Lz/l;->c:B

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public constructor <init>([BIZ)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lz/l;-><init>([BI[IZZZ)V

    if-nez v6, :cond_0

    invoke-direct {p0, p2}, Lz/l;->d(I)V

    :cond_0
    return-void
.end method

.method public constructor <init>([BI[IZIZ)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lz/l;-><init>([BI[IZZZ)V

    return-void
.end method

.method private constructor <init>([BI[IZZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    iput-object v3, v1, Lz/l;->a:Ljava/util/Vector;

    const/4 v3, -0x1

    iput v3, v1, Lz/l;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lz/l;->a:Z

    const/4 v4, 0x0

    iput-object v4, v1, Lz/l;->b:[B

    iput-byte v3, v1, Lz/l;->c:B

    move/from16 v5, p6

    iput-boolean v5, v1, Lz/l;->a:Z

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayInputStream;

    array-length v6, v0

    sub-int/2addr v6, v2

    invoke-direct {v5, v0, v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-byte v3, v1, Lz/l;->d:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-ne v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lz/l;->c:Z

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v1, Lz/l;->g:I

    iget-boolean v6, v1, Lz/l;->c:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    shl-int v6, v2, v6

    new-array v6, v6, [B

    iput-object v6, v1, Lz/l;->c:[B

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v2, :cond_3

    shl-int/lit8 v8, v6, 0x1

    iget-object v9, v1, Lz/l;->c:[B

    invoke-direct {v1, v0, v9, v8}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v9, v1, Lz/l;->c:[B

    add-int/lit8 v8, v8, 0x1

    invoke-direct {v1, v0, v9, v8}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    const/16 v9, 0xff

    and-int/2addr v8, v9

    iput v8, v1, Lz/l;->d:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    and-int/2addr v8, v9

    iput v8, v1, Lz/l;->e:I

    iget v8, v1, Lz/l;->e:I

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    iget v8, v1, Lz/l;->e:I

    sub-int/2addr v8, v5

    shl-int v8, v7, v8

    :goto_3
    iput v8, v1, Lz/l;->f:I

    if-nez p3, :cond_5

    new-array v8, v6, [I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v6, :cond_6

    aput v10, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v8, p3

    :cond_6
    array-length v10, v8

    int-to-byte v10, v10

    iput-byte v10, v1, Lz/l;->b:B

    iget-byte v10, v1, Lz/l;->b:B

    iget v11, v1, Lz/l;->d:I

    mul-int v10, v10, v11

    iget v11, v1, Lz/l;->f:I

    mul-int v10, v10, v11

    new-array v10, v10, [I

    iput-object v10, v1, Lz/l;->b:[I

    add-int/lit8 v10, v2, 0x1

    iget-byte v11, v1, Lz/l;->b:B

    mul-int v11, v11, v10

    new-array v11, v11, [Ljavax/microedition/lcdui/Image;

    iput-object v11, v1, Lz/l;->b:[Ljavax/microedition/lcdui/Image;

    iget v11, v1, Lz/l;->d:I

    mul-int v11, v11, v6

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [B

    invoke-virtual {v0, v11}, Ljava/io/DataInputStream;->read([B)I

    if-eqz v8, :cond_9

    const/4 v12, 0x0

    :goto_5
    array-length v13, v8

    if-ge v12, v13, :cond_9

    aget v13, v8, v12

    iget v14, v1, Lz/l;->d:I

    mul-int v13, v13, v14

    mul-int/lit8 v13, v13, 0x2

    const/4 v14, 0x0

    :goto_6
    iget v15, v1, Lz/l;->d:I

    if-ge v14, v15, :cond_8

    invoke-static {v11, v13}, Lz/l;->a([BI)I

    move-result v15

    const/16 p1, 0x1

    const/4 v5, 0x0

    :goto_7
    iget v7, v1, Lz/l;->f:I

    if-ge v5, v7, :cond_7

    iget-object v7, v1, Lz/l;->b:[I

    iget v4, v1, Lz/l;->f:I

    const/16 p6, 0xff

    iget v9, v1, Lz/l;->d:I

    mul-int v4, v4, v9

    mul-int v4, v4, v12

    iget v9, v1, Lz/l;->f:I

    mul-int v9, v9, v14

    add-int/2addr v4, v9

    add-int/2addr v4, v5

    aput v15, v7, v4

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    const/16 v9, 0xff

    goto :goto_7

    :cond_7
    const/16 p6, 0xff

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v9, 0xff

    goto :goto_6

    :cond_8
    const/16 p1, 0x1

    const/16 p6, 0xff

    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/16 v9, 0xff

    goto :goto_5

    :cond_9
    const/16 p1, 0x1

    const/16 p6, 0xff

    if-eqz p4, :cond_a

    iget v4, v1, Lz/l;->d:I

    shl-int/lit8 v4, v4, 0x1

    mul-int v4, v4, v6

    new-array v4, v4, [B

    iput-object v4, v1, Lz/l;->b:[B

    iget-object v4, v1, Lz/l;->b:[B

    iget v5, v1, Lz/l;->d:I

    shl-int/lit8 v5, v5, 0x1

    mul-int v6, v6, v5

    invoke-static {v11, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    iget-byte v4, v1, Lz/l;->b:B

    mul-int v4, v4, v2

    shl-int/lit8 v4, v4, 0x1

    new-array v4, v4, [I

    iput-object v4, v1, Lz/l;->a:[I

    invoke-direct {v1}, Lz/l;->a()V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    new-array v5, v10, [I

    iput-object v5, v1, Lz/l;->c:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    :goto_8
    iget-object v6, v1, Lz/l;->c:[I

    if-ge v5, v2, :cond_b

    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    aput v4, v6, v2

    new-array v5, v4, [B

    iput-object v5, v1, Lz/l;->a:[B

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_c

    iget-object v6, v1, Lz/l;->a:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    aput-byte v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    iget v4, v1, Lz/l;->e:I

    rsub-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iput-byte v4, v1, Lz/l;->a:B

    iget v4, v1, Lz/l;->e:I

    ushr-int v4, p6, v4

    iput v4, v1, Lz/l;->c:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [S

    iput-object v5, v1, Lz/l;->d:[S

    iget-object v5, v1, Lz/l;->d:[S

    aput-short v3, v5, v3

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_d

    iget-object v6, v1, Lz/l;->d:[S

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    int-to-short v7, v7

    aput-short v7, v6, v5

    goto :goto_a

    :cond_d
    iget-boolean v4, v1, Lz/l;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, v1, Lz/l;->d:[S

    if-eqz v4, :cond_e

    :try_start_2
    aget-short v4, v6, v5

    shl-int/lit8 v4, v4, 0x1

    new-array v4, v4, [B

    iput-object v4, v1, Lz/l;->d:[B

    const/4 v4, 0x0

    :goto_b
    iget-object v5, v1, Lz/l;->d:[B

    array-length v5, v5

    div-int/lit8 v5, v5, 0x6

    if-ge v4, v5, :cond_f

    mul-int/lit8 v5, v4, 0x3

    iget-object v6, v1, Lz/l;->d:[B

    invoke-direct {v1, v0, v6, v5}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v6, v1, Lz/l;->d:[B

    add-int/lit8 v7, v5, 0x1

    invoke-direct {v1, v0, v6, v7}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v6, v1, Lz/l;->d:[B

    add-int/lit8 v5, v5, 0x2

    invoke-direct {v1, v0, v6, v5}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_e
    aget-short v4, v6, v5

    new-array v4, v4, [B

    iput-object v4, v1, Lz/l;->d:[B

    const/4 v4, 0x0

    :goto_c
    iget-object v5, v1, Lz/l;->d:[B

    array-length v5, v5

    div-int/lit8 v5, v5, 0x3

    if-ge v4, v5, :cond_f

    mul-int/lit8 v5, v4, 0x3

    iget-object v6, v1, Lz/l;->d:[B

    invoke-direct {v1, v0, v6, v5}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v6, v1, Lz/l;->d:[B

    add-int/lit8 v7, v5, 0x1

    invoke-direct {v1, v0, v6, v7}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    iget-object v6, v1, Lz/l;->d:[B

    add-int/lit8 v5, v5, 0x2

    invoke-direct {v1, v0, v6, v5}, Lz/l;->a(Ljava/io/DataInputStream;[BI)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    iput-short v4, v1, Lz/l;->a:S

    iget-short v4, v1, Lz/l;->a:S

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [S

    iput-object v4, v1, Lz/l;->e:[S

    iget-object v4, v1, Lz/l;->e:[S

    aput-short v3, v4, v3

    const/4 v4, 0x0

    :goto_d
    iget-short v5, v1, Lz/l;->a:S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v6, v1, Lz/l;->e:[S

    if-ge v4, v5, :cond_10

    add-int/lit8 v4, v4, 0x1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    int-to-short v5, v5

    aput-short v5, v6, v4

    goto :goto_d

    :cond_10
    aget-short v4, v6, v4

    new-array v4, v4, [B

    iput-object v4, v1, Lz/l;->e:[B

    iget-object v4, v1, Lz/l;->e:[B

    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->read([B)I

    invoke-direct {v1, v0}, Lz/l;->a(Ljava/io/DataInputStream;)V

    iget-object v0, v1, Lz/l;->e:[S

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [I

    iput-object v0, v1, Lz/l;->d:[I

    const/4 v0, 0x0

    :goto_e
    iget-object v4, v1, Lz/l;->d:[I

    array-length v4, v4

    if-ge v0, v4, :cond_12

    iget-object v4, v1, Lz/l;->d:[I

    aput v3, v4, v0

    iget-object v4, v1, Lz/l;->e:[S

    add-int/lit8 v5, v0, 0x1

    aget-short v4, v4, v5

    iget-object v6, v1, Lz/l;->e:[S

    aget-short v6, v6, v0

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x3

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v4, :cond_11

    iget-object v7, v1, Lz/l;->d:[I

    aget v8, v7, v0

    iget-object v9, v1, Lz/l;->e:[B

    iget-object v10, v1, Lz/l;->e:[S

    aget-short v10, v10, v0

    mul-int/lit8 v11, v6, 0x3

    add-int/2addr v10, v11

    add-int/lit8 v10, v10, 0x1

    aget-byte v9, v9, v10

    const/16 v10, 0xff

    and-int/2addr v9, v10

    add-int/2addr v8, v9

    aput v8, v7, v0

    add-int/lit8 v6, v6, 0x1

    const/16 p6, 0xff

    goto :goto_f

    :cond_11
    move v0, v5

    goto :goto_e

    :cond_12
    iget-boolean v0, v1, Lz/l;->a:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    :goto_10
    iget-byte v4, v1, Lz/l;->b:B

    if-ge v0, v4, :cond_14

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_13

    iget-object v5, v1, Lz/l;->b:[Ljavax/microedition/lcdui/Image;

    mul-int v6, v2, v0

    add-int/2addr v6, v4

    invoke-direct {v1, v4, v0}, Lz/l;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v1, Lz/l;->a:[B

    iput-object v0, v1, Lz/l;->a:[I

    iput-object v0, v1, Lz/l;->c:[I

    iput-object v0, v1, Lz/l;->b:[I

    :cond_15
    const/4 v0, 0x0

    iput-object v0, v1, Lz/l;->a:[I

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/io/DataInputStream;[BI)I
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lz/l;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    shl-int/2addr p3, v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    aput-byte v0, p2, p3

    add-int/2addr p3, v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    aput-byte p1, p2, p3

    const/4 p1, 0x2

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    aput-byte p1, p2, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private static a([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xf0

    mul-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x14

    aget-byte v1, p0, p1

    and-int/lit8 v1, v1, 0xf

    mul-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xf0

    mul-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    aget-byte p0, p0, p1

    and-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v0

    return p0
.end method

.method private static a(Ljava/io/DataInputStream;Ljava/util/Vector;I)Ljava/util/Vector;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    new-instance v2, Lz/b;

    invoke-direct {v2}, Lz/b;-><init>()V

    int-to-byte v3, p2

    iput-byte v3, v2, Lz/b;->b:B

    invoke-virtual {v2, p0}, Lz/b;->a(Ljava/io/DataInputStream;)V

    iget v3, v2, Lz/b;->c:I

    if-lez v3, :cond_0

    iget v3, v2, Lz/b;->d:I

    if-lez v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-object p1
.end method

.method private a(II)Ljavax/microedition/lcdui/Image;
    .locals 11

    invoke-direct {p0, p1}, Lz/l;->e(I)I

    move-result v0

    invoke-direct {p0, p1}, Lz/l;->f(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    mul-int v3, v0, v1

    new-array v3, v3, [I

    iget-object v4, p0, Lz/l;->c:[I

    aget v4, v4, p1

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lz/l;->c:[I

    add-int/lit8 v7, p1, 0x1

    aget v6, v6, v7

    if-ge v4, v6, :cond_1

    iget v6, p0, Lz/l;->c:I

    iget-object v7, p0, Lz/l;->a:[B

    aget-byte v7, v7, v4

    and-int/2addr v6, v7

    iget-object v7, p0, Lz/l;->a:[B

    aget-byte v7, v7, v4

    and-int/lit16 v7, v7, 0xff

    iget-byte v8, p0, Lz/l;->a:B

    ushr-int/2addr v7, v8

    add-int/2addr v7, v2

    iget-object v8, p0, Lz/l;->b:[I

    iget v9, p0, Lz/l;->f:I

    mul-int v9, v9, p2

    iget v10, p0, Lz/l;->d:I

    mul-int v9, v9, v10

    iget v10, p0, Lz/l;->f:I

    mul-int v6, v6, v10

    add-int/2addr v9, v6

    invoke-static {v8, v9, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v0, v1, v2}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lz/l;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lz/l;->a:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(I)V
    .locals 4

    sget-object v0, Lz/l;->b:[[S

    sget-object v1, Lz/l;->a:[S

    aget-short v1, v1, p0

    new-array v1, v1, [S

    aput-object v1, v0, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/l;->b:[[S

    aget-object v2, v2, p0

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lz/l;->b:[[S

    aget-object v2, v2, p0

    const/4 v3, -0x1

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    const/16 v1, 0xdc

    new-array v2, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v2, p0, v0

    sget-object p0, Lz/l;->a:[[S

    const/16 v0, 0xdc

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    sget-object p0, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    const/16 v0, 0x32

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    sget-object p0, Lz/l;->a:[[S

    :goto_1
    new-array v0, v0, [S

    aput-object v0, p0, v2

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Ljava/io/DataInputStream;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x1

    invoke-static {p1, v3, v4}, Lz/l;->a(Ljava/io/DataInputStream;Ljava/util/Vector;I)Ljava/util/Vector;

    move-result-object v3

    invoke-static {p1, v3, v1}, Lz/l;->a(Ljava/io/DataInputStream;Ljava/util/Vector;I)Ljava/util/Vector;

    move-result-object v3

    iget-object v4, p0, Lz/l;->a:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IJIIZ)I
    .locals 6

    invoke-virtual {p0, p2, p3, p4, p7}, Lz/l;->a(IJZ)I

    move-result p2

    iget-object p3, p0, Lz/l;->e:[B

    aget-byte p2, p3, p2

    and-int/lit16 v2, p2, 0xff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p5

    move v4, p6

    invoke-virtual/range {v0 .. v5}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIB)V

    iget-boolean p1, p0, Lz/l;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget p1, p0, Lz/l;->h:I

    return p1
.end method

.method private b([BI)I
    .locals 1

    iget-boolean v0, p0, Lz/l;->c:Z

    if-eqz v0, :cond_0

    shl-int/lit8 p2, p2, 0x1

    aget-byte v0, p1, p2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    or-int/2addr p1, v0

    return p1

    :cond_0
    aget-byte p1, p1, p2

    return p1
.end method

.method public static b(I)V
    .locals 4

    sget-object v0, Lz/l;->b:[S

    const/4 v1, 0x0

    aput-short v1, v0, p0

    sget-object v0, Lz/l;->b:[[S

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lz/l;->b:[[S

    aget-object v2, v2, v1

    array-length v2, v2

    if-ge v0, v2, :cond_0

    sget-object v2, Lz/l;->b:[[S

    aget-object v2, v2, v1

    const/4 v3, -0x1

    aput-short v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    sget-object v2, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    array-length v2, v2

    if-ge v0, v2, :cond_1

    sget-object v2, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lz/l;->a:[S

    aput-short v1, v0, p0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIIB)V
    .locals 14

    move/from16 v1, p2

    iget-boolean v0, p0, Lz/l;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/l;->b:[Ljavax/microedition/lcdui/Image;

    iget-byte v2, p0, Lz/l;->c:B

    iget v3, p0, Lz/l;->g:I

    mul-int v2, v2, v3

    add-int/2addr v2, v1

    aget-object v0, v0, v2

    :goto_0
    move-object v5, v0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget v0, p0, Lz/l;->b:I

    if-ltz v0, :cond_3

    iget v0, p0, Lz/l;->a:I

    add-int/2addr v0, v1

    iget-byte v3, p0, Lz/l;->c:B

    iget v4, p0, Lz/l;->g:I

    mul-int v3, v3, v4

    add-int/2addr v0, v3

    sget-object v3, Lz/l;->b:[[S

    iget v4, p0, Lz/l;->b:I

    aget-object v3, v3, v4

    aget-short v3, v3, v0

    if-gez v3, :cond_2

    sget-object v3, Lz/l;->b:[S

    iget v4, p0, Lz/l;->b:I

    aget-short v3, v3, v4

    sget-object v4, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    iget v5, p0, Lz/l;->b:I

    aget-object v4, v4, v5

    aget-object v4, v4, v3

    if-eqz v4, :cond_1

    sget-object v4, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    iget v5, p0, Lz/l;->b:I

    aget-object v4, v4, v5

    aput-object v2, v4, v3

    sget-object v4, Lz/l;->b:[[S

    iget v5, p0, Lz/l;->b:I

    aget-object v4, v4, v5

    sget-object v5, Lz/l;->a:[[S

    iget v6, p0, Lz/l;->b:I

    aget-object v5, v5, v6

    aget-short v5, v5, v3

    const/4 v6, -0x1

    aput-short v6, v4, v5

    :cond_1
    sget-object v4, Lz/l;->b:[[S

    iget v5, p0, Lz/l;->b:I

    aget-object v4, v4, v5

    int-to-short v5, v3

    aput-short v5, v4, v0

    sget-object v4, Lz/l;->a:[[S

    iget v5, p0, Lz/l;->b:I

    aget-object v4, v4, v5

    int-to-short v0, v0

    aput-short v0, v4, v3

    sget-object v0, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lz/l;->b:I

    aget-object v0, v0, v4

    iget-byte v4, p0, Lz/l;->c:B

    invoke-direct {p0, v1, v4}, Lz/l;->a(II)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    aput-object v4, v0, v3

    sget-object v0, Lz/l;->b:[S

    iget v4, p0, Lz/l;->b:I

    add-int/lit8 v5, v3, 0x1

    sget-object v6, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    iget v7, p0, Lz/l;->b:I

    aget-object v6, v6, v7

    array-length v6, v6

    rem-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v0, v4

    :cond_2
    sget-object v0, Lz/l;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lz/l;->b:I

    aget-object v0, v0, v4

    aget-object v0, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "load build image error"

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move-object v5, v2

    :goto_1
    if-nez p5, :cond_4

    const/4 v0, 0x0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual {p1, v5, v11, v12, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_4
    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct {p0, v1}, Lz/l;->e(I)I

    move-result v8

    invoke-direct {p0, v1}, Lz/l;->f(I)I

    move-result v9

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move/from16 v10, p5

    invoke-virtual/range {v4 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method private c(I)I
    .locals 2

    iget-byte v0, p0, Lz/l;->d:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz/l;->c:[S

    shl-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private c(II)I
    .locals 1

    iget-object v0, p0, Lz/l;->e:[S

    aget-short v0, v0, p1

    mul-int/lit8 p2, p2, 0x3

    add-int/2addr v0, p2

    iget-object p2, p0, Lz/l;->e:[S

    add-int/lit8 p1, p1, 0x1

    aget-short p1, p2, p1

    if-lt v0, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object p1, p0, Lz/l;->e:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method private c([BI)I
    .locals 1

    iget-boolean v0, p0, Lz/l;->c:Z

    if-eqz v0, :cond_0

    shl-int/lit8 p2, p2, 0x1

    aget-byte v0, p1, p2

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p2, p2, 0x1

    aget-byte p1, p1, p2

    or-int/2addr p1, v0

    const p2, 0xffff

    and-int/2addr p1, p2

    return p1

    :cond_0
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private c(Ljavax/microedition/lcdui/Graphics;IIIB)V
    .locals 1

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    iget-object p5, p0, Lz/l;->a:[Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lz/l;->g:I

    add-int/2addr v0, p2

    aget-object p5, p5, v0

    if-eqz p5, :cond_0

    iget p5, p0, Lz/l;->g:I

    add-int/2addr p2, p5

    :cond_0
    iget-object p5, p0, Lz/l;->a:[Ljavax/microedition/lcdui/Image;

    aget-object p2, p5, p2

    const/16 p5, 0x14

    invoke-virtual {p1, p2, p3, p4, p5}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method private d(I)I
    .locals 2

    iget-byte v0, p0, Lz/l;->d:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz/l;->c:[S

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private d(I)V
    .locals 4

    sget-object v0, Lz/l;->a:[S

    aget-short v0, v0, p1

    iput v0, p0, Lz/l;->a:I

    sget-object v0, Lz/l;->a:[S

    aget-short v1, v0, p1

    iget-byte v2, p0, Lz/l;->b:B

    iget v3, p0, Lz/l;->g:I

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p1

    iput p1, p0, Lz/l;->b:I

    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;IIIB)V
    .locals 3

    const/4 p5, 0x4

    new-array p5, p5, [I

    invoke-static {p1, p5}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;[I)V

    invoke-direct {p0, p2}, Lz/l;->c(I)I

    move-result v0

    invoke-direct {p0, p2}, Lz/l;->d(I)I

    move-result v1

    invoke-direct {p0, p2}, Lz/l;->e(I)I

    move-result v2

    invoke-direct {p0, p2}, Lz/l;->f(I)I

    move-result p2

    invoke-virtual {p1, p3, p4, v2, p2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object p2, p0, Lz/l;->a:Ljavax/microedition/lcdui/Image;

    sub-int/2addr p3, v0

    sub-int/2addr p4, v1

    const/16 v0, 0x14

    invoke-virtual {p1, p2, p3, p4, v0}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-static {p1, p5}, Lz/n;->b(Ljavax/microedition/lcdui/Graphics;[I)V

    return-void
.end method

.method private e(I)I
    .locals 1

    iget-object v0, p0, Lz/l;->c:[B

    shl-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, p1}, Lz/l;->c([BI)I

    move-result p1

    return p1
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;IIIB)V
    .locals 3

    iget-byte v0, p0, Lz/l;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p5}, Lz/l;->c(Ljavax/microedition/lcdui/Graphics;IIIB)V

    :cond_0
    iget-byte v0, p0, Lz/l;->d:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-direct/range {p0 .. p5}, Lz/l;->d(Ljavax/microedition/lcdui/Graphics;IIIB)V

    :cond_1
    iget-byte v0, p0, Lz/l;->d:B

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lz/l;->e(I)I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-direct {p0, p2}, Lz/l;->f(I)I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-direct/range {p0 .. p5}, Lz/l;->b(Ljavax/microedition/lcdui/Graphics;IIIB)V

    :cond_2
    return-void
.end method

.method private f(I)I
    .locals 1

    iget-object v0, p0, Lz/l;->c:[B

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, v0, p1}, Lz/l;->c([BI)I

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    iget-object v0, p0, Lz/l;->d:[S

    aget-short v0, v0, p1

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    :goto_0
    iget-object v3, p0, Lz/l;->d:[S

    add-int/lit8 v4, p1, 0x1

    aget-short v3, v3, v4

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lz/l;->d:[B

    add-int/lit8 v4, v0, 0x1

    invoke-direct {p0, v3, v4}, Lz/l;->b([BI)I

    move-result v3

    iget-object v4, p0, Lz/l;->d:[B

    invoke-direct {p0, v4, v0}, Lz/l;->c([BI)I

    move-result v4

    invoke-direct {p0, v4}, Lz/l;->e(I)I

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v1

    return v2
.end method

.method public final a(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lz/l;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lz/l;->a(I)I

    move-result p1

    return p1
.end method

.method public final a(IJZ)I
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/l;->b:Z

    const-wide/16 v1, 0xa

    div-long/2addr p2, v1

    iget-object v1, p0, Lz/l;->d:[I

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    aget p4, v1, p1

    int-to-long v3, p4

    rem-long/2addr p2, v3

    goto :goto_0

    :cond_0
    aget p4, v1, p1

    int-to-long v3, p4

    cmp-long p4, p2, v3

    if-ltz p4, :cond_1

    iput-boolean v2, p0, Lz/l;->b:Z

    iget-object p2, p0, Lz/l;->d:[I

    aget p2, p2, p1

    int-to-long p2, p2

    :cond_1
    :goto_0
    const/4 p4, 0x0

    :cond_2
    :goto_1
    int-to-long v3, v0

    cmp-long v1, v3, p2

    if-gez v1, :cond_3

    iget-object v1, p0, Lz/l;->e:[B

    iget-object v3, p0, Lz/l;->e:[S

    aget-short v3, v3, p1

    mul-int/lit8 v4, p4, 0x3

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-long v3, v0

    cmp-long v1, v3, p2

    if-gez v1, :cond_2

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    iput p4, p0, Lz/l;->h:I

    iget-object p2, p0, Lz/l;->e:[S

    aget-short p1, p2, p1

    mul-int/lit8 p4, p4, 0x3

    add-int/2addr p1, p4

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIZ)I
    .locals 8

    int-to-long v3, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lz/l;->b(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move-result p1

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I
    .locals 0

    invoke-direct/range {p0 .. p7}, Lz/l;->b(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move-result p1

    return p1
.end method

.method public final a(IJZ)Ljava/util/Vector;
    .locals 2

    iget-object v0, p0, Lz/l;->a:Ljava/util/Vector;

    iget-object v1, p0, Lz/l;->e:[B

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/l;->a(IJZ)I

    move-result p1

    aget-byte p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Vector;

    return-object p1
.end method

.method public final a(IJZI)Lz/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/l;->a(IJZ)Ljava/util/Vector;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz/b;

    iget-byte p4, p3, Lz/b;->a:B

    if-ne p5, p4, :cond_0

    return-object p3

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIB)V
    .locals 7

    iget-object p5, p0, Lz/l;->d:[S

    aget-short p5, p5, p2

    :goto_0
    iget-object v0, p0, Lz/l;->d:[S

    add-int/lit8 v1, p2, 0x1

    aget-short v0, v0, v1

    if-ge p5, v0, :cond_2

    iget-object v0, p0, Lz/l;->d:[B

    invoke-direct {p0, v0, p5}, Lz/l;->b([BI)I

    move-result v3

    iget-object v0, p0, Lz/l;->d:[B

    add-int/lit8 v1, p5, 0x1

    invoke-direct {p0, v0, v1}, Lz/l;->b([BI)I

    move-result v0

    add-int v4, p3, v0

    iget-object v0, p0, Lz/l;->d:[B

    add-int/lit8 v1, p5, 0x2

    invoke-direct {p0, v0, v1}, Lz/l;->b([BI)I

    move-result v0

    add-int v5, p4, v0

    invoke-direct {p0, v3}, Lz/l;->e(I)I

    move-result v0

    invoke-direct {p0, v3}, Lz/l;->f(I)I

    move-result v1

    neg-int v2, v0

    if-lt v4, v2, :cond_1

    add-int/lit16 v0, v0, 0x280

    if-gt v4, v0, :cond_1

    neg-int v0, v1

    if-lt v5, v0, :cond_1

    add-int/lit16 v1, v1, 0x1e0

    if-le v5, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lz/l;->e(Ljavax/microedition/lcdui/Graphics;IIIB)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object v2, p1

    :goto_2
    add-int/lit8 p5, p5, 0x3

    move-object p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(II)Z
    .locals 1

    div-int/lit8 p2, p2, 0xa

    iget-object v0, p0, Lz/l;->d:[I

    aget p1, v0, p1

    if-lt p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)I
    .locals 5

    iget-object v0, p0, Lz/l;->d:[S

    aget-short v0, v0, p1

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    :goto_0
    iget-object v3, p0, Lz/l;->d:[S

    add-int/lit8 v4, p1, 0x1

    aget-short v3, v3, v4

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lz/l;->d:[B

    add-int/lit8 v4, v0, 0x2

    invoke-direct {p0, v3, v4}, Lz/l;->b([BI)I

    move-result v3

    iget-object v4, p0, Lz/l;->d:[B

    invoke-direct {p0, v4, v0}, Lz/l;->c([BI)I

    move-result v4

    invoke-direct {p0, v4}, Lz/l;->f(I)I

    move-result v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v1

    return v2
.end method

.method public final b(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lz/l;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lz/l;->b(I)I

    move-result p1

    return p1
.end method

.method public final b(IJZ)I
    .locals 1

    iget-object v0, p0, Lz/l;->e:[B

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/l;->a(IJZ)I

    move-result p1

    aget-byte p1, v0, p1

    invoke-virtual {p0, p1}, Lz/l;->a(I)I

    move-result p1

    return p1
.end method

.method public final c(IJZ)I
    .locals 1

    iget-object v0, p0, Lz/l;->e:[B

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/l;->a(IJZ)I

    move-result p1

    aget-byte p1, v0, p1

    invoke-virtual {p0, p1}, Lz/l;->b(I)I

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 1

    iget-byte v0, p0, Lz/l;->b:B

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    int-to-byte p1, p1

    iput-byte p1, p0, Lz/l;->c:B

    return-void
.end method
