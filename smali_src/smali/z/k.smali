.class public final Lz/k;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Random;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lz/k;->a:Ljava/util/Random;

    const/16 v0, 0x5b

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lz/k;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lz/k;->b:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lz/k;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x477
        0x8ef
        0xd65
        0x11db
        0x164f
        0x1ac2
        0x1f32
        0x23a0
        0x280c
        0x2c74
        0x30d8
        0x3539
        0x3996
        0x3dee
        0x4241
        0x4690
        0x4ad8
        0x4f1b
        0x5358
        0x578e
        0x5bbe
        0x5fe6
        0x6406
        0x681f
        0x6c30
        0x7039
        0x7438
        0x782f
        0x7c1c
        0x7fff
        0x83d9
        0x87a8
        0x8b6d
        0x8f27
        0x92d5
        0x9679
        0x9a10
        0x9d9b
        0xa11b
        0xa48d
        0xa7f3
        0xab4c
        0xae97
        0xb1d5
        0xb504
        0xb826
        0xbb39
        0xbe3e
        0xc134
        0xc41b
        0xc6f3
        0xc9bb
        0xcc73
        0xcf1b
        0xd1b3
        0xd43b
        0xd6b3
        0xd919
        0xdb6f
        0xddb3
        0xdfe7
        0xe208
        0xe419
        0xe617
        0xe803
        0xe9de
        0xeba6
        0xed5b
        0xeeff
        0xf08f
        0xf20d
        0xf378
        0xf4d0
        0xf615
        0xf746
        0xf865
        0xf970
        0xfa67
        0xfb4b
        0xfc1c
        0xfcd9
        0xfd82
        0xfe17
        0xfe98
        0xff06
        0xff60
        0xffa6
        0xffd8
        0xfff6
        0x10000
    .end array-data

    :array_1
    .array-data 4
        0x10000
        0xfff6
        0xffd8
        0xffa6
        0xff60
        0xff06
        0xfe98
        0xfe17
        0xfd82
        0xfcd9
        0xfc1c
        0xfb4b
        0xfa67
        0xf970
        0xf865
        0xf746
        0xf615
        0xf4d0
        0xf378
        0xf20d
        0xf08f
        0xeeff
        0xed5b
        0xeba6
        0xe9de
        0xe803
        0xe617
        0xe419
        0xe208
        0xdfe7
        0xddb3
        0xdb6f
        0xd919
        0xd6b3
        0xd43b
        0xd1b3
        0xcf1b
        0xcc73
        0xc9bb
        0xc6f3
        0xc41b
        0xc134
        0xbe3e
        0xbb39
        0xb826
        0xb504
        0xb1d5
        0xae97
        0xab4c
        0xa7f3
        0xa48d
        0xa11b
        0x9d9b
        0x9a10
        0x9679
        0x92d5
        0x8f27
        0x8b6d
        0x87a8
        0x83d9
        0x8000
        0x7c1c
        0x782f
        0x7438
        0x7039
        0x6c30
        0x681f
        0x6406
        0x5fe6
        0x5bbe
        0x578e
        0x5358
        0x4f1b
        0x4ad8
        0x4690
        0x4241
        0x3dee
        0x3996
        0x3539
        0x30d8
        0x2c74
        0x280c
        0x23a0
        0x1f32
        0x1ac2
        0x164f
        0x11db
        0xd65
        0x8ef
        0x477
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x477
        0x8f0
        0xd6a
        0x11e6
        0x1665
        0x1ae8
        0x1f6e
        0x23fa
        0x288b
        0x2d23
        0x31c2
        0x366a
        0x3b1a
        0x3fd3
        0x4498
        0x4968
        0x4e44
        0x532d
        0x5825
        0x5d2d
        0x6244
        0x676e
        0x6caa
        0x71fa
        0x775f
        0x7cdc
        0x8270
        0x881e
        0x8de7
        0x93cd
        0x99d2
        0x9ff7
        0xa63f
        0xacac
        0xb340
        0xb9fe
        0xc0e8
        0xc802
        0xcf4e
        0xd6cf
        0xde89
        0xe680
        0xeeb9
        0xf737
        0xffff
        0x10918
        0x11286
        0x11c51
        0x1267e
        0x13116
        0x13c22
        0x147aa
        0x153b9
        0x1605a
        0x16d9b
        0x17b89
        0x18a34
        0x199af
        0x1aa0e
        0x1bb67
        0x1cdd6
        0x1e177
        0x1f66d
        0x20ce0
        0x224fe
        0x23efc
        0x25b19
        0x2799f
        0x29ae7
        0x2bf5a
        0x2e77a
        0x313e3
        0x34556
        0x37cc7
        0x3bb67
        0x402c2
        0x454db
        0x4b462
        0x52501
        0x5abd9
        0x65052
        0x71d88
        0x824f3
        0x983ad
        0xb6e17
        0xe4cf8
        0x1314c5
        0x1ca2e1
        0x394a3a
        -0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static final a(II)I
    .locals 1

    sget-object v0, Lz/k;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method private static a(J)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x59

    if-ge v0, v1, :cond_1

    sget-object v1, Lz/k;->c:[I

    aget v1, v1, v0

    int-to-long v1, v1

    cmp-long v3, p0, v1

    if-ltz v3, :cond_0

    sget-object v1, Lz/k;->c:[I

    add-int/lit8 v2, v0, 0x1

    aget v1, v1, v2

    int-to-long v1, v1

    cmp-long v3, p0, v1

    if-gez v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lz/k;->c:[I

    aget v0, v0, v1

    int-to-long v2, v0

    cmp-long v0, p0, v2

    if-ltz v0, :cond_2

    return v1

    :cond_2
    const/16 p0, 0x2d

    return p0
.end method

.method public static a(JJ)I
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    cmp-long v3, p2, v0

    if-nez v3, :cond_1

    const/16 p0, 0x5a

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const/16 v3, 0x10

    shl-long/2addr p0, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Lz/k;->a(J)I

    move-result p0

    :goto_0
    cmp-long p1, p2, v0

    if-lez v2, :cond_3

    if-lez p1, :cond_2

    return p0

    :cond_2
    rsub-int p0, p0, 0xb4

    return p0

    :cond_3
    if-lez p1, :cond_4

    rsub-int p0, p0, 0x168

    return p0

    :cond_4
    add-int/lit16 p0, p0, 0xb4

    return p0
.end method

.method public static final a(J)J
    .locals 13

    const-wide/16 v0, 0x0

    const-wide/32 v2, 0x8000

    const-wide/16 v4, 0xf

    move-wide v6, v0

    :goto_0
    const/4 v8, 0x1

    shl-long v9, v6, v8

    add-long/2addr v9, v2

    const-wide/16 v11, 0x1

    sub-long v11, v4, v11

    long-to-int v5, v4

    shl-long v4, v9, v5

    cmp-long v9, p0, v4

    if-ltz v9, :cond_0

    add-long/2addr v6, v2

    sub-long/2addr p0, v4

    :cond_0
    shr-long/2addr v2, v8

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    long-to-int p0, v6

    int-to-long p0, p0

    return-wide p0

    :cond_1
    move-wide v4, v11

    goto :goto_0
.end method

.method public static b(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static c(I)I
    .locals 5

    const/16 v0, 0x168

    rem-int/2addr p0, v0

    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x168

    :cond_0
    const/16 v1, 0x5a

    const/16 v2, 0xb4

    const/4 v3, 0x1

    if-le p0, v1, :cond_1

    if-gt p0, v2, :cond_1

    rsub-int p0, p0, 0xb4

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    const/16 v4, 0x10e

    if-le p0, v2, :cond_2

    if-gt p0, v4, :cond_2

    add-int/lit16 p0, p0, -0xb4

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    if-le p0, v4, :cond_3

    if-gt p0, v0, :cond_3

    rsub-int p0, p0, 0x168

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v0, Lz/k;->a:[I

    aget p0, v0, p0

    mul-int v3, v3, p0

    return v3
.end method

.method public static d(I)I
    .locals 4

    const/16 v0, 0x168

    rem-int/2addr p0, v0

    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x168

    :cond_0
    const/16 v1, 0x5a

    const/4 v2, -0x1

    const/16 v3, 0xb4

    if-le p0, v1, :cond_1

    if-gt p0, v3, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/16 v1, 0x10e

    if-le p0, v3, :cond_2

    if-gt p0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    if-le p0, v1, :cond_3

    if-gt p0, v0, :cond_3

    :goto_0
    move v3, p0

    move p0, v0

    :goto_1
    sub-int/2addr p0, v3

    :cond_3
    sget-object v0, Lz/k;->b:[I

    aget p0, v0, p0

    mul-int v2, v2, p0

    return v2
.end method

.method public static e(I)I
    .locals 5

    const/16 v0, 0x168

    rem-int/2addr p0, v0

    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x168

    :cond_0
    const/16 v1, 0x5a

    const/4 v2, -0x1

    const/16 v3, 0xb4

    if-le p0, v1, :cond_1

    if-gt p0, v3, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/16 v1, 0x10e

    const/4 v4, 0x1

    if-le p0, v3, :cond_2

    if-gt p0, v1, :cond_2

    goto :goto_1

    :cond_2
    if-le p0, v1, :cond_3

    if-gt p0, v0, :cond_3

    :goto_0
    move v3, p0

    move p0, v0

    const/4 v4, -0x1

    :goto_1
    sub-int/2addr p0, v3

    :cond_3
    const/16 v0, 0x58

    if-le p0, v0, :cond_4

    return v2

    :cond_4
    sget-object v0, Lz/k;->c:[I

    aget p0, v0, p0

    mul-int v4, v4, p0

    return v4
.end method
