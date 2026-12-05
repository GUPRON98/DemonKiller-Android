.class public final Lz/playw/template/v;
.super Ljava/lang/Object;


# instance fields
.field public a:Lz/playw/template/u;

.field public b:[[[S

.field public c:[B

.field public d:[S

.field private e:I

.field private f:I

.field private g:[I

.field private h:[I

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:Lz/playw/template/n;


# direct methods
.method public constructor <init>(Lz/playw/template/u;ILz/playw/template/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lz/playw/template/v;->l:I

    iput p2, p0, Lz/playw/template/v;->m:I

    iput p2, p0, Lz/playw/template/v;->n:I

    iput p2, p0, Lz/playw/template/v;->o:I

    iput-object p3, p0, Lz/playw/template/v;->q:Lz/playw/template/n;

    iput-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz/playw/template/v;->i:J

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-short p1, p1, Lz/playw/template/u;->a:S

    iput p1, p0, Lz/playw/template/v;->f:I

    iput p2, p0, Lz/playw/template/v;->e:I

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object p1, p1, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lz/playw/template/v;->g:[I

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object p1, p1, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length p1, p1

    new-array p1, p1, [[[S

    iput-object p1, p0, Lz/playw/template/v;->b:[[[S

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object p1, p1, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length p1, p1

    new-array p1, p1, [B

    iput-object p1, p0, Lz/playw/template/v;->c:[B

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object p1, p1, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length p1, p1

    new-array p1, p1, [S

    iput-object p1, p0, Lz/playw/template/v;->d:[S

    iget-object p1, p0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object p1, p1, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lz/playw/template/v;->h:[I

    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, Lz/playw/template/v;->c:[B

    array-length p3, p3

    if-ge p1, p3, :cond_0

    iget-object p3, p0, Lz/playw/template/v;->c:[B

    aput-byte p2, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lz/playw/template/v;->k:J

    return-void
.end method

.method private b(J)V
    .locals 0

    iput-wide p1, p0, Lz/playw/template/v;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/v;->p:Z

    return-void
.end method

.method private c(J)V
    .locals 4

    iget-wide v0, p0, Lz/playw/template/v;->k:J

    iget-wide v2, p0, Lz/playw/template/v;->j:J

    sub-long/2addr p1, v2

    add-long/2addr v0, p1

    iput-wide v0, p0, Lz/playw/template/v;->k:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/playw/template/v;->p:Z

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, Lz/playw/template/v;->p:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    return v4

    :cond_0
    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v3}, Lz/playw/template/i;->c()V

    iget-wide v5, v0, Lz/playw/template/v;->i:J

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_1

    iput-wide v1, v0, Lz/playw/template/v;->i:J

    :cond_1
    iget-wide v5, v0, Lz/playw/template/v;->i:J

    iget-wide v7, v0, Lz/playw/template/v;->k:J

    add-long/2addr v5, v7

    sub-long v5, v1, v5

    const-wide/16 v7, 0x46

    div-long/2addr v5, v7

    long-to-int v3, v5

    iput v3, v0, Lz/playw/template/v;->e:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    array-length v6, v6

    const/4 v7, -0x1

    if-ge v5, v6, :cond_c

    iget-object v6, v0, Lz/playw/template/v;->c:[B

    aget-byte v6, v6, v5

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    array-length v8, v8

    sub-int/2addr v8, v4

    if-ge v6, v8, :cond_4

    iget v6, v0, Lz/playw/template/v;->e:I

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v9, v0, Lz/playw/template/v;->c:[B

    aget-byte v9, v9, v5

    add-int/2addr v9, v4

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lz/playw/template/l;->f()I

    move-result v8

    if-lt v6, v8, :cond_4

    iget-object v6, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v6, v5

    add-int/2addr v8, v4

    int-to-byte v8, v8

    aput-byte v8, v6, v5

    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget v6, v6, Lz/playw/template/t;->b:I

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    if-nez v6, :cond_2

    iget-object v6, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->e()I

    move-result v6

    iput v6, v0, Lz/playw/template/v;->l:I

    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->i()I

    goto :goto_1

    :cond_2
    iget-object v6, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->e()I

    move-result v6

    iput v6, v0, Lz/playw/template/v;->m:I

    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->g()I

    move-result v6

    iput v6, v0, Lz/playw/template/v;->n:I

    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->h()I

    move-result v6

    iput v6, v0, Lz/playw/template/v;->o:I

    :goto_1
    iget-object v6, v0, Lz/playw/template/v;->c:[B

    aget-byte v6, v6, v5

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    array-length v8, v8

    sub-int/2addr v8, v4

    iget-object v9, v0, Lz/playw/template/v;->b:[[[S

    if-ge v6, v8, :cond_3

    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v6, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    aget-object v6, v6, v8

    invoke-virtual {v6}, Lz/playw/template/l;->c()I

    move-result v6

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v10, v0, Lz/playw/template/v;->c:[B

    aget-byte v10, v10, v5

    aget-object v8, v8, v10

    invoke-virtual {v8}, Lz/playw/template/l;->d()I

    move-result v8

    iget-object v10, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v10, v10, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v10, v10, v5

    iget-object v10, v10, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v11, v0, Lz/playw/template/v;->c:[B

    aget-byte v11, v11, v5

    add-int/2addr v11, v4

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lz/playw/template/l;->c()I

    move-result v10

    iget-object v11, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v11, v11, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v11, v11, v5

    iget-object v11, v11, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v12, v0, Lz/playw/template/v;->c:[B

    aget-byte v12, v12, v5

    add-int/2addr v12, v4

    aget-object v11, v11, v12

    invoke-virtual {v11}, Lz/playw/template/l;->d()I

    move-result v11

    invoke-static {v6, v8, v10, v11}, Lz/playw/template/m;->a(IIII)[[S

    move-result-object v6

    aput-object v6, v9, v5

    iget-object v6, v0, Lz/playw/template/v;->h:[I

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v9, v0, Lz/playw/template/v;->c:[B

    aget-byte v9, v9, v5

    add-int/2addr v9, v4

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lz/playw/template/l;->f()I

    move-result v8

    iget-object v9, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v9, v9, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v9, v9, v5

    iget-object v9, v9, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v10, v0, Lz/playw/template/v;->c:[B

    aget-byte v10, v10, v5

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lz/playw/template/l;->f()I

    move-result v9

    sub-int/2addr v8, v9

    aput v8, v6, v5

    iget-object v6, v0, Lz/playw/template/v;->g:[I

    iget-object v8, v0, Lz/playw/template/v;->b:[[[S

    aget-object v8, v8, v5

    array-length v8, v8

    iget-object v9, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v9, v9, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v9, v9, v5

    iget-object v9, v9, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v10, v0, Lz/playw/template/v;->c:[B

    aget-byte v10, v10, v5

    add-int/2addr v10, v4

    aget-object v9, v9, v10

    invoke-virtual {v9}, Lz/playw/template/l;->f()I

    move-result v9

    iget-object v10, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v10, v10, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v10, v10, v5

    iget-object v10, v10, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v11, v0, Lz/playw/template/v;->c:[B

    aget-byte v11, v11, v5

    aget-object v10, v10, v11

    invoke-virtual {v10}, Lz/playw/template/l;->f()I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v8, v9

    aput v8, v6, v5

    iget-object v6, v0, Lz/playw/template/v;->d:[S

    aput-short v3, v6, v5

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    new-array v8, v6, [I

    aput v6, v8, v4

    aput v4, v8, v3

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[S

    aput-object v6, v9, v5

    iget-object v6, v0, Lz/playw/template/v;->b:[[[S

    aget-object v6, v6, v5

    aget-object v6, v6, v3

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v9, v0, Lz/playw/template/v;->c:[B

    aget-byte v9, v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lz/playw/template/l;->c()I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v6, v3

    iget-object v6, v0, Lz/playw/template/v;->b:[[[S

    aget-object v6, v6, v5

    aget-object v6, v6, v3

    iget-object v8, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v8, v8, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v8, v8, v5

    iget-object v8, v8, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v9, v0, Lz/playw/template/v;->c:[B

    aget-byte v9, v9, v5

    aget-object v8, v8, v9

    invoke-virtual {v8}, Lz/playw/template/l;->d()I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v6, v4

    iget-object v6, v0, Lz/playw/template/v;->g:[I

    aput v3, v6, v5

    iget-object v6, v0, Lz/playw/template/v;->d:[S

    aput-short v3, v6, v5

    :cond_4
    :goto_2
    iget-object v6, v0, Lz/playw/template/v;->a:Lz/playw/template/u;

    iget-object v6, v6, Lz/playw/template/u;->b:[Lz/playw/template/t;

    aget-object v6, v6, v5

    iget-object v8, v0, Lz/playw/template/v;->c:[B

    aget-byte v8, v8, v5

    if-eq v8, v7, :cond_b

    iget-object v7, v0, Lz/playw/template/v;->c:[B

    aget-byte v7, v7, v5

    iget-object v8, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    array-length v8, v8

    sub-int/2addr v8, v4

    iget-object v9, v0, Lz/playw/template/v;->d:[S

    if-ne v7, v8, :cond_5

    aput-short v3, v9, v5

    goto :goto_3

    :cond_5
    iget v7, v0, Lz/playw/template/v;->e:I

    iget-object v8, v6, Lz/playw/template/t;->c:[Lz/playw/template/l;

    iget-object v10, v0, Lz/playw/template/v;->c:[B

    aget-byte v10, v10, v5

    aget-object v8, v8, v10

    invoke-virtual {v8}, Lz/playw/template/l;->f()I

    move-result v8

    sub-int/2addr v7, v8

    iget-object v8, v0, Lz/playw/template/v;->b:[[[S

    aget-object v8, v8, v5

    array-length v8, v8

    sub-int/2addr v8, v4

    mul-int v7, v7, v8

    iget-object v8, v0, Lz/playw/template/v;->h:[I

    aget v8, v8, v5

    div-int/2addr v7, v8

    int-to-short v7, v7

    aput-short v7, v9, v5

    :goto_3
    iget v6, v6, Lz/playw/template/t;->b:I

    if-nez v6, :cond_b

    iget-object v6, v0, Lz/playw/template/v;->b:[[[S

    aget-object v6, v6, v5

    iget-object v7, v0, Lz/playw/template/v;->d:[S

    aget-short v7, v7, v5

    aget-object v6, v6, v7

    aget-short v6, v6, v3

    add-int/lit16 v6, v6, -0x140

    sput v6, Lz/playw/template/i;->h:I

    iget-object v6, v0, Lz/playw/template/v;->b:[[[S

    aget-object v6, v6, v5

    iget-object v7, v0, Lz/playw/template/v;->d:[S

    aget-short v7, v7, v5

    aget-object v6, v6, v7

    aget-short v6, v6, v4

    add-int/lit16 v6, v6, -0xf0

    add-int/lit8 v6, v6, 0x50

    sput v6, Lz/playw/template/i;->i:I

    sget-object v6, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v6, Lz/playw/template/i;->A:I

    if-ne v6, v4, :cond_6

    sget v6, Lz/playw/template/i;->i:I

    add-int/lit8 v6, v6, -0x6e

    sput v6, Lz/playw/template/i;->i:I

    :cond_6
    sget v6, Lz/playw/template/i;->i:I

    sget-object v7, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v7, v7, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v7, Lz/playw/template/o;->b:I

    sget-object v8, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v8, v8, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v8, Lz/playw/template/o;->d:I

    sub-int/2addr v8, v4

    mul-int v7, v7, v8

    add-int/lit16 v7, v7, -0x1e0

    if-le v6, v7, :cond_7

    sget-object v6, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v6, v6, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v6, Lz/playw/template/o;->b:I

    sget-object v7, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v7, v7, Lz/playw/template/i;->t:Lz/playw/template/o;

    sget v7, Lz/playw/template/o;->d:I

    sub-int/2addr v7, v4

    mul-int v6, v6, v7

    add-int/lit16 v6, v6, -0x1e0

    sput v6, Lz/playw/template/i;->i:I

    :cond_7
    sget v6, Lz/playw/template/i;->i:I

    if-gez v6, :cond_8

    sput v3, Lz/playw/template/i;->i:I

    :cond_8
    sget v6, Lz/playw/template/i;->h:I

    if-gez v6, :cond_9

    sput v3, Lz/playw/template/i;->h:I

    :cond_9
    sget v6, Lz/playw/template/i;->h:I

    sget v7, Lz/playw/template/i;->j:I

    add-int/2addr v6, v7

    sget v7, Lz/playw/template/i;->l:I

    sget v8, Lz/playw/template/i;->m:I

    add-int/2addr v7, v8

    if-le v6, v7, :cond_a

    sget v6, Lz/playw/template/i;->l:I

    sget v7, Lz/playw/template/i;->m:I

    add-int/2addr v6, v7

    sget v7, Lz/playw/template/i;->j:I

    sub-int/2addr v6, v7

    sput v6, Lz/playw/template/i;->h:I

    :cond_a
    iget-object v6, v0, Lz/playw/template/v;->b:[[[S

    aget-object v6, v6, v5

    iget-object v7, v0, Lz/playw/template/v;->d:[S

    aget-short v7, v7, v5

    aget-object v6, v6, v7

    aget-short v6, v6, v4

    add-int/lit16 v6, v6, -0xf0

    sput v6, Lz/playw/template/i;->i:I

    if-gez v6, :cond_b

    sput v3, Lz/playw/template/i;->i:I

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_c
    iget v5, v0, Lz/playw/template/v;->l:I

    const-string v6, ""

    if-lez v5, :cond_d

    invoke-direct/range {p0 .. p2}, Lz/playw/template/v;->b(J)V

    sget-object v5, Lz/playw/template/n;->g:[Ljava/lang/String;

    iget v8, v0, Lz/playw/template/v;->l:I

    aget-object v5, v5, v8

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    sget-object v12, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget-object v13, v0, Lz/playw/template/v;->q:Lz/playw/template/n;

    iget v15, v0, Lz/playw/template/v;->n:I

    iget v5, v0, Lz/playw/template/v;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v14, 0x30

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;III)I

    invoke-direct/range {p0 .. p2}, Lz/playw/template/v;->c(J)V

    iput v7, v0, Lz/playw/template/v;->l:I

    :cond_d
    iget v5, v0, Lz/playw/template/v;->m:I

    if-lez v5, :cond_f

    invoke-direct/range {p0 .. p2}, Lz/playw/template/v;->b(J)V

    sget-object v5, Lz/playw/template/n;->g:[Ljava/lang/String;

    iget v8, v0, Lz/playw/template/v;->m:I

    aget-object v5, v5, v8

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v11

    sget-object v12, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget-object v13, v0, Lz/playw/template/v;->q:Lz/playw/template/n;

    iget v15, v0, Lz/playw/template/v;->n:I

    iget v5, v0, Lz/playw/template/v;->o:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v14, 0x30

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, Lz/playw/template/q;->a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;III)I

    move-result v5

    invoke-direct/range {p0 .. p2}, Lz/playw/template/v;->c(J)V

    if-ne v5, v4, :cond_e

    iget v1, v0, Lz/playw/template/v;->f:I

    iput v1, v0, Lz/playw/template/v;->e:I

    :cond_e
    iput v7, v0, Lz/playw/template/v;->o:I

    iput v7, v0, Lz/playw/template/v;->n:I

    iput v7, v0, Lz/playw/template/v;->m:I

    :cond_f
    iget v1, v0, Lz/playw/template/v;->e:I

    iget v2, v0, Lz/playw/template/v;->f:I

    if-lt v1, v2, :cond_10

    return v3

    :cond_10
    return v4
.end method
