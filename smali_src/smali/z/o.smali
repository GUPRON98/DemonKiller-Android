.class public final Lz/o;
.super Lz/h;


# instance fields
.field public a:I

.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz/h;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    iget v0, p0, Lz/h;->X:I

    if-nez v0, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->e(I)V

    return-void

    :cond_0
    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->p()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->g(I)V

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->o()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->f(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->e(I)V

    return-void

    :cond_1
    iget v0, p0, Lz/h;->Y:I

    iget v1, p0, Lz/h;->ac:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/h;->Y:I

    iget v0, p0, Lz/h;->Z:I

    iget v1, p0, Lz/h;->ad:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/h;->Z:I

    return-void

    :cond_2
    iget v0, p0, Lz/h;->aj:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    return-void

    :pswitch_1
    iget v0, p0, Lz/h;->Y:I

    iget v1, p0, Lz/h;->ac:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/h;->Y:I

    iget v0, p0, Lz/h;->Z:I

    iget v1, p0, Lz/h;->ad:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/h;->Z:I

    :pswitch_2
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/h;->e(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(J)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    invoke-virtual {v1}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1}, Lz/h;->j()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lz/h;->ac:I

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput v4, p0, Lz/h;->ac:I

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-le v3, v2, :cond_2

    mul-int v2, v2, v4

    div-int/2addr v2, v3

    iput v2, p0, Lz/h;->ac:I

    goto :goto_1

    :cond_2
    iput v4, p0, Lz/h;->ac:I

    if-ge v3, v2, :cond_3

    mul-int v4, v4, v3

    div-int/2addr v4, v2

    :cond_3
    :goto_1
    iput v4, p0, Lz/h;->ad:I

    if-lez v0, :cond_4

    iget v0, p0, Lz/h;->ac:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lz/h;->ac:I

    neg-int v0, v0

    :goto_2
    iput v0, p0, Lz/h;->ac:I

    iget v0, p0, Lz/h;->ad:I

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    neg-int v0, v0

    :goto_3
    iput v0, p0, Lz/h;->ad:I

    invoke-virtual {p0, v5, p1, p2}, Lz/o;->a(BJ)V

    :cond_6
    return-void
.end method

.method private a(JLz/a;)V
    .locals 7

    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_7

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    aget-object v3, v0, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-nez v3, :cond_6

    :cond_0
    aget-object v3, v0, v1

    if-nez v3, :cond_1

    new-instance v3, Lz/o;

    invoke-direct {v3}, Lz/o;-><init>()V

    aput-object v3, v0, v1

    :cond_1
    aget-object v3, v0, v1

    iget-object v4, p3, Lz/a;->C:Lz/l;

    iput-object v4, v3, Lz/h;->f:Lz/l;

    aget-object v3, v0, v1

    const/4 v4, 0x1

    invoke-virtual {v3, p1, p2, v4}, Lz/h;->c(JI)V

    aget-object v3, v0, v1

    const/16 v5, 0xe

    iput v5, v3, Lz/h;->aj:I

    aget-object v3, v0, v1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    invoke-virtual {v3, v5}, Lz/h;->d(I)V

    aget-object v3, v0, v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    invoke-virtual {v3, v5}, Lz/h;->e(I)V

    const/4 v3, 0x3

    if-nez v2, :cond_2

    aget-object v4, v0, v1

    invoke-virtual {v4, v3}, Lz/h;->g(I)V

    aget-object v4, v0, v1

    :goto_1
    const/4 v5, 0x3

    goto :goto_3

    :cond_2
    const/4 v5, -0x3

    if-ne v2, v4, :cond_3

    aget-object v4, v0, v1

    invoke-virtual {v4, v5}, Lz/h;->g(I)V

    aget-object v4, v0, v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    aget-object v4, v0, v1

    const/4 v6, 0x3

    goto :goto_2

    :cond_4
    if-ne v2, v3, :cond_5

    aget-object v4, v0, v1

    const/4 v6, -0x3

    :goto_2
    invoke-virtual {v4, v6}, Lz/h;->g(I)V

    aget-object v4, v0, v1

    :goto_3
    invoke-virtual {v4, v5}, Lz/h;->f(I)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-le v2, v3, :cond_6

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(JLz/a;I)V
    .locals 8

    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_3

    aget-object v4, v0, v2

    if-eqz v4, :cond_0

    aget-object v4, v0, v2

    iget-boolean v4, v4, Lz/h;->n:Z

    if-nez v4, :cond_2

    :cond_0
    aget-object v4, v0, v2

    if-nez v4, :cond_1

    new-instance v4, Lz/o;

    invoke-direct {v4}, Lz/o;-><init>()V

    aput-object v4, v0, v2

    :cond_1
    aget-object v4, v0, v2

    iget-object v5, p3, Lz/a;->C:Lz/l;

    iput-object v5, v4, Lz/h;->f:Lz/l;

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, p1, p2, v5}, Lz/h;->c(JI)V

    aget-object v4, v0, v2

    const/16 v6, 0x24

    iput v6, v4, Lz/h;->aj:I

    aget-object v4, v0, v2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    invoke-virtual {v4, v6}, Lz/h;->d(I)V

    aget-object v4, v0, v2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    invoke-virtual {v4, v6}, Lz/h;->e(I)V

    const/16 v4, 0x168

    invoke-static {v1, v4}, Lz/k;->a(II)I

    move-result v4

    aget-object v6, v0, v2

    invoke-static {v4}, Lz/k;->c(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x3

    iput v7, v6, Lz/h;->ad:I

    aget-object v6, v0, v2

    invoke-static {v4}, Lz/k;->d(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    iput v4, v6, Lz/h;->ac:I

    aget-object v4, v0, v2

    check-cast v4, Lz/o;

    iget v6, p0, Lz/o;->c:I

    iput v6, v4, Lz/o;->c:I

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, p4, -0x1

    if-le v3, v4, :cond_2

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private b(BJ)V
    .locals 2

    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    :pswitch_1
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(JLz/a;)V
    .locals 8

    iget v0, p0, Lz/h;->aj:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-wide v3, p1

    invoke-virtual {p0, v3, v4}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lz/h;->n:Z

    return-void

    :pswitch_0
    iget v0, p0, Lz/h;->ai:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1, p1, p2}, Lz/h;->a(IZJ)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/h;->ai:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_1
    :goto_0
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v1, v3

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iget p2, p0, Lz/o;->c:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x0

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x0

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p0}, Lz/h;->m()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method private b(J[Lz/h;Lz/a;)V
    .locals 13

    move-object/from16 v10, p4

    iget v1, p0, Lz/h;->aj:I

    const/16 v2, 0x26

    const/4 v11, 0x1

    const/16 v3, 0x1e0

    const/16 v4, 0x280

    const/4 v12, 0x0

    sparse-switch v1, :sswitch_data_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gt v1, v4, :cond_8

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gez v1, :cond_9

    goto/16 :goto_3

    :sswitch_0
    invoke-direct {p0, p1, p2, v10}, Lz/o;->c(JLz/a;)V

    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x3e8

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x64

    cmp-long v5, v1, v3

    if-gez v5, :cond_b

    const/4 v1, 0x3

    invoke-direct {p0, p1, p2, v10, v1}, Lz/o;->a(JLz/a;I)V

    return-void

    :sswitch_1
    iget-object v1, p0, Lz/h;->c:Lz/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lz/h;->c:Lz/h;

    iget-boolean v1, v1, Lz/h;->n:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v3, p0, Lz/o;->a:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p1, v3

    iget-wide v5, p0, Lz/o;->a:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    const/16 v1, 0x1c

    iput v1, p0, Lz/h;->aj:I

    iget v1, p0, Lz/o;->e:I

    invoke-static {v1}, Lz/k;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    iput v1, p0, Lz/h;->ad:I

    iget v1, p0, Lz/o;->e:I

    invoke-static {v1}, Lz/k;->d(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    iput v1, p0, Lz/h;->ac:I

    iput-object v2, p0, Lz/h;->c:Lz/h;

    return-void

    :cond_2
    :goto_0
    iget v1, p0, Lz/o;->e:I

    add-int/lit8 v1, v1, 0xf

    iput v1, p0, Lz/o;->e:I

    iget v1, p0, Lz/o;->e:I

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lz/o;->e:I

    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v1, p1, p2, v12}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v2}, Lz/h;->i()I

    move-result v2

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v2, v3

    iget v3, v1, Lz/b;->c:I

    shr-int/2addr v3, v11

    add-int/2addr v2, v3

    iget v3, p0, Lz/o;->d:I

    iget v4, p0, Lz/o;->e:I

    invoke-static {v4}, Lz/k;->d(I)I

    move-result v4

    mul-int v3, v3, v4

    invoke-static {v3}, Lz/k;->b(I)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iget v4, v1, Lz/b;->b:I

    add-int/2addr v3, v4

    iget v1, v1, Lz/b;->d:I

    shr-int/2addr v1, v11

    add-int/2addr v3, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v1}, Lz/h;->i()I

    move-result v1

    iget v2, p0, Lz/o;->d:I

    iget v3, p0, Lz/o;->e:I

    invoke-static {v3}, Lz/k;->d(I)I

    move-result v3

    mul-int v2, v2, v3

    invoke-static {v2}, Lz/k;->b(I)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v1}, Lz/h;->j()I

    move-result v3

    :goto_1
    iget v1, p0, Lz/o;->d:I

    iget v4, p0, Lz/o;->e:I

    invoke-static {v4}, Lz/k;->c(I)I

    move-result v4

    mul-int v1, v1, v4

    invoke-static {v1}, Lz/k;->b(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {p0, v2}, Lz/h;->d(I)V

    invoke-virtual {p0, v3}, Lz/h;->e(I)V

    return-void

    :cond_4
    :goto_2
    iput-object v2, p0, Lz/h;->c:Lz/h;

    iput-boolean v12, p0, Lz/h;->n:Z

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-le v1, v3, :cond_b

    goto/16 :goto_4

    :sswitch_3
    invoke-direct {p0, p1, p2, v10}, Lz/o;->c(JLz/a;)V

    return-void

    :sswitch_4
    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_5

    iput-boolean v12, p0, Lz/h;->n:Z

    :cond_5
    iget-boolean v1, v10, Lz/a;->g:Z

    if-nez v1, :cond_6

    iget v1, p0, Lz/h;->Y:I

    invoke-virtual {v10}, Lz/a;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lz/h;->Y:I

    :cond_6
    invoke-virtual {p0, p1, p2, v12}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v1, v1, Lz/b;->c:I

    add-int/2addr v2, v1

    if-gez v2, :cond_b

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gez v1, :cond_b

    goto/16 :goto_4

    :sswitch_5
    iget v1, p0, Lz/o;->a:I

    iget v2, p0, Lz/o;->b:I

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-direct {p0, p1, p2, v10}, Lz/o;->a(JLz/a;)V

    goto :goto_4

    :sswitch_6
    iget v1, p0, Lz/o;->a:I

    iget v2, p0, Lz/o;->b:I

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v11, p1, p2}, Lz/o;->a(BJ)V

    return-void

    :sswitch_7
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gt v1, v4, :cond_a

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-ge v1, v2, :cond_b

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v1

    if-gez v1, :cond_b

    goto :goto_4

    :sswitch_8
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gez v1, :cond_b

    goto :goto_4

    :sswitch_9
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gt v1, v4, :cond_a

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-le v1, v3, :cond_b

    goto :goto_4

    :cond_8
    :goto_3
    iput-boolean v12, p0, Lz/h;->n:Z

    :cond_9
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-gt v1, v3, :cond_a

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-ge v1, v2, :cond_b

    :cond_a
    :goto_4
    iput-boolean v12, p0, Lz/h;->n:Z

    :cond_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_9
        0xd -> :sswitch_8
        0xf -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x1b -> :sswitch_2
        0x1e -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method private c(BJ)V
    .locals 2

    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x3

    const/4 v0, 0x1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private c(JLz/a;)V
    .locals 10

    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x0

    const/4 v6, 0x1

    cmp-long v9, v1, v3

    if-gez v9, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v5}, Lz/h;->a(JI)Lz/b;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v1

    invoke-virtual {v3}, Lz/h;->i()I

    move-result v1

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iget v4, v2, Lz/b;->d:I

    shr-int/2addr v4, v6

    sub-int/2addr v3, v4

    iget v4, v2, Lz/b;->c:I

    shr-int/2addr v4, v6

    iget v2, v2, Lz/b;->d:I

    shr-int/lit8 v5, v2, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    move v2, v3

    const/4 v3, 0x3

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lz/h;->m()I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lz/h;->Y:I

    iget v2, p0, Lz/h;->aa:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_2

    invoke-static {v6}, Lz/k;->a(I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget v1, p0, Lz/h;->Y:I

    iget v2, p0, Lz/h;->aa:I

    sub-int/2addr v1, v2

    :goto_0
    iput v1, p0, Lz/h;->ac:I

    iget v1, p0, Lz/h;->Z:I

    iget v2, p0, Lz/h;->ab:I

    sub-int/2addr v1, v2

    iput v1, p0, Lz/h;->ad:I

    goto :goto_1

    :cond_3
    iget v1, p0, Lz/h;->Y:I

    iget v2, p0, Lz/h;->ac:I

    add-int/2addr v1, v2

    iput v1, p0, Lz/h;->Y:I

    iget v1, p0, Lz/h;->Z:I

    iget v2, p0, Lz/h;->ad:I

    add-int/2addr v1, v2

    iput v1, p0, Lz/h;->Z:I

    :goto_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    const/16 v2, 0x280

    if-gt v1, v2, :cond_4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-gez v1, :cond_5

    :cond_4
    iput-boolean v5, p0, Lz/h;->n:Z

    :cond_5
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    const/16 v2, 0x1e0

    if-gt v1, v2, :cond_6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    const/16 v2, 0x26

    if-ge v1, v2, :cond_7

    :cond_6
    iput-boolean v5, p0, Lz/h;->n:Z

    :cond_7
    return-void
.end method

.method private d(BJ)V
    .locals 2

    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    :sswitch_1
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method private e(BJ)V
    .locals 1

    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private f(BJ)V
    .locals 1

    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 p1, 0xc

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method private g(BJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :pswitch_1
    const/4 p1, 0x3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h(BJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :pswitch_1
    const/4 p1, 0x3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i(BJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :pswitch_1
    const/4 p1, 0x1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private j(BJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v0, v0, p2, p3}, Lz/h;->a(IZJ)V

    goto :goto_0

    :pswitch_1
    iget p1, p0, Lz/h;->aj:I

    add-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x0

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(BJ)V
    .locals 1

    iget v0, p0, Lz/h;->X:I

    packed-switch v0, :pswitch_data_0

    invoke-direct {p0, p1, p2, p3}, Lz/o;->j(BJ)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lz/o;->e(BJ)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, p3}, Lz/o;->d(BJ)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/o;->c(BJ)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lz/o;->b(BJ)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lz/o;->f(BJ)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lz/o;->g(BJ)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1, p2, p3}, Lz/o;->h(BJ)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1, p2, p3}, Lz/o;->i(BJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final a(IILz/b;J)V
    .locals 0

    return-void
.end method

.method public final a(JI)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/h;->n:Z

    return-void
.end method

.method public final a(J[Lz/h;Lz/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    iget-boolean v3, v0, Lz/h;->p:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, v0, Lz/h;->e:B

    const/16 v6, 0x8

    const/16 v4, 0x21

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget v3, v0, Lz/h;->aj:I

    if-ne v3, v4, :cond_1

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v9, v1, v2}, Lz/o;->a(BJ)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p2}, Lz/o;->a(J)V

    return-void

    :pswitch_1
    iget-object v3, v0, Lz/h;->c:Lz/h;

    if-eqz v3, :cond_11

    iget-object v3, v0, Lz/h;->c:Lz/h;

    check-cast v3, Lz/i;

    invoke-virtual {v3}, Lz/i;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v0, Lz/h;->c:Lz/h;

    iput-object v4, v1, Lz/h;->c:Lz/h;

    iput-object v4, v0, Lz/h;->c:Lz/h;

    iput-boolean v9, v0, Lz/h;->n:Z

    return-void

    :cond_2
    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    const-wide/16 v10, 0x1388

    cmp-long v3, v7, v10

    if-gtz v3, :cond_4

    iget v3, v0, Lz/h;->ak:I

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lz/h;->c:Lz/h;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lz/h;->d(I)V

    iget-object v1, v0, Lz/h;->c:Lz/h;

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lz/h;->e(I)V

    goto/16 :goto_a

    :cond_4
    :goto_0
    iget-object v3, v0, Lz/h;->c:Lz/h;

    invoke-virtual {v3, v1, v2, v6}, Lz/h;->b(JI)V

    iget-object v1, v0, Lz/h;->c:Lz/h;

    iput-object v4, v1, Lz/h;->c:Lz/h;

    iput-object v4, v0, Lz/h;->c:Lz/h;

    iput-boolean v9, v0, Lz/h;->n:Z

    return-void

    :pswitch_2
    invoke-direct {v0, v1, v2, v8}, Lz/o;->b(JLz/a;)V

    return-void

    :pswitch_3
    invoke-direct {v0}, Lz/o;->a()V

    invoke-direct/range {p0 .. p4}, Lz/o;->b(J[Lz/h;Lz/a;)V

    iget v3, v0, Lz/h;->X:I

    const/4 v11, 0x1

    if-nez v3, :cond_d

    iget v3, v0, Lz/h;->aj:I

    const/16 v4, 0xb

    const/4 v12, 0x4

    if-ne v3, v4, :cond_5

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v3

    const/16 v4, 0xa0

    if-le v3, v4, :cond_11

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v3

    const/16 v4, 0x103

    if-le v3, v4, :cond_11

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iput-boolean v11, v3, Lz/a;->d:Z

    invoke-virtual {v0, v12, v9, v1, v2}, Lz/h;->a(IZJ)V

    invoke-virtual {v0, v11}, Lz/h;->f(I)V

    invoke-virtual {v0, v11}, Lz/h;->g(I)V

    return-void

    :cond_5
    const/4 v13, 0x0

    :goto_1
    array-length v3, v7

    if-ge v13, v3, :cond_c

    aget-object v3, v7, v13

    if-eqz v3, :cond_b

    aget-object v3, v7, v13

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_b

    aget-object v3, v7, v13

    iget v3, v3, Lz/h;->X:I

    if-ne v3, v11, :cond_b

    aget-object v3, v7, v13

    iget v3, v3, Lz/h;->aj:I

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_b

    aget-object v3, v7, v13

    iget v3, v3, Lz/h;->aj:I

    const/16 v6, 0xf

    if-ne v3, v12, :cond_8

    aget-object v3, v7, v13

    iget-object v3, v3, Lz/h;->f:Lz/l;

    aget-object v4, v7, v13

    iget v4, v4, Lz/h;->ai:I

    aget-object v5, v7, v13

    iget-boolean v5, v5, Lz/h;->o:Z

    invoke-virtual {v3, v4, v1, v2, v5}, Lz/l;->a(IJZ)Ljava/util/Vector;

    move-result-object v3

    new-instance v4, Lz/b;

    invoke-direct {v4}, Lz/b;-><init>()V

    new-instance v5, Lz/b;

    invoke-direct {v5}, Lz/b;-><init>()V

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v14

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v15

    invoke-virtual {v0, v1, v2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v12

    invoke-virtual {v4, v14, v15, v12}, Lz/b;->a(IILz/b;)V

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v14

    if-ge v12, v14, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz/b;

    iget-byte v15, v14, Lz/b;->a:B

    if-nez v15, :cond_7

    aget-object v15, v7, v13

    invoke-virtual {v15}, Lz/h;->i()I

    move-result v15

    aget-object v16, v7, v13

    invoke-virtual/range {v16 .. v16}, Lz/h;->j()I

    move-result v10

    invoke-virtual {v5, v15, v10, v14}, Lz/b;->a(IILz/b;)V

    invoke-static {v5, v4}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget v3, v0, Lz/h;->aj:I

    if-eq v3, v6, :cond_6

    aget-object v1, v7, v13

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v2

    invoke-virtual {v2}, Lz/a;->a()Lz/i;

    move-result-object v2

    invoke-virtual {v2}, Lz/i;->b()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v5

    move-wide/from16 v5, p1

    invoke-virtual/range {v1 .. v6}, Lz/h;->a(IILz/b;J)V

    move-wide v1, v5

    :cond_6
    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    iget v3, v0, Lz/h;->aj:I

    packed-switch v3, :pswitch_data_1

    iget-object v3, v8, Lz/a;->L:Lz/l;

    iput-object v3, v0, Lz/h;->f:Lz/l;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v9, v11}, Lz/k;->a(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v3, v9, v1, v2}, Lz/h;->a(IZJ)V

    invoke-virtual {v0, v11}, Lz/h;->f(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lz/h;->g(I)V

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    aget-object v3, v7, v13

    invoke-virtual {v3, v1, v2, v0}, Lz/h;->a(JLz/h;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    invoke-virtual {v0, v11}, Lz/h;->f(I)V

    iget v3, v0, Lz/h;->aj:I

    packed-switch v3, :pswitch_data_2

    iget-object v1, v8, Lz/a;->L:Lz/l;

    iput-object v1, v0, Lz/h;->f:Lz/l;

    goto :goto_3

    :pswitch_5
    invoke-static {v9, v11}, Lz/k;->a(II)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v3, v9, v1, v2}, Lz/h;->a(IZJ)V

    invoke-virtual {v0, v11}, Lz/h;->f(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lz/h;->g(I)V

    :goto_3
    iget v1, v0, Lz/h;->aj:I

    if-eq v1, v6, :cond_c

    aget-object v1, v7, v13

    invoke-virtual {v1}, Lz/h;->d()V

    goto/16 :goto_a

    :cond_9
    aget-object v3, v7, v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    iget v3, v0, Lz/h;->aj:I

    if-eq v3, v6, :cond_a

    aget-object v6, v7, v13

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    invoke-virtual {v3}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/i;->b()I

    move-result v10

    aget-object v3, v7, v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    move-object v12, v0

    const/4 v2, 0x0

    move-wide/from16 v4, p1

    move-object v0, v6

    move v1, v10

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(IILz/b;J)V

    move-wide v1, v4

    goto :goto_4

    :cond_a
    move-object v12, v0

    :goto_4
    invoke-virtual {v12, v11}, Lz/h;->f(I)V

    iget v0, v12, Lz/h;->aj:I

    packed-switch v0, :pswitch_data_3

    iget-object v0, v8, Lz/a;->L:Lz/l;

    iput-object v0, v12, Lz/h;->f:Lz/l;

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v9, v11}, Lz/k;->a(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v12, v0, v9, v1, v2}, Lz/h;->a(IZJ)V

    invoke-virtual {v12, v11}, Lz/h;->f(I)V

    const/4 v3, -0x1

    invoke-virtual {v12, v3}, Lz/h;->g(I)V

    goto/16 :goto_a

    :cond_b
    :goto_5
    move-object v12, v0

    add-int/lit8 v13, v13, 0x1

    move-object v0, v12

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_c
    move-object v12, v0

    return-void

    :cond_d
    move-object v12, v0

    iget v0, v12, Lz/h;->aj:I

    const/16 v3, 0x12

    if-eq v0, v3, :cond_f

    iget v0, v12, Lz/h;->aj:I

    const/16 v3, 0x16

    if-eq v0, v3, :cond_f

    iget v0, v12, Lz/h;->aj:I

    if-eq v0, v4, :cond_f

    iget v0, v12, Lz/h;->aj:I

    const/16 v3, 0x1e

    if-eq v0, v3, :cond_f

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v12}, Lz/h;->a(JLz/h;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v12, Lz/h;->aj:I

    sparse-switch v0, :sswitch_data_0

    const/4 v3, -0x1

    invoke-virtual {v12, v11, v1, v2}, Lz/o;->a(BJ)V

    invoke-virtual {v12, v3}, Lz/h;->f(I)V

    invoke-virtual {v12, v9}, Lz/h;->g(I)V

    iget-object v0, v8, Lz/a;->K:Lz/l;

    iput-object v0, v12, Lz/h;->f:Lz/l;

    goto :goto_6

    :sswitch_0
    invoke-virtual {v12, v11, v1, v2}, Lz/o;->a(BJ)V

    const/4 v3, -0x1

    invoke-virtual {v12, v3}, Lz/h;->f(I)V

    invoke-virtual {v12, v9}, Lz/h;->g(I)V

    invoke-virtual {v12, v11, v9, v1, v2}, Lz/h;->a(IZJ)V

    goto :goto_6

    :sswitch_1
    const/4 v3, -0x1

    invoke-virtual {v12, v11, v1, v2}, Lz/o;->a(BJ)V

    invoke-virtual {v12, v3}, Lz/h;->f(I)V

    invoke-virtual {v12, v9}, Lz/h;->g(I)V

    goto :goto_6

    :sswitch_2
    iget-byte v0, v12, Lz/h;->e:B

    if-eq v0, v11, :cond_e

    invoke-virtual {v12, v11, v1, v2}, Lz/o;->a(BJ)V

    :cond_e
    :goto_6
    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->d()V

    goto/16 :goto_a

    :cond_f
    :sswitch_3
    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v0, Lz/h;->aj:I

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_1

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lz/h;->f(I)V

    invoke-virtual {v0, v9}, Lz/h;->g(I)V

    iget-object v3, v8, Lz/a;->K:Lz/l;

    iput-object v3, v0, Lz/h;->f:Lz/l;

    goto/16 :goto_8

    :sswitch_4
    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lz/h;->f(I)V

    invoke-virtual {v0, v9}, Lz/h;->g(I)V

    iget-object v3, v8, Lz/a;->K:Lz/l;

    iput-object v3, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iget v5, v0, Lz/o;->c:I

    shl-int/lit8 v4, v5, 0x2

    goto :goto_7

    :sswitch_5
    const/4 v3, -0x1

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    invoke-virtual {v0, v3}, Lz/h;->f(I)V

    invoke-virtual {v0, v9}, Lz/h;->g(I)V

    invoke-virtual {v0, v11, v9, v1, v2}, Lz/h;->a(IZJ)V

    goto :goto_8

    :sswitch_6
    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iget-byte v3, v3, Lz/h;->e:B

    const/16 v5, 0x9

    if-eq v3, v5, :cond_11

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/i;->a()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0, v4, v1, v2}, Lz/o;->a(BJ)V

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iput-object v3, v0, Lz/h;->c:Lz/h;

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->i()I

    move-result v3

    invoke-virtual {v0, v3}, Lz/h;->d(I)V

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    invoke-virtual {v0, v3}, Lz/h;->e(I)V

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iput-object v0, v3, Lz/h;->c:Lz/h;

    iget-object v3, v0, Lz/h;->c:Lz/h;

    invoke-virtual {v3, v1, v2, v6}, Lz/h;->a(JI)V

    iget v1, v0, Lz/o;->c:I

    invoke-virtual {v0, v1}, Lz/h;->j(I)V

    goto :goto_a

    :sswitch_7
    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lz/h;->f(I)V

    invoke-virtual {v0, v9}, Lz/h;->g(I)V

    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iget v4, v0, Lz/o;->c:I

    const/16 v9, 0xc

    :goto_7
    move-object v6, v3

    move v7, v4

    goto :goto_9

    :sswitch_8
    iget-byte v3, v0, Lz/h;->e:B

    if-eq v3, v11, :cond_10

    invoke-virtual {v0, v11, v1, v2}, Lz/o;->a(BJ)V

    :cond_10
    :goto_8
    :sswitch_9
    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    iget v4, v0, Lz/o;->c:I

    goto :goto_7

    :goto_9
    invoke-virtual {v8}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    move-wide v4, v1

    move-object v0, v6

    move v1, v7

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_11
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_2
        0x12 -> :sswitch_3
        0x15 -> :sswitch_1
        0x16 -> :sswitch_3
        0x19 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x10 -> :sswitch_8
        0x12 -> :sswitch_9
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1e -> :sswitch_9
        0x23 -> :sswitch_4
    .end sparse-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 2

    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v0, p1, p2, p3}, Lz/h;->b(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method public final b(JI)V
    .locals 0

    return-void
.end method

.method public final c(JI)V
    .locals 0

    iput p3, p0, Lz/h;->X:I

    const/4 p3, 0x0

    iput p3, p0, Lz/h;->aj:I

    invoke-virtual {p0, p3, p1, p2}, Lz/o;->a(BJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/h;->n:Z

    const/4 p1, 0x4

    iput p1, p0, Lz/o;->c:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lz/o;->a:J

    const/16 p1, 0x28

    iput p1, p0, Lz/o;->d:I

    iput p3, p0, Lz/o;->e:I

    return-void
.end method
