.class public final Lz/playw/a/a/b;
.super Ljava/lang/Object;


# static fields
.field private static ac:[[Ljavax/microedition/lcdui/Image;

.field private static ad:[[S

.field private static ae:[[S

.field private static af:[S

.field private static ag:[S

.field private static n:[I


# instance fields
.field private A:[I

.field private B:I

.field private C:[B

.field private D:[Lz/playw/a/a/b;

.field private E:[Ljava/lang/String;

.field private F:B

.field private G:[B

.field private H:[B

.field private I:[S

.field private J:B

.field private K:[B

.field private L:[S

.field private M:[B

.field private N:[B

.field private O:[B

.field private P:S

.field private Q:[S

.field private R:Z

.field private S:B

.field private T:I

.field private U:I

.field private V:J

.field private W:J

.field private X:J

.field private Y:[[B

.field private Z:Z

.field public a:[[S

.field private aa:I

.field private ab:I

.field private ah:I

.field public b:[[S

.field public c:[I

.field private d:B

.field private e:I

.field private f:I

.field private g:I

.field private h:B

.field private i:[I

.field private j:[B

.field private k:[I

.field private l:I

.field private m:B

.field private o:I

.field private p:[I

.field private q:[S

.field private r:[S

.field private s:I

.field private t:[Ljavax/microedition/lcdui/Image;

.field private u:Ljavax/microedition/lcdui/Image;

.field private v:[I

.field private w:[I

.field private x:[B

.field private y:[S

.field private z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v1, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    new-array v1, v0, [[S

    sput-object v1, Lz/playw/a/a/b;->ad:[[S

    new-array v1, v0, [[S

    sput-object v1, Lz/playw/a/a/b;->ae:[[S

    new-array v1, v0, [S

    sput-object v1, Lz/playw/a/a/b;->af:[S

    new-array v0, v0, [S

    sput-object v0, Lz/playw/a/a/b;->ag:[S

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lz/playw/a/a/b;-><init>([BIIZZ)V

    return-void
.end method

.method private constructor <init>([BIIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-byte p4, p0, Lz/playw/a/a/b;->d:B

    const/4 v0, 0x0

    iput-object v0, p0, Lz/playw/a/a/b;->p:[I

    iput-object v0, p0, Lz/playw/a/a/b;->q:[S

    iput-object v0, p0, Lz/playw/a/a/b;->r:[S

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/a/a/b;->ab:I

    iput-boolean p5, p0, Lz/playw/a/a/b;->Z:Z

    int-to-byte p2, p2

    :try_start_0
    iput-byte p2, p0, Lz/playw/a/a/b;->d:B

    new-instance p2, Ljava/io/ByteArrayInputStream;

    array-length p5, p1

    invoke-direct {p2, p1, p4, p5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    iput p2, p0, Lz/playw/a/a/b;->T:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    iput-byte p2, p0, Lz/playw/a/a/b;->S:B

    iget p2, p0, Lz/playw/a/a/b;->T:I

    const/4 p4, 0x5

    if-ne p2, p4, :cond_0

    invoke-direct {p0, p1}, Lz/playw/a/a/b;->a(Ljava/io/DataInputStream;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p1}, Lz/playw/a/a/b;->a(ILjava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>([BIZ)V
    .locals 6

    const/4 v3, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lz/playw/a/a/b;-><init>([BIIZZ)V

    return-void
.end method

.method private static a([BII)J
    .locals 6

    sget-object v0, Lz/playw/a/a/b;->n:[I

    const/4 v1, -0x1

    if-nez v0, :cond_2

    const/16 v0, 0x100

    new-array v2, v0, [I

    sput-object v2, Lz/playw/a/a/b;->n:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const/16 v3, 0x8

    move v4, v2

    :goto_1
    add-int/2addr v3, v1

    if-ltz v3, :cond_1

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_0

    const v5, -0x12477ce0

    ushr-int/lit8 v4, v4, 0x1

    xor-int/2addr v4, v5

    goto :goto_1

    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lz/playw/a/a/b;->n:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    add-int/2addr p2, v1

    if-ltz p2, :cond_3

    sget-object v2, Lz/playw/a/a/b;->n:[I

    add-int/lit8 v3, p1, 0x1

    aget-byte p1, p0, p1

    xor-int/2addr p1, v0

    and-int/lit16 p1, p1, 0xff

    aget p1, v2, p1

    ushr-int/lit8 v0, v0, 0x8

    xor-int/2addr v0, p1

    move p1, v3

    goto :goto_2

    :cond_3
    not-int p0, v0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private static a([B)S
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x3

    shr-int/2addr v1, v2

    int-to-byte v1, v1

    and-int/2addr v1, v2

    int-to-byte v1, v1

    aget-byte p0, p0, v2

    const/4 v2, 0x2

    new-array v2, v2, [B

    aput-byte p0, v2, v0

    const/4 p0, 0x1

    aput-byte v1, v2, p0

    invoke-static {v2, v0}, Lz/playw/a/a/b;->b([BI)S

    move-result p0

    return p0
.end method

.method private static a([BI)S
    .locals 1

    const/4 p1, 0x0

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    const/4 v0, 0x1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private a(ILjava/io/DataInputStream;)V
    .locals 13

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    shl-int/2addr v0, v2

    shl-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_0
    iget v0, p0, Lz/playw/a/a/b;->T:I

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->read([B)I

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    invoke-static {v3}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, p0, Lz/playw/a/a/b;->u:Ljavax/microedition/lcdui/Image;

    :cond_1
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lz/playw/a/a/b;->s:I

    iput p1, p0, Lz/playw/a/a/b;->o:I

    iget p1, p0, Lz/playw/a/a/b;->s:I

    invoke-direct {p0, p2, p1}, Lz/playw/a/a/b;->a(Ljava/io/DataInputStream;I)V

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result p1

    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [S

    iput-object v0, p0, Lz/playw/a/a/b;->y:[S

    iget-object v0, p0, Lz/playw/a/a/b;->y:[S

    const/4 v3, 0x0

    aput-short v3, v0, v3

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lz/playw/a/a/b;->y:[S

    const/4 v5, 0x2

    if-ge v0, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    shl-int/lit8 v5, v6, 0x2

    int-to-short v5, v5

    aput-short v5, v4, v0

    goto :goto_0

    :cond_2
    aget-short v0, v4, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lz/playw/a/a/b;->C:[B

    iget-object v0, p0, Lz/playw/a/a/b;->C:[B

    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput-short v0, p0, Lz/playw/a/a/b;->P:S

    iget-short v0, p0, Lz/playw/a/a/b;->P:S

    add-int/2addr v0, v2

    new-array v0, v0, [S

    iput-object v0, p0, Lz/playw/a/a/b;->Q:[S

    iget-object v0, p0, Lz/playw/a/a/b;->Q:[S

    aput-short v3, v0, v3

    const/4 v0, 0x0

    :goto_1
    iget-short v4, p0, Lz/playw/a/a/b;->P:S

    iget-object v6, p0, Lz/playw/a/a/b;->Q:[S

    if-ge v0, v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    shl-int/2addr v4, v2

    int-to-short v4, v4

    aput-short v4, v6, v0

    goto :goto_1

    :cond_3
    aget-short v0, v6, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lz/playw/a/a/b;->O:[B

    iget-object v0, p0, Lz/playw/a/a/b;->O:[B

    invoke-virtual {p2, v0}, Ljava/io/DataInputStream;->read([B)I

    iget-object v0, p0, Lz/playw/a/a/b;->Q:[S

    array-length v0, v0

    sub-int/2addr v0, v2

    new-array v0, v0, [I

    iput-object v0, p0, Lz/playw/a/a/b;->c:[I

    const/4 v0, 0x0

    :goto_2
    iget-object v4, p0, Lz/playw/a/a/b;->c:[I

    array-length v4, v4

    if-ge v0, v4, :cond_5

    iget-object v4, p0, Lz/playw/a/a/b;->c:[I

    aput v3, v4, v0

    iget-object v4, p0, Lz/playw/a/a/b;->Q:[S

    add-int/lit8 v6, v0, 0x1

    aget-short v4, v4, v6

    iget-object v7, p0, Lz/playw/a/a/b;->Q:[S

    aget-short v7, v7, v0

    sub-int/2addr v4, v7

    div-int/2addr v4, v5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v4, :cond_4

    iget-object v8, p0, Lz/playw/a/a/b;->c:[I

    aget v9, v8, v0

    iget-object v10, p0, Lz/playw/a/a/b;->O:[B

    iget-object v11, p0, Lz/playw/a/a/b;->Q:[S

    aget-short v11, v11, v0

    shl-int/lit8 v12, v7, 0x1

    add-int/2addr v11, v12

    add-int/2addr v11, v2

    aget-byte v10, v10, v11

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v9, v10

    aput v9, v8, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move v0, v6

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lz/playw/a/a/b;->a()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_6

    new-array v0, v5, [I

    aput v1, v0, v2

    aput p1, v0, v3

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lz/playw/a/a/b;->a:[[S

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p1, :cond_6

    iget-object v6, p0, Lz/playw/a/a/b;->a:[[S

    aget-object v6, v6, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v3

    iget-object v6, p0, Lz/playw/a/a/b;->a:[[S

    aget-object v6, v6, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v2

    iget-object v6, p0, Lz/playw/a/a/b;->a:[[S

    aget-object v6, v6, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v5

    iget-object v6, p0, Lz/playw/a/a/b;->a:[[S

    aget-object v6, v6, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    aput-short v7, v6, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lz/playw/a/a/b;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v5, [I

    aput v1, v0, v2

    aput p1, v0, v3

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, p0, Lz/playw/a/a/b;->b:[[S

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p1, :cond_7

    iget-object v1, p0, Lz/playw/a/a/b;->b:[[S

    aget-object v1, v1, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v1, v3

    iget-object v1, p0, Lz/playw/a/a/b;->b:[[S

    aget-object v1, v1, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v1, v2

    iget-object v1, p0, Lz/playw/a/a/b;->b:[[S

    aget-object v1, v1, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v1, v5

    iget-object v1, p0, Lz/playw/a/a/b;->b:[[S

    aget-object v1, v1, v0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    new-array p2, p1, [I

    iput-object p2, p0, Lz/playw/a/a/b;->z:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lz/playw/a/a/b;->A:[I

    :goto_6
    if-ge v3, p1, :cond_9

    iget-object p2, p0, Lz/playw/a/a/b;->y:[S

    aget-short p2, p2, v3

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    const/high16 v4, -0x80000000

    :goto_7
    iget-object v5, p0, Lz/playw/a/a/b;->y:[S

    add-int/lit8 v6, v3, 0x1

    aget-short v5, v5, v6

    if-ge p2, v5, :cond_8

    invoke-direct {p0, p2}, Lz/playw/a/a/b;->g(I)[B

    move-result-object v5

    invoke-static {v5}, Lz/playw/a/a/b;->b([B)S

    move-result v6

    invoke-static {v5}, Lz/playw/a/a/b;->a([B)S

    move-result v7

    invoke-static {v5}, Lz/playw/a/a/b;->c([B)S

    move-result v5

    invoke-direct {p0, v5}, Lz/playw/a/a/b;->f(I)I

    move-result v8

    invoke-direct {p0, v5}, Lz/playw/a/a/b;->h(I)I

    move-result v5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v6, v8

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 p2, p2, 0x4

    goto :goto_7

    :cond_8
    iget-object p2, p0, Lz/playw/a/a/b;->z:[I

    sub-int/2addr v2, v0

    aput v2, p2, v3

    iget-object p2, p0, Lz/playw/a/a/b;->A:[I

    sub-int/2addr v4, v1

    aput v4, p2, v3

    move v3, v6

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private static a(I[BI)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method private a(Ljava/io/DataInputStream;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p0, Lz/playw/a/a/b;->F:B

    iget-byte v0, p0, Lz/playw/a/a/b;->F:B

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lz/playw/a/a/b;->E:[Ljava/lang/String;

    iget-byte v0, p0, Lz/playw/a/a/b;->F:B

    new-array v0, v0, [Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/a/a/b;->D:[Lz/playw/a/a/b;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-byte v2, p0, Lz/playw/a/a/b;->F:B

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    new-array v3, v2, [C

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readChar()C

    move-result v5

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lz/playw/a/a/b;->E:[Ljava/lang/String;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    aput-object v4, v2, v1

    iget-object v2, p0, Lz/playw/a/a/b;->D:[Lz/playw/a/a/b;

    new-instance v3, Lz/playw/a/a/b;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v4

    iget-object v5, p0, Lz/playw/a/a/b;->E:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v5, 0x2710

    const/4 v6, 0x1

    invoke-direct {v3, v4, v0, v5, v6}, Lz/playw/a/a/b;-><init>([BIIZ)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, p0, Lz/playw/a/a/b;->J:B

    iget-byte v1, p0, Lz/playw/a/a/b;->J:B

    new-array v1, v1, [B

    iput-object v1, p0, Lz/playw/a/a/b;->G:[B

    iget-object v1, p0, Lz/playw/a/a/b;->G:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    iget-byte v3, p0, Lz/playw/a/a/b;->J:B

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lz/playw/a/a/b;->G:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-array v1, v2, [B

    iput-object v1, p0, Lz/playw/a/a/b;->H:[B

    new-array v1, v2, [S

    iput-object v1, p0, Lz/playw/a/a/b;->I:[S

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lz/playw/a/a/b;->H:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v3, v1

    iget-object v3, p0, Lz/playw/a/a/b;->I:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    int-to-short v1, v1

    iput-short v1, p0, Lz/playw/a/a/b;->P:S

    iget-short v1, p0, Lz/playw/a/a/b;->P:S

    new-array v1, v1, [B

    iput-object v1, p0, Lz/playw/a/a/b;->K:[B

    iget-object v1, p0, Lz/playw/a/a/b;->K:[B

    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->read([B)I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    iget-short v3, p0, Lz/playw/a/a/b;->P:S

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lz/playw/a/a/b;->K:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    shl-int/lit8 v1, v2, 0x1

    new-array v1, v1, [S

    iput-object v1, p0, Lz/playw/a/a/b;->L:[S

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_5

    iget-object v3, p0, Lz/playw/a/a/b;->L:[S

    shl-int/lit8 v4, v1, 0x1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v3, v4

    iget-object v3, p0, Lz/playw/a/a/b;->L:[S

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    iget-byte p1, p0, Lz/playw/a/a/b;->J:B

    new-array p1, p1, [B

    iput-object p1, p0, Lz/playw/a/a/b;->N:[B

    const/4 p1, 0x0

    :goto_6
    iget-byte v1, p0, Lz/playw/a/a/b;->J:B

    if-ge p1, v1, :cond_7

    iget-object v1, p0, Lz/playw/a/a/b;->N:[B

    if-nez p1, :cond_6

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    iget-object v2, p0, Lz/playw/a/a/b;->N:[B

    add-int/lit8 v3, p1, -0x1

    aget-byte v2, v2, v3

    iget-object v4, p0, Lz/playw/a/a/b;->G:[B

    aget-byte v3, v4, v3

    add-int/2addr v2, v3

    :goto_7
    int-to-byte v2, v2

    aput-byte v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_7
    iget-short p1, p0, Lz/playw/a/a/b;->P:S

    new-array p1, p1, [I

    iput-object p1, p0, Lz/playw/a/a/b;->c:[I

    iget-short p1, p0, Lz/playw/a/a/b;->P:S

    new-array p1, p1, [B

    iput-object p1, p0, Lz/playw/a/a/b;->M:[B

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_8
    iget-short v2, p0, Lz/playw/a/a/b;->P:S

    if-ge p1, v2, :cond_a

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    iget-object v4, p0, Lz/playw/a/a/b;->K:[B

    aget-byte v4, v4, p1

    if-ge v2, v4, :cond_8

    iget-object v4, p0, Lz/playw/a/a/b;->L:[S

    add-int/lit8 v5, v1, 0x1

    shl-int/lit8 v1, v1, 0x1

    aget-short v1, v4, v1

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    move v1, v5

    goto :goto_9

    :cond_8
    iget-object v2, p0, Lz/playw/a/a/b;->c:[I

    aput v3, v2, p1

    iget-object v2, p0, Lz/playw/a/a/b;->M:[B

    if-nez p1, :cond_9

    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    iget-object v3, p0, Lz/playw/a/a/b;->K:[B

    add-int/lit8 v4, p1, -0x1

    aget-byte v3, v3, v4

    iget-object v5, p0, Lz/playw/a/a/b;->M:[B

    aget-byte v4, v5, v4

    add-int/2addr v3, v4

    int-to-byte v3, v3

    :goto_a
    aput-byte v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_a
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/io/DataInputStream;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lz/playw/a/a/b;->T:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_1

    shl-int/lit8 v3, v2, 0x2

    new-array v3, v3, [S

    iput-object v3, v0, Lz/playw/a/a/b;->r:[S

    :goto_0
    if-ge v5, v2, :cond_0

    shl-int/lit8 v3, v5, 0x2

    invoke-direct {v0, v1, v3}, Lz/playw/a/a/b;->b(Ljava/io/DataInputStream;I)V

    add-int/2addr v3, v4

    invoke-direct {v0, v1, v3}, Lz/playw/a/a/b;->b(Ljava/io/DataInputStream;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget v3, v0, Lz/playw/a/a/b;->T:I

    const/16 v7, 0x10

    const/4 v10, 0x1

    if-gez v3, :cond_7

    shl-int/lit8 v3, v2, 0x2

    new-array v3, v3, [S

    iput-object v3, v0, Lz/playw/a/a/b;->q:[S

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-direct {v0, v1, v3}, Lz/playw/a/a/b;->b(Ljava/io/DataInputStream;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v0, Lz/playw/a/a/b;->h:B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v4, v3, [B

    const/4 v11, 0x0

    :goto_2
    iget-byte v12, v0, Lz/playw/a/a/b;->h:B

    if-ge v11, v12, :cond_4

    iget-byte v12, v0, Lz/playw/a/a/b;->d:B

    if-ne v11, v12, :cond_3

    invoke-virtual {v1, v4}, Ljava/io/DataInputStream;->read([B)I

    iget-byte v12, v0, Lz/playw/a/a/b;->h:B

    sub-int/2addr v12, v11

    sub-int/2addr v12, v10

    mul-int v12, v12, v3

    int-to-long v11, v12

    invoke-virtual {v1, v11, v12}, Ljava/io/DataInputStream;->skip(J)J

    goto :goto_3

    :cond_3
    int-to-long v12, v3

    invoke-virtual {v1, v12, v13}, Ljava/io/DataInputStream;->skip(J)J

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    new-array v12, v11, [B

    invoke-virtual {v1, v12}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    new-array v14, v13, [B

    invoke-virtual {v1, v14}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    add-int/2addr v15, v11

    add-int/2addr v15, v3

    add-int/2addr v15, v13

    new-array v15, v15, [B

    invoke-static {v12, v5, v15, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v5, v15, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v4, v0, Lz/playw/a/a/b;->Z:Z

    const v16, 0xffff

    if-eqz v4, :cond_5

    new-array v4, v2, [Ljavax/microedition/lcdui/Image;

    iput-object v4, v0, Lz/playw/a/a/b;->t:[Ljavax/microedition/lcdui/Image;

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_12

    shl-int/lit8 v17, v4, 0x1

    const/16 v18, 0x1

    iget-object v10, v0, Lz/playw/a/a/b;->t:[Ljavax/microedition/lcdui/Image;

    iget-object v12, v0, Lz/playw/a/a/b;->q:[S

    aget-short v12, v12, v17

    and-int v12, v12, v16

    iget-object v8, v0, Lz/playw/a/a/b;->q:[S

    add-int/lit8 v17, v17, 0x1

    aget-short v8, v8, v17

    and-int v8, v8, v16

    add-int v9, v11, v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {v1, v15, v9, v6}, Ljava/io/DataInputStream;->read([BII)I

    add-int/2addr v9, v6

    invoke-static {v14, v5, v15, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v15, v7}, Lz/playw/a/a/b;->a(I[BI)V

    const/16 v6, 0x14

    invoke-static {v8, v15, v6}, Lz/playw/a/a/b;->a(I[BI)V

    move v12, v3

    move/from16 v21, v4

    const/16 v6, 0xc

    const/16 v8, 0x11

    invoke-static {v15, v6, v8}, Lz/playw/a/a/b;->a([BII)J

    move-result-wide v3

    long-to-int v4, v3

    const/16 v3, 0x1d

    invoke-static {v4, v15, v3}, Lz/playw/a/a/b;->a(I[BI)V

    add-int/2addr v9, v13

    invoke-static {v15, v5, v9}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v10, v21

    add-int/lit8 v4, v21, 0x1

    move v3, v12

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    move v12, v3

    const/16 v18, 0x1

    new-array v3, v2, [[B

    iput-object v3, v0, Lz/playw/a/a/b;->Y:[[B

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_6

    shl-int/lit8 v4, v3, 0x1

    iget-object v6, v0, Lz/playw/a/a/b;->Y:[[B

    iget-object v8, v0, Lz/playw/a/a/b;->q:[S

    aget-short v8, v8, v4

    and-int v8, v8, v16

    iget-object v9, v0, Lz/playw/a/a/b;->q:[S

    add-int/lit8 v4, v4, 0x1

    aget-short v4, v9, v4

    and-int v4, v4, v16

    add-int v9, v11, v12

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-virtual {v1, v15, v9, v10}, Ljava/io/DataInputStream;->read([BII)I

    add-int/2addr v9, v10

    invoke-static {v14, v5, v15, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v15, v7}, Lz/playw/a/a/b;->a(I[BI)V

    const/16 v8, 0x14

    invoke-static {v4, v15, v8}, Lz/playw/a/a/b;->a(I[BI)V

    move-object/from16 v17, v6

    const/16 v4, 0xc

    const/16 v8, 0x11

    invoke-static {v15, v4, v8}, Lz/playw/a/a/b;->a([BII)J

    move-result-wide v5

    long-to-int v6, v5

    const/16 v5, 0x1d

    invoke-static {v6, v15, v5}, Lz/playw/a/a/b;->a(I[BI)V

    add-int/2addr v9, v13

    new-array v6, v9, [B

    const/4 v10, 0x0

    invoke-static {v15, v10, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v6, v17, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    const v16, 0xffff

    const/16 v18, 0x1

    shl-int/lit8 v3, v2, 0x1

    new-array v3, v3, [S

    iput-object v3, v0, Lz/playw/a/a/b;->q:[S

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v3, v2, :cond_9

    invoke-direct {v0, v1, v3}, Lz/playw/a/a/b;->b(Ljava/io/DataInputStream;I)V

    iget-object v6, v0, Lz/playw/a/a/b;->q:[S

    shl-int/lit8 v8, v3, 0x1

    aget-short v6, v6, v8

    and-int v6, v6, v16

    iget-object v9, v0, Lz/playw/a/a/b;->q:[S

    add-int/lit8 v8, v8, 0x1

    aget-short v8, v9, v8

    and-int v8, v8, v16

    mul-int v6, v6, v8

    if-le v6, v5, :cond_8

    move v5, v6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v0, Lz/playw/a/a/b;->h:B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    const/16 v6, 0xff

    and-int/2addr v3, v6

    iput v3, v0, Lz/playw/a/a/b;->f:I

    iget v3, v0, Lz/playw/a/a/b;->f:I

    if-nez v3, :cond_a

    const/16 v3, 0x100

    iput v3, v0, Lz/playw/a/a/b;->f:I

    :cond_a
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    and-int/2addr v3, v6

    iput v3, v0, Lz/playw/a/a/b;->e:I

    iget v3, v0, Lz/playw/a/a/b;->e:I

    if-nez v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    iget v3, v0, Lz/playw/a/a/b;->e:I

    add-int/lit8 v3, v3, -0x1

    shl-int v3, v4, v3

    :goto_7
    iput v3, v0, Lz/playw/a/a/b;->g:I

    iget-byte v3, v0, Lz/playw/a/a/b;->h:B

    iget v4, v0, Lz/playw/a/a/b;->f:I

    mul-int v3, v3, v4

    shl-int/lit8 v3, v3, 0x1

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->read([B)I

    iget-byte v4, v0, Lz/playw/a/a/b;->h:B

    iget v8, v0, Lz/playw/a/a/b;->f:I

    mul-int v4, v4, v8

    iget v8, v0, Lz/playw/a/a/b;->g:I

    mul-int v4, v4, v8

    new-array v4, v4, [I

    iput-object v4, v0, Lz/playw/a/a/b;->i:[I

    const/4 v4, 0x0

    :goto_8
    iget-byte v8, v0, Lz/playw/a/a/b;->h:B

    if-ge v4, v8, :cond_e

    iget v8, v0, Lz/playw/a/a/b;->f:I

    mul-int v8, v8, v4

    shl-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    :goto_9
    iget v11, v0, Lz/playw/a/a/b;->f:I

    if-ge v9, v11, :cond_d

    aget-byte v11, v3, v8

    and-int/lit16 v11, v11, 0xf0

    const/16 v19, 0x11

    mul-int/lit8 v11, v11, 0x11

    const/16 v20, 0x14

    shl-int/lit8 v11, v11, 0x14

    aget-byte v12, v3, v8

    and-int/lit8 v12, v12, 0xf

    mul-int/lit8 v12, v12, 0x11

    shl-int/2addr v12, v7

    or-int/2addr v11, v12

    add-int/lit8 v12, v8, 0x1

    aget-byte v13, v3, v12

    and-int/lit16 v13, v13, 0xf0

    mul-int/lit8 v13, v13, 0x11

    shl-int/lit8 v13, v13, 0x4

    or-int/2addr v11, v13

    aget-byte v12, v3, v12

    and-int/lit8 v12, v12, 0xf

    mul-int/lit8 v12, v12, 0x11

    or-int/2addr v11, v12

    const/4 v12, 0x0

    :goto_a
    iget v13, v0, Lz/playw/a/a/b;->g:I

    if-ge v12, v13, :cond_c

    iget-object v13, v0, Lz/playw/a/a/b;->i:[I

    iget v14, v0, Lz/playw/a/a/b;->g:I

    iget v15, v0, Lz/playw/a/a/b;->f:I

    mul-int v14, v14, v15

    mul-int v14, v14, v4

    iget v15, v0, Lz/playw/a/a/b;->g:I

    mul-int v15, v15, v9

    add-int/2addr v15, v12

    add-int/2addr v14, v15

    aput v11, v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, 0x2

    goto :goto_9

    :cond_d
    const/16 v19, 0x11

    const/16 v20, 0x14

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    new-array v4, v4, [I

    iput-object v4, v0, Lz/playw/a/a/b;->k:[I

    const/4 v4, 0x0

    :goto_b
    iget-object v7, v0, Lz/playw/a/a/b;->k:[I

    if-ge v4, v2, :cond_f

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    aput v3, v7, v2

    new-array v4, v3, [B

    iput-object v4, v0, Lz/playw/a/a/b;->j:[B

    :goto_c
    if-ge v10, v3, :cond_10

    iget-object v4, v0, Lz/playw/a/a/b;->j:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    aput-byte v7, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    iget v1, v0, Lz/playw/a/a/b;->e:I

    rsub-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    iput-byte v1, v0, Lz/playw/a/a/b;->m:B

    iget v1, v0, Lz/playw/a/a/b;->e:I

    ushr-int v1, v6, v1

    iput v1, v0, Lz/playw/a/a/b;->l:I

    iget v1, v0, Lz/playw/a/a/b;->o:I

    if-le v5, v1, :cond_11

    goto :goto_d

    :cond_11
    iget v5, v0, Lz/playw/a/a/b;->o:I

    :goto_d
    iput v5, v0, Lz/playw/a/a/b;->o:I

    iget v1, v0, Lz/playw/a/a/b;->o:I

    new-array v1, v1, [I

    iput-object v1, v0, Lz/playw/a/a/b;->p:[I

    iget-byte v1, v0, Lz/playw/a/a/b;->h:B

    mul-int v1, v1, v2

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [I

    iput-object v1, v0, Lz/playw/a/a/b;->v:[I

    iget-byte v1, v0, Lz/playw/a/a/b;->h:B

    mul-int v1, v1, v2

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [I

    iput-object v1, v0, Lz/playw/a/a/b;->w:[I

    iget-byte v1, v0, Lz/playw/a/a/b;->h:B

    mul-int v1, v1, v2

    shl-int/lit8 v1, v1, 0x1

    new-array v1, v1, [B

    iput-object v1, v0, Lz/playw/a/a/b;->x:[B

    invoke-direct {v0}, Lz/playw/a/a/b;->c()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_12
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZI)V
    .locals 11

    move/from16 v0, p6

    if-gez p9, :cond_0

    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr p2, v1

    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    move v4, p2

    move v8, v0

    const/4 v10, 0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move/from16 v7, p5

    move/from16 v9, p7

    :try_start_0
    invoke-virtual/range {v2 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method private b(IJZ)I
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/a/a/b;->R:Z

    const-wide/16 v1, 0xa

    div-long/2addr p2, v1

    iget-object v1, p0, Lz/playw/a/a/b;->c:[I

    const/4 v2, 0x1

    if-eqz p4, :cond_0

    :try_start_0
    aget p4, v1, p1

    int-to-long v3, p4

    rem-long/2addr p2, v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    invoke-virtual {p4}, Ljava/lang/RuntimeException;->printStackTrace()V

    goto :goto_0

    :cond_0
    aget p4, v1, p1

    int-to-long v3, p4

    cmp-long p4, p2, v3

    if-ltz p4, :cond_1

    iput-boolean v2, p0, Lz/playw/a/a/b;->R:Z

    iget-object p2, p0, Lz/playw/a/a/b;->c:[I

    aget p2, p2, p1

    int-to-long p2, p2

    :cond_1
    :goto_0
    iget p4, p0, Lz/playw/a/a/b;->T:I

    const/4 v1, 0x5

    if-ne p4, v1, :cond_2

    iget-object p4, p0, Lz/playw/a/a/b;->M:[B

    aget-byte p4, p4, p1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :cond_3
    :goto_1
    int-to-long v3, v0

    cmp-long v5, v3, p2

    if-gez v5, :cond_5

    iget v3, p0, Lz/playw/a/a/b;->T:I

    if-ne v3, v1, :cond_4

    iget-object v3, p0, Lz/playw/a/a/b;->L:[S

    shl-int/lit8 v4, p4, 0x1

    aget-short v3, v3, v4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lz/playw/a/a/b;->O:[B

    iget-object v4, p0, Lz/playw/a/a/b;->Q:[S

    aget-short v4, v4, p1

    shl-int/lit8 v5, p4, 0x1

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    :goto_2
    add-int/2addr v0, v3

    int-to-long v3, v0

    cmp-long v5, v3, p2

    if-gez v5, :cond_3

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5
    iput p4, p0, Lz/playw/a/a/b;->B:I

    iget p2, p0, Lz/playw/a/a/b;->T:I

    if-ne p2, v1, :cond_6

    iget-object p1, p0, Lz/playw/a/a/b;->L:[S

    shl-int/lit8 p2, p4, 0x1

    add-int/2addr p2, v2

    aget-short p1, p1, p2

    return p1

    :cond_6
    iget-object p2, p0, Lz/playw/a/a/b;->Q:[S

    aget-short p1, p2, p1

    shl-int/lit8 p2, p4, 0x1

    add-int/2addr p1, p2

    return p1
.end method

.method private static b([B)S
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    shr-int/lit8 v1, v1, 0x5

    int-to-byte v1, v1

    and-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    const/4 v2, 0x2

    aget-byte p0, p0, v2

    new-array v2, v2, [B

    aput-byte p0, v2, v0

    const/4 p0, 0x1

    aput-byte v1, v2, p0

    invoke-static {v2, v0}, Lz/playw/a/a/b;->b([BI)S

    move-result p0

    return p0
.end method

.method private static b([BI)S
    .locals 2

    const/4 p1, 0x1

    aget-byte v0, p0, p1

    and-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    aget-byte p1, p0, p1

    and-int/lit16 v0, v0, 0xfc

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    shl-int/lit8 p1, p1, 0x8

    const v0, 0xff00

    and-int/2addr p1, v0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method private b(Ljava/io/DataInputStream;I)V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/DataInputStream;->read([BII)I

    aget-byte p1, v1, v2

    shr-int/lit8 p1, p1, 0x4

    and-int/lit8 p1, p1, 0xf

    int-to-byte p1, p1

    aget-byte v0, v1, v2

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    const/4 v5, 0x2

    new-array v6, v5, [B

    aput-byte p1, v6, v2

    aput-byte v4, v6, v3

    invoke-static {v6, v2}, Lz/playw/a/a/b;->a([BI)S

    move-result p1

    aget-byte v1, v1, v5

    new-array v4, v5, [B

    aput-byte v0, v4, v2

    aput-byte v1, v4, v3

    invoke-static {v4, v2}, Lz/playw/a/a/b;->a([BI)S

    move-result v0

    iget-object v1, p0, Lz/playw/a/a/b;->q:[S

    if-nez v1, :cond_0

    iget-object v1, p0, Lz/playw/a/a/b;->r:[S

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz/playw/a/a/b;->r:[S

    aput-short p1, v1, p2

    iget-object p1, p0, Lz/playw/a/a/b;->r:[S

    add-int/2addr p2, v3

    aput-short v0, p1, p2

    return-void

    :cond_0
    iget-object v1, p0, Lz/playw/a/a/b;->q:[S

    shl-int/2addr p2, v3

    aput-short p1, v1, p2

    iget-object p1, p0, Lz/playw/a/a/b;->q:[S

    add-int/2addr p2, v3

    aput-short v0, p1, p2

    return-void
.end method

.method private b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 12

    iget-boolean v0, p0, Lz/playw/a/a/b;->Z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/a/a/b;->t:[Ljavax/microedition/lcdui/Image;

    aget-object p2, v0, p2

    :goto_0
    move-object v3, p2

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget v0, p0, Lz/playw/a/a/b;->ab:I

    if-ltz v0, :cond_3

    iget v0, p0, Lz/playw/a/a/b;->aa:I

    add-int/2addr v0, p2

    sget-object v2, Lz/playw/a/a/b;->ae:[[S

    iget v3, p0, Lz/playw/a/a/b;->ab:I

    aget-object v2, v2, v3

    aget-short v2, v2, v0

    if-gez v2, :cond_2

    sget-object v2, Lz/playw/a/a/b;->ag:[S

    iget v3, p0, Lz/playw/a/a/b;->ab:I

    aget-short v2, v2, v3

    sget-object v3, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lz/playw/a/a/b;->ab:I

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    sget-object v3, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lz/playw/a/a/b;->ab:I

    aget-object v3, v3, v4

    aput-object v1, v3, v2

    sget-object v3, Lz/playw/a/a/b;->ae:[[S

    iget v4, p0, Lz/playw/a/a/b;->ab:I

    aget-object v3, v3, v4

    sget-object v4, Lz/playw/a/a/b;->ad:[[S

    iget v5, p0, Lz/playw/a/a/b;->ab:I

    aget-object v4, v4, v5

    aget-short v4, v4, v2

    const/4 v5, -0x1

    aput-short v5, v3, v4

    :cond_1
    sget-object v3, Lz/playw/a/a/b;->ae:[[S

    iget v4, p0, Lz/playw/a/a/b;->ab:I

    aget-object v3, v3, v4

    int-to-short v4, v2

    aput-short v4, v3, v0

    sget-object v3, Lz/playw/a/a/b;->ad:[[S

    iget v4, p0, Lz/playw/a/a/b;->ab:I

    aget-object v3, v3, v4

    int-to-short v0, v0

    aput-short v0, v3, v2

    sget-object v0, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    iget v3, p0, Lz/playw/a/a/b;->ab:I

    aget-object v0, v0, v3

    iget-object v3, p0, Lz/playw/a/a/b;->Y:[[B

    aget-object v3, v3, p2

    iget-object v4, p0, Lz/playw/a/a/b;->Y:[[B

    aget-object p2, v4, p2

    array-length p2, p2

    const/4 v4, 0x0

    invoke-static {v3, v4, p2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    aput-object p2, v0, v2

    sget-object p2, Lz/playw/a/a/b;->ag:[S

    iget v0, p0, Lz/playw/a/a/b;->ab:I

    add-int/lit8 v3, v2, 0x1

    sget-object v4, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    iget v5, p0, Lz/playw/a/a/b;->ab:I

    aget-object v4, v4, v5

    array-length v4, v4

    rem-int/2addr v3, v4

    int-to-short v3, v3

    aput-short v3, p2, v0

    :cond_2
    sget-object p2, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    iget v0, p0, Lz/playw/a/a/b;->ab:I

    aget-object p2, p2, v0

    aget-object p2, p2, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    move-object p2, v1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    move-object v3, v1

    :goto_1
    if-eqz p5, :cond_4

    :try_start_1
    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v7

    const/16 v11, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v9, p3

    move/from16 v10, p4

    move/from16 v8, p5

    invoke-virtual/range {v2 .. v11}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_2

    :cond_4
    const/16 p2, 0x14

    move/from16 v10, p4

    invoke-virtual {p1, v3, p3, v10, p2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private static c([B)S
    .locals 4

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    ushr-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    and-int/2addr v1, v2

    int-to-byte v1, v1

    aget-byte p0, p0, v2

    const/4 v3, 0x2

    new-array v3, v3, [B

    aput-byte v1, v3, v0

    aput-byte p0, v3, v2

    invoke-static {v3, v0}, Lz/playw/a/a/b;->a([BI)S

    move-result p0

    return p0
.end method

.method private c()V
    .locals 5

    iget-object v0, p0, Lz/playw/a/a/b;->v:[I

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lz/playw/a/a/b;->v:[I

    const/4 v4, -0x1

    aput v4, v3, v2

    iget-object v3, p0, Lz/playw/a/a/b;->w:[I

    aput v4, v3, v2

    iget-object v3, p0, Lz/playw/a/a/b;->x:[B

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lz/playw/a/a/b;->U:I

    return-void
.end method

.method public static d(I)V
    .locals 3

    sget-object p0, Lz/playw/a/a/b;->ae:[[S

    sget-object v0, Lz/playw/a/a/b;->af:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    new-array v0, v0, [S

    aput-object v0, p0, v1

    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lz/playw/a/a/b;->ae:[[S

    aget-object v0, v0, v1

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lz/playw/a/a/b;->ae:[[S

    aget-object v0, v0, v1

    const/4 v2, -0x1

    aput-short v2, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lz/playw/a/a/b;->ac:[[Ljavax/microedition/lcdui/Image;

    const/16 v0, 0x32

    new-array v2, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v2, p0, v1

    sget-object p0, Lz/playw/a/a/b;->ad:[[S

    new-array v0, v0, [S

    aput-object v0, p0, v1

    return-void
.end method

.method private f(I)I
    .locals 2

    iget-object v0, p0, Lz/playw/a/a/b;->q:[S

    const v1, 0xffff

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/playw/a/a/b;->r:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/a/a/b;->r:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    :goto_0
    and-int/2addr p1, v1

    return p1

    :cond_0
    iget-object v0, p0, Lz/playw/a/a/b;->q:[S

    shl-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    goto :goto_0
.end method

.method private g(I)[B
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [B

    iget-object v2, p0, Lz/playw/a/a/b;->C:[B

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private h(I)I
    .locals 2

    iget-object v0, p0, Lz/playw/a/a/b;->q:[S

    const v1, 0xffff

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/playw/a/a/b;->r:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/a/a/b;->r:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    :goto_0
    and-int/2addr p1, v1

    return p1

    :cond_0
    iget-object v0, p0, Lz/playw/a/a/b;->q:[S

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    goto :goto_0
.end method


# virtual methods
.method public final a(IJZ)I
    .locals 1

    iget-object v0, p0, Lz/playw/a/a/b;->O:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lz/playw/a/a/b;->b(IJZ)I

    move-result p1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/a/a/b;->ah:I

    invoke-direct {p0, p2, p3, p4, p8}, Lz/playw/a/a/b;->b(IJZ)I

    move-result p3

    iget p2, p0, Lz/playw/a/a/b;->T:I

    const/4 p4, 0x5

    if-ne p2, p4, :cond_0

    move-object p2, p1

    move p4, p5

    move p5, p6

    move p6, p7

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :cond_0
    move-object p2, p1

    move p4, p5

    move p5, p6

    move p6, p7

    iget-object p1, p0, Lz/playw/a/a/b;->O:[B

    aget-byte p1, p1, p3

    and-int/lit16 v3, p1, 0xff

    move-object v1, p0

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_0
    iget-boolean p1, p0, Lz/playw/a/a/b;->R:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget p1, p0, Lz/playw/a/a/b;->B:I

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IJIIIZI)I
    .locals 6

    iput p9, p0, Lz/playw/a/a/b;->ah:I

    invoke-direct {p0, p2, p3, p4, p8}, Lz/playw/a/a/b;->b(IJZ)I

    move-result p3

    iget p2, p0, Lz/playw/a/a/b;->T:I

    const/4 p4, 0x5

    if-ne p2, p4, :cond_0

    move v4, p6

    const/4 p6, 0x0

    move-object p2, p1

    move p4, p5

    move p5, v4

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_0

    :cond_0
    move-object p2, p1

    move p4, p5

    move v4, p6

    iget-object p1, p0, Lz/playw/a/a/b;->O:[B

    aget-byte p1, p1, p3

    and-int/lit16 v2, p1, 0xff

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :goto_0
    iget-boolean p1, p0, Lz/playw/a/a/b;->R:Z

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p0, Lz/playw/a/a/b;->B:I

    return p1
.end method

.method public final a(I)V
    .locals 1

    iget-byte v0, p0, Lz/playw/a/a/b;->h:B

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    int-to-byte p1, p1

    iput-byte p1, p0, Lz/playw/a/a/b;->d:B

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lz/playw/a/a/b;->T:I

    const/4 v12, 0x5

    if-ne v1, v12, :cond_1

    iget-object v1, v0, Lz/playw/a/a/b;->N:[B

    aget-byte v7, v1, p2

    const/4 v11, 0x0

    :goto_0
    iget-object v1, v0, Lz/playw/a/a/b;->G:[B

    aget-byte v1, v1, p2

    if-ge v11, v1, :cond_0

    iget-object v1, v0, Lz/playw/a/a/b;->I:[S

    add-int v2, v7, v11

    aget-short v3, v1, v2

    iget-object v1, v0, Lz/playw/a/a/b;->H:[B

    aget-byte v1, v1, v2

    iget-object v2, v0, Lz/playw/a/a/b;->D:[Lz/playw/a/a/b;

    aget-object v1, v2, v1

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v13, v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move/from16 v13, p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lz/playw/a/a/b;->y:[S

    aget-short v1, v1, p2

    move v14, v1

    :goto_1
    iget-object v1, v0, Lz/playw/a/a/b;->y:[S

    add-int/lit8 v2, p2, 0x1

    aget-short v1, v1, v2

    if-ge v14, v1, :cond_22

    invoke-direct {v0, v14}, Lz/playw/a/a/b;->g(I)[B

    move-result-object v1

    invoke-static {v1}, Lz/playw/a/a/b;->c([B)S

    move-result v2

    invoke-static {v1}, Lz/playw/a/a/b;->b([B)S

    move-result v3

    invoke-static {v1}, Lz/playw/a/a/b;->a([B)S

    move-result v1

    invoke-direct {v0, v2}, Lz/playw/a/a/b;->f(I)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x7

    if-eq v13, v7, :cond_2

    if-eq v13, v5, :cond_2

    if-eq v13, v6, :cond_2

    if-ne v13, v8, :cond_3

    :cond_2
    neg-int v3, v3

    sub-int/2addr v3, v4

    :cond_3
    invoke-direct {v0, v2}, Lz/playw/a/a/b;->h(I)I

    move-result v9

    iget-object v10, v0, Lz/playw/a/a/b;->A:[I

    aget v10, v10, p2

    const/4 v10, 0x1

    if-eq v13, v10, :cond_4

    if-eq v13, v5, :cond_4

    if-eq v13, v12, :cond_4

    if-ne v13, v8, :cond_5

    :cond_4
    neg-int v1, v1

    sub-int/2addr v1, v9

    :cond_5
    iget-object v15, v0, Lz/playw/a/a/b;->C:[B

    aget-byte v15, v15, v14

    and-int/2addr v15, v8

    const/4 v7, 0x4

    packed-switch v15, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v5, 0x7

    goto :goto_3

    :pswitch_1
    const/4 v5, 0x6

    goto :goto_3

    :pswitch_2
    const/4 v5, 0x5

    goto :goto_3

    :pswitch_3
    const/4 v5, 0x4

    goto :goto_3

    :pswitch_4
    const/4 v5, 0x2

    goto :goto_3

    :pswitch_5
    const/4 v5, 0x1

    goto :goto_3

    :goto_2
    :pswitch_6
    const/4 v5, 0x0

    :goto_3
    :pswitch_7
    if-eq v13, v12, :cond_6

    if-eq v13, v6, :cond_6

    if-eq v13, v8, :cond_6

    if-ne v13, v7, :cond_7

    :cond_6
    move/from16 v25, v3

    move v3, v1

    move/from16 v1, v25

    :cond_7
    if-eq v5, v12, :cond_8

    if-eq v5, v6, :cond_8

    if-eq v5, v8, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v1, v9

    sub-int/2addr v3, v9

    sub-int/2addr v1, v4

    :cond_9
    add-int v3, p3, v3

    add-int v4, p4, v1

    xor-int/2addr v5, v13

    iget v1, v0, Lz/playw/a/a/b;->T:I

    const/4 v9, -0x1

    if-nez v1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lz/playw/a/a/b;->q:[S

    const v6, 0xffff

    if-nez v1, :cond_a

    iget-object v1, v0, Lz/playw/a/a/b;->r:[S

    if-eqz v1, :cond_a

    iget-object v1, v0, Lz/playw/a/a/b;->r:[S

    shl-int/lit8 v7, v2, 0x2

    aget-short v1, v1, v7

    and-int/2addr v1, v6

    goto :goto_4

    :cond_a
    const/4 v1, -0x1

    :goto_4
    iget-object v7, v0, Lz/playw/a/a/b;->q:[S

    if-nez v7, :cond_b

    iget-object v7, v0, Lz/playw/a/a/b;->r:[S

    if-eqz v7, :cond_b

    iget-object v7, v0, Lz/playw/a/a/b;->r:[S

    shl-int/lit8 v8, v2, 0x2

    add-int/2addr v8, v10

    aget-short v7, v7, v8

    and-int v9, v7, v6

    :cond_b
    move v7, v5

    invoke-direct {v0, v2}, Lz/playw/a/a/b;->f(I)I

    move-result v5

    invoke-direct {v0, v2}, Lz/playw/a/a/b;->h(I)I

    move-result v6

    iget-object v2, v0, Lz/playw/a/a/b;->u:Ljavax/microedition/lcdui/Image;

    const/16 v10, 0x14

    move v8, v9

    move v9, v4

    move v4, v8

    move v8, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object v15, v0

    const/16 v20, 0x5

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_c
    iget v1, v0, Lz/playw/a/a/b;->T:I

    if-gez v1, :cond_d

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lz/playw/a/a/b;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    move-object v15, v0

    move-object v0, v1

    const/16 v20, 0x5

    goto/16 :goto_1a

    :cond_d
    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    shl-int/lit8 v1, v2, 0x1

    const/16 v18, 0x1

    iget-object v10, v15, Lz/playw/a/a/b;->q:[S

    aget-short v10, v10, v1

    iget-object v11, v15, Lz/playw/a/a/b;->q:[S

    add-int/lit8 v1, v1, 0x1

    aget-short v1, v11, v1

    iget v11, v15, Lz/playw/a/a/b;->s:I

    iget-byte v6, v15, Lz/playw/a/a/b;->d:B

    mul-int v11, v11, v6

    add-int/2addr v11, v2

    if-nez v5, :cond_e

    iget-object v6, v15, Lz/playw/a/a/b;->v:[I

    aget v6, v6, v11

    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    iget-object v6, v15, Lz/playw/a/a/b;->w:[I

    aget v6, v6, v11

    iget-object v12, v15, Lz/playw/a/a/b;->x:[B

    aget-byte v11, v12, v11

    :goto_5
    if-eq v6, v9, :cond_11

    if-eq v11, v5, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v22, v1

    :cond_10
    :goto_6
    move v2, v6

    goto/16 :goto_12

    :cond_11
    :goto_7
    if-eq v6, v9, :cond_12

    goto :goto_8

    :cond_12
    iget v6, v15, Lz/playw/a/a/b;->U:I

    :goto_8
    iget v11, v15, Lz/playw/a/a/b;->o:I

    mul-int v12, v10, v1

    add-int/2addr v12, v6

    sub-int/2addr v11, v12

    if-gez v11, :cond_13

    invoke-direct {v15}, Lz/playw/a/a/b;->c()V

    const/4 v6, 0x0

    :cond_13
    iget v11, v15, Lz/playw/a/a/b;->s:I

    iget-byte v12, v15, Lz/playw/a/a/b;->d:B

    mul-int v11, v11, v12

    add-int/2addr v11, v2

    if-nez v5, :cond_14

    iget-object v12, v15, Lz/playw/a/a/b;->v:[I

    aput v6, v12, v11

    goto :goto_9

    :cond_14
    iget-object v12, v15, Lz/playw/a/a/b;->w:[I

    aput v6, v12, v11

    iget-object v12, v15, Lz/playw/a/a/b;->x:[B

    int-to-byte v9, v5

    aput-byte v9, v12, v11

    :goto_9
    iget-object v9, v15, Lz/playw/a/a/b;->k:[I

    aget v9, v9, v2

    move v11, v6

    :goto_a
    iget-object v12, v15, Lz/playw/a/a/b;->k:[I

    add-int/lit8 v21, v2, 0x1

    aget v12, v12, v21

    if-ge v9, v12, :cond_17

    iget v12, v15, Lz/playw/a/a/b;->l:I

    iget-object v7, v15, Lz/playw/a/a/b;->j:[B

    aget-byte v7, v7, v9

    and-int/2addr v7, v12

    iget-object v12, v15, Lz/playw/a/a/b;->j:[B

    aget-byte v12, v12, v9

    and-int/lit16 v12, v12, 0xff

    iget-byte v8, v15, Lz/playw/a/a/b;->m:B

    ushr-int v8, v12, v8

    add-int/lit8 v8, v8, 0x1

    iget-object v12, v15, Lz/playw/a/a/b;->i:[I

    move/from16 v22, v1

    iget-byte v1, v15, Lz/playw/a/a/b;->d:B

    move/from16 v23, v1

    iget v1, v15, Lz/playw/a/a/b;->g:I

    mul-int v1, v1, v23

    move/from16 v23, v1

    iget v1, v15, Lz/playw/a/a/b;->f:I

    mul-int v1, v1, v23

    move/from16 v23, v1

    iget v1, v15, Lz/playw/a/a/b;->g:I

    mul-int v7, v7, v1

    add-int v1, v23, v7

    aget v1, v12, v1

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v8, :cond_16

    if-nez v5, :cond_15

    move/from16 v24, v1

    move/from16 v23, v11

    goto :goto_11

    :cond_15
    sub-int v12, v11, v6

    rem-int v23, v12, v10

    div-int/2addr v12, v10

    move/from16 v24, v1

    int-to-byte v1, v5

    packed-switch v1, :pswitch_data_1

    move v1, v10

    const/4 v12, 0x0

    const/16 v23, 0x0

    goto :goto_10

    :pswitch_8
    sub-int v1, v10, v23

    add-int/lit8 v23, v1, -0x1

    goto :goto_d

    :pswitch_9
    sub-int v1, v22, v12

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :pswitch_a
    sub-int v1, v22, v12

    add-int/lit8 v1, v1, -0x1

    sub-int v12, v10, v23

    add-int/lit8 v23, v12, -0x1

    :goto_c
    move v12, v1

    :goto_d
    :pswitch_b
    move/from16 v1, v22

    goto :goto_10

    :pswitch_c
    sub-int v1, v10, v23

    add-int/lit8 v23, v1, -0x1

    goto :goto_e

    :pswitch_d
    sub-int v1, v10, v23

    add-int/lit8 v23, v1, -0x1

    move/from16 v1, v23

    move/from16 v23, v12

    move v12, v1

    goto :goto_f

    :goto_e
    :pswitch_e
    sub-int v1, v22, v12

    add-int/lit8 v1, v1, -0x1

    move/from16 v12, v23

    move/from16 v23, v1

    :goto_f
    move v1, v10

    :goto_10
    mul-int v23, v23, v1

    add-int v23, v6, v23

    add-int v23, v23, v12

    :goto_11
    iget-object v1, v15, Lz/playw/a/a/b;->p:[I

    aput v24, v1, v23

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v24

    goto :goto_b

    :cond_16
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v22

    const/4 v7, 0x4

    const/4 v8, 0x7

    goto/16 :goto_a

    :cond_17
    move/from16 v22, v1

    iget v1, v15, Lz/playw/a/a/b;->U:I

    if-le v11, v1, :cond_10

    iput v11, v15, Lz/playw/a/a/b;->U:I

    goto/16 :goto_6

    :goto_12
    iget-wide v6, v15, Lz/playw/a/a/b;->V:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v16

    add-long/2addr v6, v8

    iput-wide v6, v15, Lz/playw/a/a/b;->V:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v15, Lz/playw/a/a/b;->W:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    add-long/2addr v8, v11

    iput-wide v8, v15, Lz/playw/a/a/b;->W:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v1, 0x7

    if-eq v5, v1, :cond_19

    const/4 v1, 0x4

    if-eq v5, v1, :cond_19

    const/4 v1, 0x5

    if-eq v5, v1, :cond_1a

    const/4 v6, 0x6

    if-ne v5, v6, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v7, v22

    goto :goto_14

    :cond_19
    const/4 v1, 0x5

    :cond_1a
    :goto_13
    move v7, v10

    move/from16 v10, v22

    :goto_14
    const/16 v20, 0x5

    iget-object v1, v15, Lz/playw/a/a/b;->p:[I

    if-ltz v3, :cond_1c

    if-gez v4, :cond_1b

    goto :goto_15

    :cond_1b
    const/16 v18, 0x0

    :cond_1c
    :goto_15
    if-eqz v18, :cond_1d

    invoke-virtual {v0, v3, v4}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    move v9, v3

    move v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_16

    :cond_1d
    move v5, v4

    const/4 v9, 0x0

    move v4, v3

    const/4 v3, 0x0

    :goto_16
    iget v6, v15, Lz/playw/a/a/b;->ah:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_20

    mul-int v6, v10, v7

    move-object v8, v1

    new-array v1, v6, [I

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v6, :cond_1f

    add-int v16, v2, v0

    aget v17, v8, v16

    const v19, 0xffffff

    and-int v17, v17, v19

    if-eqz v17, :cond_1e

    aget v16, v8, v16

    and-int v16, v16, v19

    aput v16, v1, v0

    aget v16, v1, v0

    move/from16 v17, v0

    iget v0, v15, Lz/playw/a/a/b;->ah:I

    shl-int/lit8 v0, v0, 0x18

    or-int v0, v16, v0

    aput v0, v1, v17

    goto :goto_18

    :cond_1e
    move/from16 v17, v0

    aget v0, v8, v16

    aput v0, v1, v17

    :goto_18
    add-int/lit8 v0, v17, 0x1

    goto :goto_17

    :cond_1f
    const/4 v8, 0x1

    move v6, v10

    move v0, v10

    move v10, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZI)V

    goto :goto_19

    :cond_20
    move/from16 v25, v10

    move v10, v3

    move/from16 v3, v25

    const/4 v8, 0x1

    move v6, v3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZI)V

    :goto_19
    if-eqz v18, :cond_21

    neg-int v1, v9

    neg-int v2, v10

    invoke-virtual {v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    :cond_21
    iget-wide v1, v15, Lz/playw/a/a/b;->X:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    add-long/2addr v1, v3

    iput-wide v1, v15, Lz/playw/a/a/b;->X:J

    :goto_1a
    add-int/lit8 v14, v14, 0x4

    move-object v0, v15

    const/4 v12, 0x5

    goto/16 :goto_1

    :cond_22
    move-object v15, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method

.method public final a()Z
    .locals 2

    iget-byte v0, p0, Lz/playw/a/a/b;->S:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lz/playw/a/a/b;->z:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-byte v0, p0, Lz/playw/a/a/b;->S:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lz/playw/a/a/b;->A:[I

    aget p1, v0, p1

    return p1
.end method

.method public final e(I)V
    .locals 4

    sget-object p1, Lz/playw/a/a/b;->af:[S

    const/4 v0, 0x1

    aget-short p1, p1, v0

    iput p1, p0, Lz/playw/a/a/b;->aa:I

    sget-object p1, Lz/playw/a/a/b;->af:[S

    aget-short v1, p1, v0

    iget-byte v2, p0, Lz/playw/a/a/b;->h:B

    iget v3, p0, Lz/playw/a/a/b;->s:I

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, p1, v0

    iput v0, p0, Lz/playw/a/a/b;->ab:I

    return-void
.end method
