.class public Lz/playw/template/g;
.super Lz/playw/template/a;


# instance fields
.field private A:Z

.field private B:[Z

.field private C:J

.field private D:[I

.field private E:[I

.field private F:[I

.field private G:[I

.field private H:[I

.field private I:[Lz/playw/template/p;

.field private J:J

.field private K:I

.field private L:Lz/playw/template/p;

.field private M:J

.field private N:J

.field private O:I

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Lz/playw/template/p;

.field public w:Z

.field protected x:I

.field public y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz/playw/template/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 5

    invoke-direct {p0}, Lz/playw/template/a;-><init>()V

    iput p2, p0, Lz/playw/template/g;->a:I

    iput-object p1, p0, Lz/playw/template/g;->e:Lz/playw/a/a/b;

    new-instance p1, Lz/playw/template/p;

    sget-object p2, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    invoke-direct {p1, p2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object p1, p0, Lz/playw/template/g;->L:Lz/playw/template/p;

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lz/playw/template/g;->p:[Lz/playw/template/p;

    array-length v0, v0

    const/4 v1, 0x1

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lz/playw/template/g;->m:[[I

    aget-object v0, v0, p2

    const/4 v2, -0x1

    aput v2, v0, p1

    iget-object v0, p0, Lz/playw/template/g;->m:[[I

    aget-object v0, v0, p2

    aput v2, v0, v1

    iget-object v0, p0, Lz/playw/template/g;->n:[I

    aput p1, v0, p2

    iget-object v0, p0, Lz/playw/template/g;->o:[Z

    aput-boolean v1, v0, p2

    iget-object v0, p0, Lz/playw/template/g;->p:[Lz/playw/template/p;

    new-instance v1, Lz/playw/template/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lz/playw/template/g;->C:J

    const/4 p2, 0x5

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/g;->D:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/g;->E:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/g;->F:[I

    new-array v0, p2, [Z

    iput-object v0, p0, Lz/playw/template/g;->B:[Z

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/g;->G:[I

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/g;->H:[I

    new-array v0, p2, [Lz/playw/template/p;

    iput-object v0, p0, Lz/playw/template/g;->I:[Lz/playw/template/p;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    iget-object v2, p0, Lz/playw/template/g;->G:[I

    aput p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->H:[I

    aput p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->B:[Z

    aput-boolean p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->D:[I

    aput p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->E:[I

    aput p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->F:[I

    aput p1, v2, v0

    iget-object v2, p0, Lz/playw/template/g;->I:[Lz/playw/template/p;

    new-instance v3, Lz/playw/template/p;

    sget-object v4, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    invoke-direct {v3, v4}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lz/playw/template/g;->R:Z

    const-wide/16 v2, 0x7d0

    iput-wide v2, p0, Lz/playw/template/g;->J:J

    iput p1, p0, Lz/playw/template/g;->K:I

    iget v0, p0, Lz/playw/template/g;->a:I

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iput v2, p0, Lz/playw/template/g;->O:I

    goto :goto_2

    :pswitch_1
    iput v1, p0, Lz/playw/template/g;->O:I

    goto :goto_2

    :pswitch_2
    iput p2, p0, Lz/playw/template/g;->O:I

    goto :goto_2

    :pswitch_3
    iput p1, p0, Lz/playw/template/g;->O:I

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lz/playw/template/g;->O:I

    :goto_2
    sget v0, Lz/playw/template/i;->A:I

    const/4 v3, 0x4

    if-le v0, v3, :cond_2

    goto :goto_3

    :cond_2
    sget v0, Lz/playw/template/i;->A:I

    if-le v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    sget-object v0, Lz/playw/template/j;->c:[[S

    iget v3, p0, Lz/playw/template/g;->O:I

    aget-object v0, v0, v3

    add-int/2addr v2, p2

    aget-short p2, v0, v2

    iput p2, p0, Lz/playw/template/g;->l:I

    iget p2, p0, Lz/playw/template/g;->l:I

    iput p2, p0, Lz/playw/template/a;->k:I

    iput-boolean p1, p0, Lz/playw/template/g;->w:Z

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lz/playw/template/g;->M:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lz/playw/template/g;->N:J

    iput-boolean v1, p0, Lz/playw/template/g;->r:Z

    new-instance p1, Lz/playw/template/p;

    sget-object p2, Lz/playw/template/i;->D:Lz/playw/a/a/b;

    invoke-direct {p1, p2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object p1, p0, Lz/playw/template/g;->S:Lz/playw/template/p;

    iput-boolean v1, p0, Lz/playw/template/g;->y:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lz/playw/template/a;)V
    .locals 3

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->b()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    sget-object p1, Lz/playw/template/j;->c:[[S

    iget v0, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, v0

    aget-short p1, p1, v2

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/playw/template/g;->d(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->b()I

    move-result p1

    if-ge v0, p1, :cond_1

    sget-object p1, Lz/playw/template/j;->c:[[S

    iget v0, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, v0

    aget-short p1, p1, v2

    invoke-virtual {p0, p1}, Lz/playw/template/g;->d(I)V

    :cond_1
    return-void
.end method

.method private b(Lz/playw/template/a;J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p3}, Lz/playw/template/a;->e(J)[S

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x5

    if-ge v5, v6, :cond_1

    iget-object v6, v0, Lz/playw/template/g;->B:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    iget-object v7, v0, Lz/playw/template/g;->B:[Z

    aget-boolean v7, v7, v5

    if-nez v7, :cond_3

    iget-object v7, v0, Lz/playw/template/g;->B:[Z

    const/4 v8, 0x1

    aput-boolean v8, v7, v5

    iput-wide v1, v0, Lz/playw/template/g;->C:J

    :cond_2
    iget-object v7, v0, Lz/playw/template/g;->D:[I

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v9

    sget-object v10, Lz/playw/template/i;->M:Ljava/util/Random;

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v10

    rem-int/lit8 v10, v10, 0x1e

    add-int/2addr v9, v10

    aput v9, v7, v5

    iget-object v7, v0, Lz/playw/template/g;->E:[I

    invoke-virtual {v0}, Lz/playw/template/g;->b()I

    move-result v9

    invoke-virtual {v0, v1, v2}, Lz/playw/template/g;->d(J)I

    move-result v10

    shr-int/2addr v10, v8

    sub-int/2addr v9, v10

    sget-object v10, Lz/playw/template/i;->M:Ljava/util/Random;

    invoke-virtual {v10}, Ljava/util/Random;->nextInt()I

    move-result v10

    rem-int/lit8 v10, v10, 0x1e

    add-int/2addr v9, v10

    aput v9, v7, v5

    invoke-virtual/range {p1 .. p1}, Lz/playw/template/a;->a()I

    move-result v7

    aget-short v9, v3, v4

    add-int v10, v7, v9

    invoke-virtual/range {p1 .. p1}, Lz/playw/template/a;->b()I

    move-result v7

    aget-short v9, v3, v8

    add-int v11, v7, v9

    const/4 v7, 0x2

    aget-short v12, v3, v7

    const/4 v7, 0x3

    aget-short v13, v3, v7

    iget-object v7, v0, Lz/playw/template/g;->D:[I

    aget v14, v7, v5

    iget-object v7, v0, Lz/playw/template/g;->E:[I

    aget v15, v7, v5

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private c(Lz/playw/template/a;)V
    .locals 3

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    sget-object p1, Lz/playw/template/j;->c:[[S

    iget v0, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, v0

    aget-short p1, p1, v2

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/playw/template/g;->c(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result p1

    if-ge v0, p1, :cond_1

    sget-object p1, Lz/playw/template/j;->c:[[S

    iget v0, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, v0

    aget-short p1, p1, v2

    invoke-virtual {p0, p1}, Lz/playw/template/g;->c(I)V

    :cond_1
    return-void
.end method

.method private d(Lz/playw/template/a;)Z
    .locals 6

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Lz/playw/template/j;->c:[[S

    iget v2, p0, Lz/playw/template/g;->O:I

    aget-object v1, v1, v2

    const/4 v2, 0x2

    aget-short v1, v1, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->b()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Lz/playw/template/j;->c:[[S

    iget v5, p0, Lz/playw/template/g;->O:I

    aget-object v1, v1, v5

    aget-short v1, v1, v2

    if-ge v0, v1, :cond_0

    iput-boolean v4, p0, Lz/playw/template/g;->P:Z

    iput-boolean v3, p0, Lz/playw/template/g;->Q:Z

    return v4

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v1, Lz/playw/template/j;->c:[[S

    iget v5, p0, Lz/playw/template/g;->O:I

    aget-object v1, v1, v5

    const/4 v5, 0x3

    aget-short v1, v1, v5

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->b()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sget-object v0, Lz/playw/template/j;->c:[[S

    iget v1, p0, Lz/playw/template/g;->O:I

    aget-object v0, v0, v1

    aget-short v0, v0, v2

    if-ge p1, v0, :cond_1

    iput-boolean v3, p0, Lz/playw/template/g;->P:Z

    iput-boolean v4, p0, Lz/playw/template/g;->Q:Z

    return v4

    :cond_1
    return v3
.end method

.method private i(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x7

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v0, 0x1

    iput-short v0, p0, Lz/playw/template/g;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->f(I)V

    return-void
.end method

.method private k(J)V
    .locals 3

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/g;->z:Z

    iput-boolean v0, p0, Lz/playw/template/g;->A:Z

    const/16 v1, 0xd

    iput-byte v1, p0, Lz/playw/template/g;->h:B

    iget v1, p0, Lz/playw/template/g;->a:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    iput-short v1, p0, Lz/playw/template/g;->c:S

    :cond_0
    iput v0, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    return-void
.end method


# virtual methods
.method public a(JLz/playw/template/a;IIIILz/playw/template/i;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p8

    invoke-virtual {v0, v3, v1, v2}, Lz/playw/template/g;->a(Lz/playw/template/a;J)Z

    move-result v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v5, v0, Lz/playw/template/g;->a:I

    const/16 v6, 0x9

    const/4 v10, -0x1

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    :cond_1
    :goto_0
    const/16 p4, 0x3

    const/16 p5, 0x2

    goto/16 :goto_18

    :pswitch_0
    iget-byte v4, v0, Lz/playw/template/g;->h:B

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v4, v0, Lz/playw/template/g;->b:I

    if-ne v10, v4, :cond_1

    goto :goto_2

    :sswitch_1
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    iget v4, v0, Lz/playw/template/g;->b:I

    if-ne v10, v4, :cond_1

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->g(J)V

    goto :goto_0

    :sswitch_2
    iget v4, v0, Lz/playw/template/g;->b:I

    if-ne v10, v4, :cond_1

    invoke-direct {v0, v3, v1, v2}, Lz/playw/template/g;->b(Lz/playw/template/a;J)V

    iput-byte v6, v0, Lz/playw/template/g;->h:B

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    invoke-virtual {v0}, Lz/playw/template/g;->b()I

    move-result v4

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v5

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v4, v5, :cond_2

    invoke-virtual {v0, v12}, Lz/playw/template/g;->d(I)V

    invoke-direct {v0, v3}, Lz/playw/template/g;->c(Lz/playw/template/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v12}, Lz/playw/template/g;->c(I)V

    invoke-direct {v0, v3}, Lz/playw/template/g;->a(Lz/playw/template/a;)V

    :goto_1
    invoke-direct {v0, v3}, Lz/playw/template/g;->d(Lz/playw/template/a;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v12}, Lz/playw/template/g;->c(I)V

    invoke-virtual {v0, v12}, Lz/playw/template/g;->d(I)V

    invoke-direct/range {p0 .. p2}, Lz/playw/template/g;->k(J)V

    :cond_3
    invoke-virtual {v0}, Lz/playw/template/g;->g()V

    goto :goto_0

    :sswitch_4
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    invoke-virtual {v0}, Lz/playw/template/g;->n()Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_2
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->m(J)V

    goto :goto_0

    :cond_4
    invoke-direct {v0, v3}, Lz/playw/template/g;->d(Lz/playw/template/a;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct/range {p0 .. p2}, Lz/playw/template/g;->k(J)V

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->h(J)V

    goto :goto_0

    :pswitch_1
    iget-byte v5, v0, Lz/playw/template/g;->h:B

    if-eq v5, v6, :cond_2d

    move-object v5, v3

    check-cast v5, Lz/playw/template/s;

    invoke-virtual {v5}, Lz/playw/template/s;->a()I

    move-result v13

    neg-int v13, v13

    sget v14, Lz/playw/template/i;->h:I

    add-int/2addr v13, v14

    sget v14, Lz/playw/template/i;->h:I

    add-int/lit16 v14, v14, 0x280

    invoke-virtual {v5}, Lz/playw/template/s;->a()I

    move-result v15

    sub-int/2addr v14, v15

    const/16 p4, 0x3

    const/16 p5, 0x2

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_3
    iget-object v8, v4, Lz/playw/template/i;->p:Ljava/util/Vector;

    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v8

    if-ge v15, v8, :cond_8

    iget-object v8, v4, Lz/playw/template/i;->p:Ljava/util/Vector;

    invoke-virtual {v8, v15}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/playw/template/g;

    sget-object v16, Lz/playw/template/j;->c:[[S

    const/16 p7, 0x4

    iget v6, v8, Lz/playw/template/g;->O:I

    aget-object v6, v16, v6

    aget-short v6, v6, p4

    if-ne v6, v10, :cond_6

    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v9, v8, Lz/playw/template/g;->O:I

    aget-object v6, v6, v9

    aget-short v6, v6, p5

    :cond_6
    invoke-virtual {v8}, Lz/playw/template/g;->b()I

    move-result v9

    invoke-virtual {v5}, Lz/playw/template/s;->b()I

    move-result v17

    sub-int v9, v9, v17

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sget-object v17, Lz/playw/template/j;->c:[[S

    iget v12, v0, Lz/playw/template/g;->O:I

    aget-object v12, v17, v12

    aget-short v12, v12, p7

    if-ge v9, v12, :cond_7

    invoke-virtual {v8}, Lz/playw/template/g;->a()I

    move-result v9

    invoke-virtual {v5}, Lz/playw/template/s;->a()I

    move-result v12

    sub-int/2addr v9, v12

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ge v9, v6, :cond_7

    iget-object v6, v4, Lz/playw/template/i;->q:[I

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v8}, Lz/playw/template/g;->a()I

    move-result v8

    invoke-virtual {v5}, Lz/playw/template/s;->a()I

    move-result v12

    sub-int/2addr v8, v12

    aput v8, v6, v7

    move v7, v9

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x9

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    const/16 p7, 0x4

    if-lez v7, :cond_b

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_b

    add-int/lit8 v8, v6, 0x1

    move v9, v8

    :goto_5
    if-ge v9, v7, :cond_a

    iget-object v12, v4, Lz/playw/template/i;->q:[I

    aget v12, v12, v6

    iget-object v15, v4, Lz/playw/template/i;->q:[I

    aget v15, v15, v9

    if-le v12, v15, :cond_9

    iget-object v12, v4, Lz/playw/template/i;->q:[I

    aget v12, v12, v9

    iget-object v15, v4, Lz/playw/template/i;->q:[I

    iget-object v11, v4, Lz/playw/template/i;->q:[I

    aget v11, v11, v6

    aput v11, v15, v9

    iget-object v11, v4, Lz/playw/template/i;->q:[I

    aput v12, v11, v6

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    move v6, v8

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v5}, Lz/playw/template/s;->a()I

    move-result v5

    if-ge v6, v5, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v8, v0, Lz/playw/template/g;->O:I

    aget-object v6, v6, v8

    aget-short v6, v6, p4

    if-ne v6, v10, :cond_d

    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v8, v0, Lz/playw/template/g;->O:I

    aget-object v6, v6, v8

    aget-short v6, v6, p5

    :cond_d
    if-eqz v5, :cond_e

    neg-int v8, v6

    goto :goto_7

    :cond_e
    move v8, v6

    :goto_7
    if-ge v8, v13, :cond_f

    move v8, v13

    :cond_f
    if-le v8, v14, :cond_10

    move v8, v14

    :cond_10
    if-eqz v7, :cond_17

    const/16 v9, 0x14

    if-nez v5, :cond_12

    :goto_8
    iget-object v5, v4, Lz/playw/template/i;->q:[I

    add-int/lit8 v11, v7, -0x1

    aget v5, v5, v11

    sub-int v5, v8, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v9, :cond_14

    iget-object v5, v4, Lz/playw/template/i;->q:[I

    aget v5, v5, v11

    sub-int/2addr v5, v9

    move v8, v5

    :goto_9
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v9, :cond_11

    add-int/lit8 v8, v8, -0x14

    goto :goto_9

    :cond_11
    const/4 v5, 0x1

    if-le v7, v5, :cond_14

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    :goto_a
    iget-object v11, v4, Lz/playw/template/i;->q:[I

    aget v11, v11, v5

    sub-int v11, v8, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v9, :cond_14

    iget-object v8, v4, Lz/playw/template/i;->q:[I

    aget v8, v8, v5

    add-int/2addr v8, v9

    :goto_b
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-ge v11, v9, :cond_13

    add-int/lit8 v8, v8, 0x14

    goto :goto_b

    :cond_13
    const/16 v17, 0x1

    add-int/lit8 v11, v7, -0x1

    if-ge v5, v11, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    const/16 v17, 0x1

    :cond_15
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v6, :cond_17

    shl-int/lit8 v5, v6, 0x1

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v6, v7, :cond_16

    const/4 v6, -0x1

    goto :goto_c

    :cond_16
    const/4 v6, 0x1

    :goto_c
    mul-int v5, v5, v6

    goto :goto_d

    :cond_17
    move v5, v8

    :goto_d
    iget-byte v6, v0, Lz/playw/template/g;->h:B

    const/16 v7, 0x8

    const/16 v8, 0xe

    packed-switch v6, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_17

    :pswitch_3
    iput-byte v8, v0, Lz/playw/template/g;->i:B

    const/4 v5, 0x0

    iput-byte v5, v0, Lz/playw/template/g;->h:B

    sget v5, Lz/playw/template/i;->i:I

    add-int/lit16 v5, v5, 0x1e0

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->d(J)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lz/playw/template/g;->b(I)V

    sget v5, Lz/playw/template/i;->h:I

    sget v6, Lz/playw/template/i;->j:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lz/playw/template/g;->a(I)V

    iget v5, v0, Lz/playw/template/g;->l:I

    iput v5, v0, Lz/playw/template/g;->k:I

    goto/16 :goto_17

    :pswitch_4
    iget v5, v0, Lz/playw/template/g;->b:I

    if-ne v10, v5, :cond_2e

    goto/16 :goto_11

    :pswitch_5
    iget v5, v0, Lz/playw/template/g;->b:I

    if-ne v10, v5, :cond_2e

    iget-boolean v5, v0, Lz/playw/template/g;->w:Z

    if-eqz v5, :cond_1d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->p(J)V

    goto/16 :goto_17

    :pswitch_6
    iget-wide v5, v0, Lz/playw/template/g;->N:J

    sub-long v5, v1, v5

    iget-wide v7, v0, Lz/playw/template/g;->M:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_2e

    const/4 v5, 0x0

    iput-boolean v5, v0, Lz/playw/template/g;->w:Z

    goto/16 :goto_11

    :pswitch_7
    iget-wide v5, v0, Lz/playw/template/g;->g:J

    sub-long v5, v1, v5

    iget-wide v7, v0, Lz/playw/template/g;->J:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_2e

    invoke-virtual {v0}, Lz/playw/template/g;->e()V

    const/16 v5, 0xb

    iput-byte v5, v0, Lz/playw/template/g;->h:B

    const/4 v5, 0x5

    iput-short v5, v0, Lz/playw/template/g;->c:S

    const/4 v6, 0x0

    iput v6, v0, Lz/playw/template/g;->b:I

    iput-boolean v6, v0, Lz/playw/template/g;->d:Z

    iput-wide v1, v0, Lz/playw/template/g;->g:J

    invoke-virtual {v0, v6}, Lz/playw/template/g;->c(I)V

    invoke-virtual {v0, v6}, Lz/playw/template/g;->d(I)V

    invoke-virtual {v0, v6}, Lz/playw/template/g;->e(I)V

    invoke-virtual {v0, v6}, Lz/playw/template/g;->f(I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lz/playw/template/g;->y:Z

    goto/16 :goto_17

    :pswitch_8
    const/4 v6, 0x0

    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v7

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v7, v5, :cond_1d

    invoke-virtual {v0, v6}, Lz/playw/template/g;->d(I)V

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v5

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    if-le v5, v7, :cond_18

    sget-object v5, Lz/playw/template/j;->c:[[S

    iget v7, v0, Lz/playw/template/g;->O:I

    aget-object v5, v5, v7

    aget-short v5, v5, v6

    :goto_e
    invoke-virtual {v0, v5}, Lz/playw/template/g;->c(I)V

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v5

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    if-ge v5, v7, :cond_1c

    sget-object v5, Lz/playw/template/j;->c:[[S

    iget v7, v0, Lz/playw/template/g;->O:I

    aget-object v5, v5, v7

    aget-short v5, v5, v6

    neg-int v5, v5

    goto :goto_e

    :pswitch_9
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    invoke-virtual {v0}, Lz/playw/template/g;->k()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v0}, Lz/playw/template/g;->f()V

    goto/16 :goto_17

    :cond_19
    iget v5, v0, Lz/playw/template/g;->b:I

    if-ne v10, v5, :cond_2e

    invoke-virtual {v0}, Lz/playw/template/g;->n()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->j(J)V

    goto/16 :goto_17

    :cond_1a
    sget v5, Lz/playw/template/i;->A:I

    if-nez v5, :cond_1b

    iget-object v5, v0, Lz/playw/template/g;->S:Lz/playw/template/p;

    invoke-virtual {v5}, Lz/playw/template/p;->a()V

    :cond_1b
    invoke-virtual {v0}, Lz/playw/template/g;->e()V

    iput-byte v7, v0, Lz/playw/template/g;->h:B

    const/4 v5, 0x4

    iput-short v5, v0, Lz/playw/template/g;->c:S

    const/4 v5, 0x0

    iput v5, v0, Lz/playw/template/g;->b:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lz/playw/template/g;->d:Z

    iput-wide v1, v0, Lz/playw/template/g;->g:J

    invoke-virtual {v0, v5}, Lz/playw/template/g;->c(I)V

    invoke-virtual {v0, v5}, Lz/playw/template/g;->d(I)V

    invoke-virtual {v0, v5}, Lz/playw/template/g;->e(I)V

    invoke-virtual {v0, v5}, Lz/playw/template/g;->f(I)V

    goto/16 :goto_17

    :pswitch_a
    invoke-direct {v0, v3, v1, v2}, Lz/playw/template/g;->b(Lz/playw/template/a;J)V

    goto/16 :goto_17

    :pswitch_b
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    iget v5, v0, Lz/playw/template/g;->b:I

    if-ne v10, v5, :cond_1c

    :goto_f
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->g(J)V

    :cond_1c
    :goto_10
    invoke-virtual {v0}, Lz/playw/template/g;->g()V

    goto/16 :goto_17

    :pswitch_c
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    iget v5, v0, Lz/playw/template/g;->b:I

    if-ne v10, v5, :cond_2e

    :cond_1d
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->g(J)V

    goto/16 :goto_17

    :pswitch_d
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    iget-boolean v6, v0, Lz/playw/template/g;->z:Z

    if-eqz v6, :cond_21

    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v7, v0, Lz/playw/template/g;->O:I

    aget-object v6, v6, v7

    aget-short v6, v6, p5

    if-ne v6, v10, :cond_1e

    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v7, v0, Lz/playw/template/g;->O:I

    aget-object v6, v6, v7

    aget-short v6, v6, p4

    :cond_1e
    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v7

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v6, :cond_1f

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v7, 0x5

    if-ge v6, v7, :cond_1f

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lz/playw/template/g;->c(I)V

    invoke-direct {v0, v3}, Lz/playw/template/g;->a(Lz/playw/template/a;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v6, v7, :cond_20

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v6, v7, :cond_20

    invoke-direct/range {p0 .. p2}, Lz/playw/template/g;->i(J)V

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lz/playw/template/g;->d(I)V

    invoke-direct {v0, v3}, Lz/playw/template/g;->c(Lz/playw/template/a;)V

    :cond_21
    :goto_12
    iget-boolean v6, v0, Lz/playw/template/g;->A:Z

    if-eqz v6, :cond_24

    invoke-virtual {v0}, Lz/playw/template/g;->b()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sget-object v7, Lz/playw/template/j;->c:[[S

    iget v8, v0, Lz/playw/template/g;->O:I

    aget-object v7, v7, v8

    const/4 v8, 0x4

    aget-short v7, v7, v8

    if-ge v6, v7, :cond_23

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lz/playw/template/g;->d(I)V

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v6, v7, :cond_22

    invoke-direct/range {p0 .. p2}, Lz/playw/template/g;->i(J)V

    goto :goto_13

    :cond_22
    invoke-direct {v0, v3}, Lz/playw/template/g;->c(Lz/playw/template/a;)V

    goto :goto_13

    :cond_23
    invoke-direct {v0, v3}, Lz/playw/template/g;->a(Lz/playw/template/a;)V

    :cond_24
    :goto_13
    invoke-direct {v0, v3}, Lz/playw/template/g;->d(Lz/playw/template/a;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v7, 0x5

    if-ge v5, v7, :cond_25

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lz/playw/template/g;->c(I)V

    invoke-virtual {v0, v6}, Lz/playw/template/g;->d(I)V

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->m(J)V

    goto :goto_14

    :cond_25
    invoke-virtual {v0}, Lz/playw/template/g;->c()I

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v0}, Lz/playw/template/g;->d()I

    move-result v5

    if-nez v5, :cond_26

    iget-byte v5, v0, Lz/playw/template/g;->h:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    goto/16 :goto_f

    :cond_26
    :goto_14
    const/4 v6, 0x1

    goto/16 :goto_10

    :pswitch_e
    const/4 v6, 0x1

    iget-byte v9, v0, Lz/playw/template/g;->i:B

    if-ne v9, v8, :cond_29

    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    :cond_27
    iput-boolean v6, v0, Lz/playw/template/g;->A:Z

    :cond_28
    :goto_15
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->h(J)V

    goto/16 :goto_17

    :cond_29
    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v8

    sub-int/2addr v6, v8

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v8, 0x5

    if-le v6, v8, :cond_2a

    invoke-virtual {v0}, Lz/playw/template/g;->b()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v7, :cond_2a

    const/4 v6, 0x1

    iput-boolean v6, v0, Lz/playw/template/g;->z:Z

    invoke-virtual {v0}, Lz/playw/template/g;->a()I

    move-result v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v6, v5, :cond_28

    invoke-direct/range {p0 .. p2}, Lz/playw/template/g;->i(J)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v0, v3}, Lz/playw/template/g;->b(Lz/playw/template/a;)V

    iget-wide v5, v0, Lz/playw/template/g;->g:J

    sub-long v5, v1, v5

    iget-wide v7, v0, Lz/playw/template/g;->J:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_2e

    const/16 v5, 0x64

    const/4 v6, 0x1

    invoke-static {v6, v5}, Lz/playw/template/i;->a(II)I

    move-result v7

    sget v6, Lz/playw/template/i;->A:I

    const/16 v16, 0x5

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v6, v6, 0x3c

    const/16 v8, 0x5a

    if-le v6, v8, :cond_2b

    goto :goto_16

    :cond_2b
    sget v6, Lz/playw/template/i;->A:I

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v8, v6, 0x3c

    :goto_16
    if-gt v7, v8, :cond_2e

    invoke-direct {v0, v3}, Lz/playw/template/g;->d(Lz/playw/template/a;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/g;->m(J)V

    goto :goto_17

    :cond_2c
    const/4 v6, 0x1

    invoke-static {v6, v5}, Lz/playw/template/i;->a(II)I

    move-result v5

    const/16 v7, 0x32

    if-gt v5, v7, :cond_27

    iput-boolean v6, v0, Lz/playw/template/g;->z:Z

    goto :goto_15

    :cond_2d
    const/16 p4, 0x3

    const/16 p5, 0x2

    :cond_2e
    :goto_17
    iget-byte v5, v0, Lz/playw/template/g;->h:B

    const/16 v6, 0x9

    if-eq v5, v6, :cond_2f

    iget-object v4, v4, Lz/playw/template/i;->p:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2f
    :goto_18
    invoke-virtual {v0}, Lz/playw/template/g;->i()V

    invoke-virtual {v3, v1, v2}, Lz/playw/template/a;->e(J)[S

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x5

    :goto_19
    if-ge v5, v7, :cond_37

    iget-object v6, v0, Lz/playw/template/g;->B:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_35

    iget-wide v8, v0, Lz/playw/template/g;->C:J

    sub-long v8, v1, v8

    const-wide/16 v10, 0x64

    cmp-long v6, v8, v10

    if-lez v6, :cond_35

    iget-object v6, v0, Lz/playw/template/g;->F:[I

    aget v6, v6, v5

    if-nez v6, :cond_30

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v6

    const/16 v18, 0x0

    aget-short v8, v4, v18

    add-int v9, v6, v8

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v6

    const/16 v17, 0x1

    aget-short v8, v4, v17

    add-int v10, v6, v8

    aget-short v11, v4, p5

    aget-short v12, v4, p4

    iget-object v6, v0, Lz/playw/template/g;->D:[I

    aget v13, v6, v5

    iget-object v6, v0, Lz/playw/template/g;->E:[I

    aget v14, v6, v5

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-static/range {v9 .. v16}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v6

    if-eqz v6, :cond_31

    sget-object v6, Lz/playw/template/j;->c:[[S

    iget v8, v0, Lz/playw/template/g;->O:I

    aget-object v6, v6, v8

    sget v8, Lz/playw/template/j;->b:I

    aget-short v6, v6, v8

    invoke-static {v6}, Lz/playw/template/s;->n(I)V

    iget-object v6, v0, Lz/playw/template/g;->F:[I

    const/16 v17, 0x1

    aput v17, v6, v5

    iget-object v6, v0, Lz/playw/template/g;->I:[Lz/playw/template/p;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lz/playw/template/p;->a()V

    const/16 v17, 0x1

    goto :goto_1a

    :cond_30
    const/16 v18, 0x0

    :cond_31
    iget-object v6, v0, Lz/playw/template/g;->G:[I

    aget v6, v6, v5

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v8

    add-int/2addr v6, v8

    iget-object v8, v0, Lz/playw/template/g;->H:[I

    aget v8, v8, v5

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v3, v1, v2}, Lz/playw/template/a;->d(J)I

    move-result v9

    const/16 v17, 0x1

    shr-int/lit8 v9, v9, 0x1

    sub-int/2addr v8, v9

    iget-object v9, v0, Lz/playw/template/g;->D:[I

    aget v9, v9, v5

    if-le v9, v6, :cond_32

    iget-object v9, v0, Lz/playw/template/g;->D:[I

    aget v10, v9, v5

    add-int/lit8 v10, v10, -0x6

    aput v10, v9, v5

    :cond_32
    iget-object v9, v0, Lz/playw/template/g;->D:[I

    aget v9, v9, v5

    if-ge v9, v6, :cond_33

    iget-object v6, v0, Lz/playw/template/g;->D:[I

    aget v9, v6, v5

    add-int/lit8 v9, v9, 0x6

    aput v9, v6, v5

    :cond_33
    iget-object v6, v0, Lz/playw/template/g;->E:[I

    aget v6, v6, v5

    if-le v6, v8, :cond_34

    iget-object v6, v0, Lz/playw/template/g;->E:[I

    aget v9, v6, v5

    add-int/lit8 v9, v9, -0x6

    aput v9, v6, v5

    :cond_34
    iget-object v6, v0, Lz/playw/template/g;->E:[I

    aget v6, v6, v5

    if-ge v6, v8, :cond_36

    iget-object v6, v0, Lz/playw/template/g;->E:[I

    aget v8, v6, v5

    add-int/lit8 v8, v8, 0x6

    aput v8, v6, v5

    goto :goto_1a

    :cond_35
    const/16 v17, 0x1

    const/16 v18, 0x0

    :cond_36
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_19

    :cond_37
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 13

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_5

    iget-boolean v0, p0, Lz/playw/template/g;->R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz/playw/template/g;->v:Z

    if-nez v0, :cond_0

    move-wide v7, p2

    iput-wide v7, p0, Lz/playw/template/g;->g:J

    return-void

    :cond_0
    move-wide v7, p2

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    iget v0, p0, Lz/playw/template/g;->a:I

    const/16 v5, 0xb

    if-eq v0, v5, :cond_4

    sget-boolean v0, Lz/playw/template/i;->C:Z

    if-eqz v0, :cond_1

    const/16 v6, 0x9

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    :goto_0
    iget-object v4, p0, Lz/playw/template/g;->L:Lz/playw/template/p;

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    sub-int v9, v0, p4

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    sub-int v10, v0, p5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v12}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v0

    if-ne v1, v0, :cond_5

    iget v0, p0, Lz/playw/template/g;->K:I

    if-gtz v0, :cond_3

    const/16 v0, 0xe

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    iget-object v0, p0, Lz/playw/template/g;->L:Lz/playw/template/p;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz/playw/template/g;->L:Lz/playw/template/p;

    invoke-virtual {v0}, Lz/playw/template/p;->a()V

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lz/playw/template/g;->p:[Lz/playw/template/p;

    array-length v4, v4

    if-ge v0, v4, :cond_2

    iget-object v4, p0, Lz/playw/template/g;->m:[[I

    aget-object v4, v4, v0

    aput v1, v4, v2

    iget-object v4, p0, Lz/playw/template/g;->m:[[I

    aget-object v4, v4, v0

    aput v1, v4, v3

    iget-object v4, p0, Lz/playw/template/g;->n:[I

    aput v2, v4, v0

    iget-object v4, p0, Lz/playw/template/g;->o:[Z

    aput-boolean v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget v0, p0, Lz/playw/template/g;->K:I

    add-int/2addr v0, v3

    iput v0, p0, Lz/playw/template/g;->K:I

    goto :goto_2

    :cond_3
    iput-byte v3, p0, Lz/playw/template/g;->h:B

    goto :goto_2

    :cond_4
    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    const/4 v3, 0x5

    if-ge v0, v3, :cond_8

    iget-object v3, p0, Lz/playw/template/g;->B:[Z

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_7

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    invoke-virtual {p1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, p0, Lz/playw/template/g;->F:[I

    aget v3, v3, v0

    iget-object v4, p0, Lz/playw/template/g;->I:[Lz/playw/template/p;

    if-nez v3, :cond_6

    aget-object v4, v4, v0

    iget-object v3, p0, Lz/playw/template/g;->F:[I

    aget v6, v3, v0

    iget-object v3, p0, Lz/playw/template/g;->D:[I

    aget v3, v3, v0

    sub-int v9, v3, p4

    iget-object v3, p0, Lz/playw/template/g;->E:[I

    aget v3, v3, v0

    sub-int v10, v3, p5

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v5, p1

    move-wide v7, p2

    invoke-virtual/range {v4 .. v12}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_4

    :cond_6
    aget-object v4, v4, v0

    iget-object v3, p0, Lz/playw/template/g;->F:[I

    aget v6, v3, v0

    iget-object v3, p0, Lz/playw/template/g;->D:[I

    aget v3, v3, v0

    sub-int v9, v3, p4

    iget-object v3, p0, Lz/playw/template/g;->E:[I

    aget v3, v3, v0

    sub-int v10, v3, p5

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, p1

    move-wide v7, p2

    invoke-virtual/range {v4 .. v12}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v3, p0, Lz/playw/template/g;->B:[Z

    aput-boolean v2, v3, v0

    iget-object v3, p0, Lz/playw/template/g;->F:[I

    aput v2, v3, v0

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v10, 0xc8

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lz/playw/template/g;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    return-void
.end method

.method public final a(Lz/playw/template/s;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lz/playw/template/g;->a(Lz/playw/template/s;I)V

    return-void
.end method

.method public final a(Lz/playw/template/s;I)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/g;->x:I

    invoke-virtual {p1}, Lz/playw/template/s;->E()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    iget-byte p2, p1, Lz/playw/template/s;->h:B

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    iget p1, p0, Lz/playw/template/g;->a:I

    const/4 p2, 0x4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-object p1, Lz/playw/template/j;->c:[[S

    iget p2, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, p2

    const/16 p2, 0xd

    aget-short p1, p1, p2

    goto :goto_0

    :pswitch_1
    sget-object p1, Lz/playw/template/j;->i:[I

    aget p1, p1, p2

    goto :goto_0

    :pswitch_2
    sget-object p1, Lz/playw/template/j;->g:[I

    aget p1, p1, p2

    goto :goto_0

    :pswitch_3
    sget-object p1, Lz/playw/template/j;->h:[I

    aget p1, p1, p2

    :goto_0
    iput p1, p0, Lz/playw/template/g;->x:I

    iget p1, p0, Lz/playw/template/g;->x:I

    add-int/2addr p1, v1

    iput p1, p0, Lz/playw/template/g;->x:I

    iget p1, p0, Lz/playw/template/g;->k:I

    iget p2, p0, Lz/playw/template/g;->x:I

    sub-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/g;->k:I

    return-void

    :cond_0
    iget-byte p2, p1, Lz/playw/template/s;->h:B

    const/4 v0, 0x3

    const/16 v2, 0x1d

    if-ne v2, p2, :cond_1

    const/4 p2, 0x3

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    iget v3, p0, Lz/playw/template/g;->a:I

    packed-switch v3, :pswitch_data_1

    :pswitch_4
    goto :goto_4

    :pswitch_5
    iget-boolean v3, p1, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_2

    sget-object v3, Lz/playw/template/j;->i:[I

    aget p2, v3, p2

    goto :goto_2

    :cond_2
    sget-object v3, Lz/playw/template/j;->i:[I

    aget p2, v3, p2

    goto :goto_3

    :pswitch_6
    iget-boolean v3, p1, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_3

    sget-object v3, Lz/playw/template/j;->g:[I

    aget p2, v3, p2

    goto :goto_2

    :cond_3
    sget-object v3, Lz/playw/template/j;->g:[I

    aget p2, v3, p2

    goto :goto_3

    :pswitch_7
    iget-boolean v3, p1, Lz/playw/template/s;->J:Z

    if-eqz v3, :cond_4

    sget-object v3, Lz/playw/template/j;->h:[I

    aget p2, v3, p2

    :goto_2
    mul-int/lit8 p2, p2, 0x5

    goto :goto_3

    :cond_4
    sget-object v3, Lz/playw/template/j;->h:[I

    aget p2, v3, p2

    :goto_3
    iput p2, p0, Lz/playw/template/g;->x:I

    :goto_4
    iget-byte p2, p1, Lz/playw/template/s;->h:B

    if-ne v2, p2, :cond_5

    const/16 p2, 0xc

    goto :goto_5

    :cond_5
    const/16 p2, 0x8

    :goto_5
    iget-boolean p1, p1, Lz/playw/template/s;->J:Z

    if-eqz p1, :cond_6

    sget-byte p1, Lz/playw/template/s;->G:B

    add-int/2addr p1, v0

    sget-object v0, Lz/playw/template/j;->c:[[S

    iget v2, p0, Lz/playw/template/g;->O:I

    aget-object v0, v0, v2

    aget-short p2, v0, p2

    mul-int p1, p1, p2

    goto :goto_0

    :cond_6
    sget-object p1, Lz/playw/template/j;->c:[[S

    iget v0, p0, Lz/playw/template/g;->O:I

    aget-object p1, p1, v0

    aget-short p1, p1, p2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final a(Lz/playw/template/a;II)Z
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result p2

    invoke-virtual {p1}, Lz/playw/template/a;->b()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final b(Lz/playw/template/a;)V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    invoke-virtual {p1}, Lz/playw/template/a;->a()I

    move-result p1

    if-le v0, p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lz/playw/template/g;->j:I

    :goto_0
    iput p1, p0, Lz/playw/template/g;->f:I

    return-void

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lz/playw/template/g;->j:I

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final b(Lz/playw/template/s;)Z
    .locals 2

    const/16 v0, 0x8

    iget-byte v1, p0, Lz/playw/template/g;->h:B

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lz/playw/template/g;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lz/playw/template/s;->b()I

    move-result v0

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lz/playw/template/s;->a()I

    move-result p1

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p1, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/g;->z:Z

    iput-boolean v0, p0, Lz/playw/template/g;->A:Z

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    iput-short v0, p0, Lz/playw/template/g;->c:S

    iput v0, p0, Lz/playw/template/g;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    return-void
.end method

.method public g(I)Z
    .locals 3

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Lz/playw/template/g;->a:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lz/playw/template/g;->b()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/g;->x:I

    iget v0, p0, Lz/playw/template/g;->a:I

    iput p1, p0, Lz/playw/template/g;->x:I

    iget v0, p0, Lz/playw/template/g;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Lz/playw/template/g;->k:I

    return-void
.end method

.method public h(J)V
    .locals 4

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    iget v1, p0, Lz/playw/template/g;->a:I

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iput-short v3, p0, Lz/playw/template/g;->c:S

    goto :goto_0

    :cond_0
    iput-short v0, p0, Lz/playw/template/g;->c:S

    :goto_0
    iput v3, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    return-void
.end method

.method public h()Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)I
    .locals 1

    iget p1, p0, Lz/playw/template/g;->k:I

    mul-int/lit8 p1, p1, 0x28

    iget v0, p0, Lz/playw/template/g;->l:I

    div-int/2addr p1, v0

    return p1
.end method

.method public j(J)V
    .locals 2

    iget v0, p0, Lz/playw/template/g;->a:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/playw/template/g;->m(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x4

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    iput-short v0, p0, Lz/playw/template/g;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    return-void
.end method

.method public final l(J)V
    .locals 3

    iget-object v0, p0, Lz/playw/template/g;->t:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, Lz/playw/template/g;->R:Z

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/16 v0, 0xc

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    const/16 v0, 0x9

    iput-short v0, p0, Lz/playw/template/g;->c:S

    iput v1, p0, Lz/playw/template/g;->b:I

    iput-boolean v1, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/g;->f(I)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lz/playw/template/g;->R:Z

    invoke-virtual {p0, p1, p2}, Lz/playw/template/g;->g(J)V

    return-void
.end method

.method public final m(J)V
    .locals 4

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/g;->z:Z

    iput-boolean v0, p0, Lz/playw/template/g;->A:Z

    const/4 v1, 0x2

    iput-byte v1, p0, Lz/playw/template/g;->h:B

    iget v2, p0, Lz/playw/template/g;->a:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    :goto_0
    iput-short v1, p0, Lz/playw/template/g;->c:S

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lz/playw/template/g;->P:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lz/playw/template/g;->Q:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    :goto_1
    iput v0, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    return-void
.end method

.method public final n(J)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/g;->w:Z

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v1, 0x3

    iput-byte v1, p0, Lz/playw/template/g;->h:B

    iget v2, p0, Lz/playw/template/g;->a:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput-short v1, p0, Lz/playw/template/g;->c:S

    iput v0, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    iget v3, p0, Lz/playw/template/g;->x:I

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v4

    invoke-virtual {p0, p1, p2}, Lz/playw/template/g;->b(J)I

    move-result v1

    sget-object v2, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, p1, p2, v6}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {v2, v0}, Lz/playw/a/a/b;->c(I)I

    move-result v0

    sub-int v5, v1, v0

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v8}, Lz/playw/template/g;->a(IIIJLjava/lang/String;)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lz/playw/template/g;->k:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(J)V
    .locals 9

    iget v0, p0, Lz/playw/template/g;->a:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/playw/template/g;->g(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/4 v0, 0x5

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v0, 0x6

    iput-short v0, p0, Lz/playw/template/g;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/g;->b:I

    iput-boolean v0, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    const/4 v1, 0x2

    iget v2, p0, Lz/playw/template/g;->j:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    iget v1, p0, Lz/playw/template/g;->j:I

    const/4 v1, -0x4

    :goto_0
    invoke-virtual {p0, v1}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    iget v3, p0, Lz/playw/template/g;->x:I

    invoke-virtual {p0}, Lz/playw/template/g;->a()I

    move-result v4

    invoke-virtual {p0, p1, p2}, Lz/playw/template/g;->b(J)I

    move-result v1

    sget-object v2, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, p1, p2, v6}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {v2, v0}, Lz/playw/a/a/b;->c(I)I

    move-result v0

    sub-int v5, v1, v0

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v8}, Lz/playw/template/g;->a(IIIJLjava/lang/String;)V

    return-void
.end method

.method public p(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/g;->e()V

    const/16 v0, 0xa

    iput-byte v0, p0, Lz/playw/template/g;->h:B

    const/4 v0, 0x7

    iput-short v0, p0, Lz/playw/template/g;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/g;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/g;->d:Z

    iput-wide p1, p0, Lz/playw/template/g;->g:J

    iput-wide p1, p0, Lz/playw/template/g;->N:J

    invoke-virtual {p0, v0}, Lz/playw/template/g;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/g;->f(I)V

    return-void
.end method
