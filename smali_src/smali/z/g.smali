.class public final Lz/g;
.super Lz/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz/s;-><init>()V

    return-void
.end method

.method private A(J[Lz/h;Lz/a;)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    move-wide v1, p1

    invoke-direct {p0, v1, v2, p3, p4}, Lz/g;->z(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    const/4 v0, 0x0

    if-gez p3, :cond_1

    iput-boolean v0, p0, Lz/h;->n:Z

    :cond_1
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v1, 0x1e0

    if-gt p3, v1, :cond_2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v1, 0x26

    if-ge p3, v1, :cond_3

    :cond_2
    iput-boolean v0, p0, Lz/h;->n:Z

    :cond_3
    iget-boolean p3, p0, Lz/s;->d:Z

    if-nez p3, :cond_4

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x5

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x5

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->d:Z

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private B(J[Lz/h;Lz/a;)V
    .locals 11

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    move-wide v8, p1

    invoke-direct {p0, v8, v9, p3, p4}, Lz/g;->z(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p4}, Lz/g;->p(JLz/a;)V

    return-void

    :pswitch_1
    iget-boolean p3, p0, Lz/s;->d:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v1, p0, Lz/s;->g:J

    cmp-long v3, p3, v1

    if-ltz v3, :cond_1

    iput-boolean v0, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    iget p3, p0, Lz/h;->ai:I

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->j()I

    move-result v3

    iget v4, p0, Lz/s;->N:I

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-wide v8, p1

    invoke-virtual/range {v1 .. v10}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v8, v9}, Lz/h;->a(IZJ)V

    return-void

    :cond_3
    move-wide v8, p1

    invoke-virtual {p0, v8, v9}, Lz/h;->a(J)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/s;->V:I

    iput-boolean p2, p0, Lz/s;->d:Z

    iput-wide v8, p0, Lz/s;->d:J

    invoke-virtual {p0, v0, p2, v8, v9}, Lz/h;->a(IZJ)V

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/s;->V:I

    return-void

    :cond_4
    invoke-virtual {p0, v8, v9, p2}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    iget v0, p1, Lz/b;->b:I

    add-int/2addr p3, v0

    iget v0, p1, Lz/b;->d:I

    shr-int/lit8 p2, v0, 0x1

    add-int/2addr p3, p2

    iput p3, p0, Lz/s;->k:I

    invoke-direct {p0, v8, v9, p4, p1}, Lz/g;->a(JLz/a;Lz/b;)V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C(J[Lz/h;Lz/a;)V
    .locals 11

    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    move-wide v8, p1

    invoke-direct {p0, v8, v9, p3, p4}, Lz/g;->z(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p4}, Lz/g;->p(JLz/a;)V

    return-void

    :pswitch_1
    iget-boolean p3, p0, Lz/s;->d:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v1, p0, Lz/s;->g:J

    cmp-long v3, p3, v1

    if-ltz v3, :cond_0

    iput-boolean v0, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_1
    iget p3, p0, Lz/h;->ai:I

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->j()I

    move-result v3

    iget v4, p0, Lz/s;->N:I

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-wide v8, p1

    invoke-virtual/range {v1 .. v10}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0, v8, v9}, Lz/h;->a(IZJ)V

    return-void

    :cond_2
    move-wide v8, p1

    invoke-virtual {p0, v8, v9}, Lz/h;->a(J)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/s;->V:I

    iput-boolean p2, p0, Lz/s;->d:Z

    iput-wide v8, p0, Lz/s;->d:J

    invoke-virtual {p0, v0, p2, v8, v9}, Lz/h;->a(IZJ)V

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/s;->V:I

    return-void

    :cond_3
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result v3

    iget v4, p0, Lz/s;->N:I

    const/4 v7, 0x1

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, Lz/h;->a(IIIIIZJZ)Z

    invoke-virtual {p0, v8, v9, p2}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    iget v0, p1, Lz/b;->b:I

    add-int/2addr p3, v0

    iget v0, p1, Lz/b;->d:I

    shr-int/lit8 p2, v0, 0x1

    add-int/2addr p3, p2

    iput p3, p0, Lz/s;->k:I

    invoke-direct {p0, v8, v9, p4, p1}, Lz/g;->a(JLz/a;Lz/b;)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private D(J[Lz/h;Lz/a;)V
    .locals 1

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->a(JLz/a;[Lz/h;)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private E(J[Lz/h;Lz/a;)V
    .locals 10

    iget-boolean v3, p0, Lz/s;->h:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, p0, Lz/h;->e:B

    sparse-switch v3, :sswitch_data_0

    invoke-direct/range {p0 .. p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    return-void

    :sswitch_0
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->a(JLz/a;[Lz/h;)V

    return-void

    :sswitch_1
    iget-boolean v3, p0, Lz/s;->d:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lz/s;->d:J

    sub-long v3, p1, v3

    iget-wide v5, p0, Lz/s;->g:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    iput-boolean v8, p0, Lz/s;->d:Z

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {p0, p1, p2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, v3, Lz/b;->a:I

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget v3, v3, Lz/b;->b:I

    add-int/2addr v6, v3

    move v4, v5

    move v5, v6

    const/16 v6, 0x1a

    const/16 v7, 0xc

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, Lz/s;->f:Z

    :cond_4
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lz/s;->V:I

    add-int/2addr v3, v9

    iput v3, p0, Lz/s;->V:I

    iput-boolean v9, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v8, v9, p1, p2}, Lz/h;->a(IZJ)V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x4 -> :sswitch_0
        0x13 -> :sswitch_1
    .end sparse-switch
.end method

.method private F(J[Lz/h;Lz/a;)V
    .locals 12

    iget-boolean v3, p0, Lz/s;->h:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, p0, Lz/h;->e:B

    move-object/from16 v10, p4

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-direct {p0, p1, p2, v10, p3}, Lz/g;->a(JLz/a;[Lz/h;)V

    return-void

    :pswitch_2
    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, p1, p2, v5}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v5

    invoke-virtual {v5}, Lz/h;->i()I

    move-result v5

    iget v6, v4, Lz/b;->a:I

    add-int/2addr v5, v6

    iget v6, v4, Lz/b;->c:I

    add-int/2addr v5, v6

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {v6}, Lz/h;->j()I

    move-result v6

    iget v7, v4, Lz/b;->b:I

    add-int/2addr v6, v7

    iget v4, v4, Lz/b;->d:I

    shr-int/2addr v4, v11

    add-int/2addr v6, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v4

    invoke-virtual {v4}, Lz/h;->i()I

    move-result v4

    add-int/lit8 v5, v4, 0x1e

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v4

    invoke-virtual {v4}, Lz/h;->j()I

    move-result v6

    :goto_0
    iget v4, p0, Lz/s;->N:I

    iget v7, v3, Lz/b;->c:I

    shr-int/lit8 v7, v7, 0x2

    mul-int/lit8 v7, v7, 0x3

    iget v3, v3, Lz/b;->d:I

    move v2, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, v5

    move v5, v3

    move v3, v4

    move v4, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1}, Lz/h;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v2

    invoke-virtual {v2}, Lz/h;->j()I

    move-result v2

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v4, 0xa

    const/16 v5, 0x1e

    move-object v0, p0

    :goto_1
    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lz/s;->d:Z

    if-nez v3, :cond_4

    iput-boolean v11, p0, Lz/s;->d:Z

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lz/s;->d:Z

    if-nez v3, :cond_4

    :goto_2
    iput-wide p1, p0, Lz/s;->d:J

    :cond_4
    iget-wide v3, p0, Lz/s;->d:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v7, v3, v5

    if-ltz v7, :cond_6

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v7

    invoke-virtual {v10}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x7

    move-wide v4, p1

    move-object v0, v6

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    iput-boolean v11, p0, Lz/s;->b:Z

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private G(J[Lz/h;Lz/a;)V
    .locals 8

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-wide v1, p1

    invoke-direct {p0, v1, v2, p3, p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->a(JLz/a;[Lz/h;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    const/16 v0, 0x280

    const/4 v1, 0x0

    if-gt p3, v0, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    if-gez p3, :cond_2

    :cond_1
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v0, 0x1e0

    if-gt p3, v0, :cond_3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v0, 0x26

    if-ge p3, v0, :cond_4

    :cond_3
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_4
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v1, v3

    if-eqz p1, :cond_5

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x7

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x7

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    move-wide v1, v4

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v1, v2}, Lz/g;->a(BJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->b:Z

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private H(J[Lz/h;Lz/a;)V
    .locals 8

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    packed-switch v0, :pswitch_data_0

    move-wide v1, p1

    invoke-direct {p0, v1, v2, p3, p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v0

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    const/16 v0, 0x280

    const/4 v1, 0x0

    if-gt p3, v0, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    if-gez p3, :cond_2

    :cond_1
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v0, 0x1e0

    if-gt p3, v0, :cond_3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    const/16 v0, 0x26

    if-ge p3, v0, :cond_4

    :cond_3
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_4
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v1, v3

    if-eqz p1, :cond_5

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x7

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x7

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    move-wide v1, v4

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v1, v2}, Lz/g;->a(BJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->b:Z

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method private I(J[Lz/h;Lz/a;)V
    .locals 1

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->z(J[Lz/h;Lz/a;)V

    return-void
.end method

.method private J(J[Lz/h;Lz/a;)V
    .locals 4

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->d(JLz/a;[Lz/h;)V

    return-void

    :pswitch_2
    iget-boolean p3, p0, Lz/s;->d:Z

    if-eqz p3, :cond_2

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v2, p0, Lz/s;->g:J

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p4}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iput p3, p0, Lz/s;->V:I

    iput-boolean p4, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, p4, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :pswitch_6
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1, p2}, Lz/g;->m(J)V

    return-void

    :pswitch_8
    invoke-direct {p0, p1, p2, p4}, Lz/g;->s(JLz/a;)V

    return-void

    :pswitch_9
    invoke-direct {p0, p1, p2, p4}, Lz/g;->r(JLz/a;)V

    return-void

    :pswitch_a
    iget-byte p3, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->f(JLz/a;B)V

    return-void

    :pswitch_b
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static a(IZI)I
    .locals 3

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->W:Lz/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p0, v1, :cond_0

    shr-int/lit8 p0, p2, 0x1

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, v1}, Lz/l;->a(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v1}, Lz/l;->b(II)I

    move-result p1

    :goto_0
    sub-int p1, p2, p1

    shr-int/2addr p1, v2

    if-ne p0, v2, :cond_2

    shr-int/lit8 p0, p1, 0x1

    return p0

    :cond_2
    shr-int/lit8 p0, p1, 0x1

    sub-int/2addr p2, p0

    return p2
.end method

.method public static a()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, Lz/s;->i:J

    const/4 v0, 0x0

    sput-byte v0, Lz/s;->d:B

    return-void
.end method

.method private a(B)V
    .locals 0

    iput-byte p1, p0, Lz/s;->b:B

    return-void
.end method

.method private a(JB)V
    .locals 10

    iget v1, p0, Lz/s;->r:I

    iget v2, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3}, Lz/g;->a(B)V

    invoke-virtual {p0, v7, v8}, Lz/s;->f(J)V

    :cond_0
    return-void
.end method

.method private a(JILz/b;)V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-byte p3, p0, Lz/h;->e:B

    if-nez p3, :cond_2

    iput-boolean v1, p0, Lz/s;->g:Z

    iput-boolean v1, p0, Lz/s;->i:Z

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_1

    :pswitch_2
    iget-byte p3, p0, Lz/h;->e:B

    if-nez p3, :cond_0

    iput-boolean v1, p0, Lz/s;->g:Z

    iput-boolean v1, p0, Lz/s;->i:Z

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    if-eqz p4, :cond_1

    iget v0, p4, Lz/b;->a:I

    add-int/2addr p3, v0

    iget v0, p4, Lz/b;->c:I

    shr-int/2addr v0, v1

    add-int/2addr p3, v0

    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    iget v0, p4, Lz/b;->b:I

    add-int/2addr p3, v0

    iget p4, p4, Lz/b;->d:I

    shr-int/2addr p4, v1

    add-int/2addr p3, p4

    goto :goto_0

    :cond_1
    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    :goto_0
    iput p3, p0, Lz/s;->d:I

    iput-wide p1, p0, Lz/s;->c:J

    :cond_2
    :goto_1
    invoke-direct {p0}, Lz/g;->b()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-byte p3, p0, Lz/h;->e:B

    const/16 p4, 0xb

    if-eq p3, p4, :cond_3

    iget p3, p0, Lz/h;->ag:I

    mul-int/lit8 p3, p3, 0x64

    iget v0, p0, Lz/h;->ah:I

    div-int/2addr p3, v0

    const/16 v0, 0x1e

    if-gt p3, v0, :cond_3

    invoke-virtual {p0, p4, p1, p2}, Lz/g;->a(BJ)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private a(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x7

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    move-wide v9, p1

    goto/16 :goto_4

    :sswitch_0
    iget-boolean v0, p0, Lz/s;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    const/16 v8, 0xc

    :goto_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    iget v7, p0, Lz/s;->m:I

    const/4 v11, 0x0

    move-object v5, p0

    move-wide v9, p1

    invoke-virtual/range {v5 .. v11}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_d

    goto/16 :goto_3

    :sswitch_1
    move-wide v9, p1

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_5

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_3
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v1}, Lz/h;->b(JI)V

    :cond_4
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v5, p1, Lz/h;->c:Lz/h;

    iput-object v5, p0, Lz/h;->c:Lz/h;

    iput-boolean v3, p3, Lz/a;->g:Z

    goto/16 :goto_4

    :cond_5
    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v9, p1

    iget-wide v0, p0, Lz/s;->f:J

    cmp-long v4, p1, v0

    if-gtz v4, :cond_7

    iget p1, p0, Lz/h;->ak:I

    if-gtz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Lz/h;->d(I)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Lz/h;->e(I)V

    const-wide/16 p1, 0x64

    rem-long p1, v9, p1

    const-wide/16 v0, 0xa

    cmp-long v2, p1, v0

    if-gez v2, :cond_d

    iget-object v5, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(IILz/b;J)V

    goto/16 :goto_4

    :cond_7
    :goto_1
    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    iget-object v6, p0, Lz/h;->c:Lz/h;

    const/16 v8, 0xb

    move-wide v10, v9

    const/4 v9, 0x0

    const/16 v7, 0xa

    invoke-virtual/range {v6 .. v11}, Lz/h;->a(IILz/b;J)V

    move-wide v9, v10

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v5, p1, Lz/h;->c:Lz/h;

    iput-object v5, p0, Lz/h;->c:Lz/h;

    iput-boolean v3, p3, Lz/a;->g:Z

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v9, v10}, Lz/g;->a(BJ)V

    goto/16 :goto_4

    :sswitch_2
    move-wide v9, p1

    invoke-virtual {p0, v9, v10}, Lz/s;->e(J)V

    goto :goto_4

    :sswitch_3
    move-wide v9, p1

    invoke-virtual {p0, v9, v10}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_d

    iput-boolean v3, p3, Lz/a;->g:Z

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-nez p1, :cond_8

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_b

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_9
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_a

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v1}, Lz/h;->b(JI)V

    :cond_a
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v5, p1, Lz/h;->c:Lz/h;

    iput-object v5, p0, Lz/h;->c:Lz/h;

    iput-boolean v3, p3, Lz/a;->g:Z

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v5, p1, Lz/h;->c:Lz/h;

    iput-object v5, p0, Lz/h;->c:Lz/h;

    :cond_c
    :goto_2
    iput-boolean v3, p0, Lz/h;->n:Z

    goto :goto_4

    :sswitch_4
    move-wide v9, p1

    invoke-direct {p0, v9, v10, p3}, Lz/g;->z(JLz/a;)V

    goto :goto_4

    :sswitch_5
    move-wide v9, p1

    invoke-direct {p0, v9, v10, p3}, Lz/g;->x(JLz/a;)V

    goto :goto_4

    :sswitch_6
    move-wide v9, p1

    :goto_3
    invoke-virtual {p0, v4, v9, v10}, Lz/g;->a(BJ)V

    :cond_d
    :goto_4
    invoke-direct {p0, v9, v10, p3}, Lz/g;->d(JLz/a;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x4 -> :sswitch_6
        0x5 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private a(JLz/a;B)V
    .locals 12

    move/from16 v10, p4

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v1, v0, 0x28

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v2, v0, -0xa

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v4, 0x28

    const/16 v5, 0x14

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lz/s;->r:I

    iget v2, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-direct {p0, v10}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_3
    return-void
.end method

.method private a(JLz/a;Lz/b;)V
    .locals 8

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v1, p4, Lz/b;->a:I

    add-int/2addr v0, v1

    iget v1, p4, Lz/b;->c:I

    shr-int/lit8 v1, v1, 0x1

    add-int v2, v0, v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v1, p4, Lz/b;->b:I

    add-int/2addr v0, v1

    iget v1, p4, Lz/b;->d:I

    shr-int/lit8 v1, v1, 0x1

    add-int v3, v0, v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v1, p4, Lz/b;->b:I

    add-int/2addr v0, v1

    iget p4, p4, Lz/b;->d:I

    shr-int/lit8 p4, p4, 0x1

    add-int v5, v0, p4

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p4, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v7

    const/4 v4, -0x3

    invoke-static/range {v2 .. v7}, Lz/g;->a(IIIILz/h;Lz/b;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_0
    return-void
.end method

.method private a(JLz/a;[Lz/h;)V
    .locals 11

    iget v0, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v0

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-short v1, v1, v2

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v4, v1, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v0

    iget-short v3, p0, Lz/s;->a:S

    aget-object v1, v1, v3

    const/4 v10, 0x1

    aget-short v1, v1, v10

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v5, v1, 0x26

    invoke-direct {p0}, Lz/g;->q()I

    move-result v6

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v9}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short p2, p0, Lz/s;->a:S

    aget-object p1, p1, p2

    array-length p1, p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short p2, p0, Lz/s;->a:S

    aget-object p1, p1, p2

    const/4 p2, 0x2

    aget-short p1, p1, p2

    if-ne p1, v10, :cond_0

    iput v2, p0, Lz/s;->W:I

    invoke-direct {p0, v7, v8, p3, p4}, Lz/g;->f(JLz/a;[Lz/h;)V

    :cond_0
    iget-short p1, p0, Lz/s;->a:S

    add-int/2addr p1, v10

    int-to-short p1, p1

    iput-short p1, p0, Lz/s;->a:S

    iget-short p1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p2

    aget-object p2, p2, v0

    array-length p2, p2

    if-lt p1, p2, :cond_1

    invoke-direct {p0, v2}, Lz/g;->a(B)V

    invoke-virtual {p0, v7, v8}, Lz/s;->f(J)V

    :cond_1
    return-void
.end method

.method private a(JLz/a;[Lz/h;I)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p4

    if-ge v1, v3, :cond_7

    aget-object v3, p4, v1

    if-eqz v3, :cond_0

    aget-object v3, p4, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-nez v3, :cond_6

    :cond_0
    aget-object v3, p4, v1

    if-nez v3, :cond_1

    new-instance v3, Lz/g;

    invoke-direct {v3}, Lz/g;-><init>()V

    aput-object v3, p4, v1

    :cond_1
    aget-object v3, p4, v1

    check-cast v3, Lz/s;

    move-object v4, v3

    check-cast v4, Lz/s;

    iget-object v4, p3, Lz/a;->i:Lz/l;

    iput-object v4, v3, Lz/h;->f:Lz/l;

    const/16 v4, 0x18

    iput v4, v3, Lz/h;->aj:I

    const/4 v4, 0x1

    invoke-virtual {v3, p1, p2, v4}, Lz/s;->c(JI)V

    invoke-virtual {v3, v0, p1, p2}, Lz/h;->a(BJ)V

    iget v5, p0, Lz/s;->W:I

    const/4 v6, 0x2

    const/16 v7, 0x3c

    const/16 v8, 0x260

    if-nez v5, :cond_2

    :goto_1
    invoke-virtual {v3, v8}, Lz/h;->d(I)V

    goto :goto_3

    :cond_2
    iget v5, p0, Lz/s;->W:I

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    iget v5, p0, Lz/s;->W:I

    if-ne v5, v6, :cond_5

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v3, v8}, Lz/h;->d(I)V

    const/16 v7, 0x1c9

    :goto_3
    invoke-virtual {v3, v7}, Lz/h;->e(I)V

    :cond_5
    const/16 v5, 0x9

    iput v5, v3, Lz/s;->N:I

    iput v6, v3, Lz/s;->z:I

    iget v5, v3, Lz/s;->z:I

    int-to-short v5, v5

    const/16 v6, 0xd

    invoke-virtual {v3, v6, v5}, Lz/s;->a(SS)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p5, -0x1

    if-le v2, v3, :cond_6

    iget p3, p0, Lz/s;->W:I

    add-int/2addr p3, v4

    iput p3, p0, Lz/s;->W:I

    iput-wide p1, p0, Lz/s;->d:J

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(JLz/a;[Lz/h;IIIII)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p4

    if-ge v1, v3, :cond_4

    aget-object v3, p4, v1

    if-eqz v3, :cond_0

    aget-object v3, p4, v1

    iget-boolean v3, v3, Lz/h;->n:Z

    if-nez v3, :cond_3

    :cond_0
    aget-object v3, p4, v1

    if-nez v3, :cond_1

    new-instance v3, Lz/g;

    invoke-direct {v3}, Lz/g;-><init>()V

    aput-object v3, p4, v1

    :cond_1
    aget-object v3, p4, v1

    check-cast v3, Lz/s;

    move-object v4, v3

    check-cast v4, Lz/s;

    iget-object v4, p3, Lz/a;->y:Lz/l;

    iput-object v4, v3, Lz/h;->f:Lz/l;

    const/16 v4, 0x2f

    iput v4, v3, Lz/h;->aj:I

    const/4 v4, 0x1

    invoke-virtual {v3, p1, p2, v4}, Lz/s;->c(JI)V

    if-nez p9, :cond_2

    invoke-virtual {v3, v0, p1, p2}, Lz/h;->a(BJ)V

    :cond_2
    invoke-virtual {v3, p5}, Lz/h;->d(I)V

    mul-int v5, v2, p8

    add-int/2addr v5, p6

    invoke-virtual {v3, v5}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v5

    iput v5, v3, Lz/s;->D:I

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p7, -0x1

    if-le v2, v3, :cond_3

    iget p3, p0, Lz/s;->W:I

    add-int/2addr p3, v4

    iput p3, p0, Lz/s;->W:I

    iput-wide p1, p0, Lz/s;->d:J

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private a(JLz/b;II)V
    .locals 4

    const/4 p4, 0x1

    iput-boolean p4, p0, Lz/s;->g:Z

    const/4 v0, 0x0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    if-eqz p3, :cond_0

    iget v2, p3, Lz/b;->c:I

    const/4 v3, 0x3

    invoke-static {p4, v3}, Lz/k;->a(II)I

    move-result v3

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lz/s;->r:I

    iget v1, p3, Lz/b;->a:I

    iget v2, p3, Lz/b;->c:I

    shr-int/2addr v2, p4

    add-int/2addr v1, v2

    iput v1, p0, Lz/s;->c:I

    iget v1, p3, Lz/b;->b:I

    iget v2, p3, Lz/b;->d:I

    shr-int/2addr v2, p4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iput v1, p0, Lz/s;->r:I

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v2, v3

    iget v3, v1, Lz/b;->c:I

    shr-int/2addr v3, p4

    add-int/2addr v2, v3

    iput v2, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, v1, Lz/b;->b:I

    add-int/2addr v2, v3

    iget v1, v1, Lz/b;->d:I

    shr-int/2addr v1, p4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iput v1, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    :goto_0
    iput v1, p0, Lz/s;->d:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    add-int/2addr v1, p5

    iput v1, p0, Lz/s;->t:I

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p5

    iget v0, p1, Lz/b;->b:I

    add-int/2addr p5, v0

    iget p1, p1, Lz/b;->d:I

    shr-int/2addr p1, p4

    add-int/2addr p5, p1

    iget p1, p3, Lz/b;->b:I

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, p4

    add-int/2addr p1, p3

    sub-int/2addr p5, p1

    add-int/2addr p2, p5

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    :goto_1
    iput p2, p0, Lz/s;->s:I

    return-void
.end method

.method private a(J[Lz/h;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lz/s;->f:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_3

    aget-object v4, p3, v3

    if-eqz v4, :cond_1

    aget-object v4, p3, v3

    iget-boolean v4, v4, Lz/h;->n:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v4, p3, v3

    if-nez v4, :cond_2

    new-instance v4, Lz/g;

    invoke-direct {v4}, Lz/g;-><init>()V

    aput-object v4, p3, v3

    :cond_2
    aget-object p3, p3, v3

    check-cast p3, Lz/s;

    move-object v3, p3

    check-cast v3, Lz/s;

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-object v3, v3, Lz/a;->W:Lz/l;

    iput-object v3, p3, Lz/h;->f:Lz/l;

    const/4 v3, 0x5

    iput v3, p3, Lz/h;->aj:I

    invoke-virtual {p3, p1, p2, v0}, Lz/s;->c(JI)V

    const/4 v3, 0x2

    invoke-virtual {p3, v3, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p3, v2, v0, p1, p2}, Lz/h;->a(IZJ)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget p2, v1, Lz/b;->a:I

    add-int/2addr p1, p2

    iget p2, v1, Lz/b;->c:I

    shr-int/2addr p2, v3

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget p2, v1, Lz/b;->b:I

    add-int/2addr p1, p2

    iget p2, v1, Lz/b;->d:I

    add-int/2addr p1, p2

    iget-object p2, p3, Lz/h;->f:Lz/l;

    invoke-virtual {p2, v2, v2}, Lz/l;->b(II)I

    move-result p2

    shr-int/2addr p2, v0

    add-int/2addr p1, p2

    invoke-virtual {p3, p1}, Lz/h;->e(I)V

    const/16 p1, 0x9

    iput p1, p3, Lz/s;->N:I

    invoke-virtual {p0}, Lz/s;->d()I

    move-result p1

    iput p1, p3, Lz/s;->D:I

    invoke-direct {p0, p3}, Lz/g;->a(Lz/s;)V

    :cond_3
    iput-boolean v2, p0, Lz/s;->f:Z

    iget p1, p0, Lz/s;->W:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/s;->W:I

    return-void

    :cond_4
    iput-boolean v0, p0, Lz/s;->f:Z

    :cond_5
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    const v0, 0xffffff

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    const/16 v3, 0x26

    invoke-virtual {p1, v0, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    invoke-virtual {p1, v0, v3, v1, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 4

    const v0, 0xff8400

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, p2, -0x3

    add-int/lit8 v2, p4, -0x3

    invoke-virtual {p0, p1, v1, p3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, p2, -0x2

    add-int/lit8 v2, p4, -0x2

    invoke-virtual {p0, p1, v1, p3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    const v1, 0xffff00

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v3, p4, -0x1

    invoke-virtual {p0, p1, v2, p3, v3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 v2, p4, 0x1

    invoke-virtual {p0, p1, v1, p3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v1, p2, 0x2

    add-int/lit8 v2, p4, 0x2

    invoke-virtual {p0, p1, v1, p3, v2}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p2, p2, 0x3

    add-int/lit8 p4, p4, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method private a(Lz/s;)V
    .locals 6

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

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lz/s;->N:I

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    if-le v3, v2, :cond_2

    iget v4, p1, Lz/s;->N:I

    mul-int v4, v4, v2

    div-int v2, v4, v3

    :goto_1
    iget v3, p1, Lz/s;->N:I

    goto :goto_2

    :cond_2
    if-ge v3, v2, :cond_3

    iget v4, p1, Lz/s;->N:I

    iget v5, p1, Lz/s;->N:I

    mul-int v5, v5, v3

    div-int v3, v5, v2

    move v2, v4

    goto :goto_2

    :cond_3
    iget v2, p1, Lz/s;->N:I

    goto :goto_1

    :goto_2
    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    neg-int v2, v2

    :goto_3
    invoke-virtual {p1, v2}, Lz/h;->f(I)V

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    neg-int v3, v3

    :goto_4
    invoke-virtual {p1, v3}, Lz/h;->g(I)V

    return-void
.end method

.method private static a(IIIILz/h;Lz/b;)Z
    .locals 10

    invoke-virtual {p4}, Lz/h;->i()I

    move-result v0

    iget v1, p5, Lz/b;->a:I

    add-int v6, v0, v1

    invoke-virtual {p4}, Lz/h;->j()I

    move-result v0

    iget v1, p5, Lz/b;->b:I

    add-int v7, v0, v1

    invoke-virtual {p4}, Lz/h;->i()I

    move-result v0

    iget v1, p5, Lz/b;->a:I

    add-int/2addr v0, v1

    iget v1, p5, Lz/b;->c:I

    add-int v8, v0, v1

    invoke-virtual {p4}, Lz/h;->j()I

    move-result v0

    iget v1, p5, Lz/b;->b:I

    add-int v9, v0, v1

    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v2 .. v9}, Lz/b;->a(IIIIIIII)I

    move-result p0

    move v0, v2

    move v1, v3

    move v2, v4

    move v3, v5

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p1

    iget p2, p5, Lz/b;->a:I

    add-int/2addr p1, p2

    iget p2, p5, Lz/b;->c:I

    add-int v4, p1, p2

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p1

    iget p2, p5, Lz/b;->b:I

    add-int v5, p1, p2

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p1

    iget p2, p5, Lz/b;->a:I

    add-int/2addr p1, p2

    iget p2, p5, Lz/b;->c:I

    add-int v6, p1, p2

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p1

    iget p2, p5, Lz/b;->b:I

    add-int/2addr p1, p2

    iget p2, p5, Lz/b;->d:I

    add-int v7, p1, p2

    invoke-static/range {v0 .. v7}, Lz/b;->a(IIIIIIII)I

    move-result p1

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p2

    iget p3, p5, Lz/b;->a:I

    add-int v4, p2, p3

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p2

    iget p3, p5, Lz/b;->b:I

    add-int/2addr p2, p3

    iget p3, p5, Lz/b;->d:I

    add-int v5, p2, p3

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p2

    iget p3, p5, Lz/b;->a:I

    add-int/2addr p2, p3

    iget p3, p5, Lz/b;->c:I

    add-int v6, p2, p3

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p2

    iget p3, p5, Lz/b;->b:I

    add-int/2addr p2, p3

    iget p3, p5, Lz/b;->d:I

    add-int v7, p2, p3

    invoke-static/range {v0 .. v7}, Lz/b;->a(IIIIIIII)I

    move-result p2

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p3

    iget v4, p5, Lz/b;->a:I

    add-int/2addr v4, p3

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p3

    iget v5, p5, Lz/b;->b:I

    add-int/2addr v5, p3

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p3

    iget v6, p5, Lz/b;->a:I

    add-int/2addr v6, p3

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p3

    iget v7, p5, Lz/b;->b:I

    add-int/2addr p3, v7

    iget v7, p5, Lz/b;->d:I

    add-int/2addr v7, p3

    invoke-static/range {v0 .. v7}, Lz/b;->a(IIIIIIII)I

    move-result p3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v5, p0, :cond_1

    if-ne v5, p1, :cond_1

    if-ne v5, p2, :cond_1

    if-ne v5, p3, :cond_1

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p0

    iget p1, p5, Lz/b;->a:I

    add-int/2addr p0, p1

    if-ge p0, v0, :cond_0

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p0

    iget p1, p5, Lz/b;->a:I

    add-int/2addr p0, p1

    iget p1, p5, Lz/b;->c:I

    add-int/2addr p0, p1

    if-ge v0, p0, :cond_0

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p0

    iget p1, p5, Lz/b;->b:I

    add-int/2addr p0, p1

    if-ge p0, v1, :cond_0

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p0

    iget p1, p5, Lz/b;->b:I

    add-int/2addr p0, p1

    iget p1, p5, Lz/b;->d:I

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_0

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p0

    iget p1, p5, Lz/b;->a:I

    add-int/2addr p0, p1

    if-ge p0, v2, :cond_0

    invoke-virtual {p4}, Lz/h;->i()I

    move-result p0

    iget p1, p5, Lz/b;->a:I

    add-int/2addr p0, p1

    iget p1, p5, Lz/b;->c:I

    add-int/2addr p0, p1

    if-ge v2, p0, :cond_0

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p0

    iget p1, p5, Lz/b;->b:I

    add-int/2addr p0, p1

    if-ge p0, v3, :cond_0

    invoke-virtual {p4}, Lz/h;->j()I

    move-result p0

    iget p1, p5, Lz/b;->b:I

    add-int/2addr p0, p1

    iget p1, p5, Lz/b;->d:I

    add-int/2addr p0, p1

    if-ge v3, p0, :cond_0

    return v4

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v4
.end method

.method private b(BJ)V
    .locals 1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->m:I

    goto :goto_0

    :sswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    return-void

    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, v0, p1, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x6 -> :sswitch_0
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private b(JILz/b;)V
    .locals 11

    const/4 v0, 0x1

    iput v0, p0, Lz/s;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v1, -0x14

    const/16 v3, 0x14

    invoke-static {v1, v3}, Lz/k;->a(II)I

    move-result v1

    const/16 v3, 0x80

    const/4 v4, 0x4

    move v3, v1

    const/16 v1, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    iput v4, p0, Lz/s;->u:I

    iput v0, p0, Lz/s;->b:I

    move v9, v1

    move v10, v3

    :goto_1
    packed-switch p3, :pswitch_data_1

    :pswitch_2
    goto :goto_4

    :pswitch_3
    iput-boolean v0, p0, Lz/s;->g:Z

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    add-int/2addr p3, v10

    iput p3, p0, Lz/s;->t:I

    invoke-virtual {p0, p1, p2, v2}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p4

    iget v1, p3, Lz/b;->a:I

    add-int/2addr p4, v1

    iget v1, p3, Lz/b;->c:I

    shr-int/2addr v1, v0

    add-int/2addr p4, v1

    iput p4, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    iget v1, p3, Lz/b;->b:I

    add-int/2addr p4, v1

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, v0

    add-int/2addr p4, p3

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    :goto_2
    iput p4, p0, Lz/s;->d:I

    move-wide v6, p1

    goto :goto_3

    :pswitch_4
    iget p3, p0, Lz/s;->o:I

    add-int/2addr p3, v0

    iput p3, p0, Lz/s;->o:I

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p4

    invoke-direct/range {v5 .. v10}, Lz/g;->a(JLz/b;II)V

    iget p1, p0, Lz/s;->o:I

    const/16 p2, 0xc

    if-ge p1, p2, :cond_1

    :goto_3
    iput-wide v6, p0, Lz/s;->d:J

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v6, v7}, Lz/g;->a(BJ)V

    :cond_1
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private b(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/16 v1, 0x1ba

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-wide v8, p1

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    const/16 v6, 0x26

    move-object v4, p0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lz/h;->n:Z

    goto/16 :goto_0

    :pswitch_2
    move-wide v8, p1

    invoke-virtual {p0, v3, v8, v9}, Lz/g;->a(BJ)V

    goto/16 :goto_0

    :pswitch_3
    move-wide v8, p1

    const/4 p1, 0x6

    const/4 p2, 0x3

    invoke-virtual {p0, v8, v9, p2, p1}, Lz/s;->a(JII)Lz/b;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, v8, v9, p2, v0}, Lz/s;->a(JII)Lz/b;

    move-result-object p2

    iget v0, p1, Lz/b;->c:I

    iget v4, p2, Lz/b;->c:I

    shl-int/lit8 v2, v4, 0x1

    iput v2, p1, Lz/b;->c:I

    iget v2, p1, Lz/b;->d:I

    iput v1, p1, Lz/b;->d:I

    iget v11, p1, Lz/b;->b:I

    iget v4, p1, Lz/b;->d:I

    neg-int v4, v4

    iput v4, p1, Lz/b;->b:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    iput v4, p0, Lz/s;->h:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    iget p2, p2, Lz/b;->d:I

    sub-int/2addr v4, p2

    iput v4, p0, Lz/s;->i:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v7

    move-wide v5, v8

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x3

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(JLz/h;III)Z

    move-result p2

    move-wide v8, v5

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v4

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lz/i;->a(IILz/b;J)V

    :cond_1
    invoke-virtual {p0, v8, v9, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    iput v1, p2, Lz/b;->d:I

    iget v1, p2, Lz/b;->d:I

    neg-int v1, v1

    iput v1, p2, Lz/b;->b:I

    iput v0, p1, Lz/b;->c:I

    iput v2, p1, Lz/b;->d:I

    iput v11, p1, Lz/b;->b:I

    goto :goto_0

    :pswitch_4
    move-wide v8, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, p0, Lz/s;->R:I

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v8, p1

    iget-wide v4, p0, Lz/s;->f:J

    cmp-long v0, p1, v4

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lz/s;->c:Z

    invoke-virtual {p0, v3, v8, v9}, Lz/g;->a(BJ)V

    :cond_2
    invoke-virtual {p0, v8, v9, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    iput v1, p1, Lz/b;->d:I

    iget p2, p1, Lz/b;->d:I

    neg-int p2, p2

    iput p2, p1, Lz/b;->b:I

    goto :goto_0

    :pswitch_5
    move-wide v8, p1

    iget-boolean p1, p0, Lz/s;->c:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v8, v9}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v8, v9}, Lz/g;->a(BJ)V

    :cond_4
    :goto_0
    invoke-direct {p0, v8, v9, p3}, Lz/g;->c(JLz/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private b(JLz/a;B)V
    .locals 12

    move/from16 v10, p4

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v1, v0, 0x14

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v4, 0x28

    const/16 v5, 0xa

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lz/s;->r:I

    iget v2, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-direct {p0, v10}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_3
    return-void
.end method

.method private b(JLz/a;[Lz/h;)V
    .locals 11

    iget v1, p0, Lz/h;->ai:I

    const/4 v7, 0x4

    if-eq v1, v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Lz/s;->d(J)V

    :cond_0
    iget v8, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v9, 0x0

    aget-short v1, v1, v9

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v1, v1, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v8

    iget-short v3, p0, Lz/s;->a:S

    aget-object v2, v2, v3

    const/4 v10, 0x1

    aget-short v2, v2, v10

    mul-int/lit16 v2, v2, 0x1ba

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v2, v2, 0x26

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    array-length v1, v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v2, 0x2

    aget-short v1, v1, v2

    if-ne v1, v10, :cond_1

    iput v9, p0, Lz/s;->W:I

    invoke-virtual {p0, v7, v9, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    iget-short v1, p0, Lz/s;->a:S

    add-int/2addr v1, v10

    int-to-short v1, v1

    iput-short v1, p0, Lz/s;->a:S

    iget-short v1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v8

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-direct {p0, v9}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_2
    iget v1, p0, Lz/h;->ai:I

    if-ne v1, v7, :cond_5

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v9, p0, Lz/s;->W:I

    invoke-virtual {p0, v9, v10, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lz/s;->f:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v1, v1, Lz/b;->b:I

    add-int/2addr v3, v1

    const/16 v6, 0x17

    const/4 v7, 0x1

    move-object v0, p0

    move v4, v2

    move v5, v3

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    iget v1, p0, Lz/s;->W:I

    add-int/2addr v1, v10

    iput v1, p0, Lz/s;->W:I

    goto :goto_0

    :cond_4
    const/4 v9, 0x1

    :goto_0
    iput-boolean v9, p0, Lz/s;->f:Z

    :cond_5
    return-void
.end method

.method private b(JLz/b;)V
    .locals 4

    iget v0, p0, Lz/s;->g:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2, p3, v3}, Lz/s;->a(JLz/b;I)V

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    const/16 v3, 0xc

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v3}, Lz/s;->a(JLz/b;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, p3, v2}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    :goto_0
    invoke-virtual {p0, v3, v2, p1, p2}, Lz/h;->a(IZJ)V

    invoke-virtual {p0, p1, p2, p3}, Lz/s;->a(JLz/b;)V

    return-void
.end method

.method private b()Z
    .locals 2

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c(BJ)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->m:I

    goto :goto_0

    :sswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    return-void

    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2, p3}, Lz/h;->a(IZJ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x6 -> :sswitch_0
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private c(JILz/b;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lz/s;->u:I

    const/4 v1, 0x0

    packed-switch p3, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v2, -0x14

    const/16 v3, 0x14

    invoke-static {v2, v3}, Lz/k;->a(II)I

    move-result v2

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iput v3, p0, Lz/s;->u:I

    iput v0, p0, Lz/s;->b:I

    :goto_1
    packed-switch p3, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_5

    :pswitch_3
    iput-boolean v0, p0, Lz/s;->g:Z

    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p4

    iget v1, p3, Lz/b;->a:I

    add-int/2addr p4, v1

    iget v1, p3, Lz/b;->c:I

    shr-int/2addr v1, v0

    add-int/2addr p4, v1

    iput p4, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    iget v1, p3, Lz/b;->b:I

    add-int/2addr p4, v1

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, v0

    add-int/2addr p4, p3

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    :goto_2
    iput p4, p0, Lz/s;->d:I

    goto :goto_4

    :pswitch_4
    iput-boolean v0, p0, Lz/s;->g:Z

    if-eqz p4, :cond_1

    iget p3, p4, Lz/b;->a:I

    iget v1, p4, Lz/b;->c:I

    shr-int/2addr v1, v0

    add-int/2addr p3, v1

    iput p3, p0, Lz/s;->c:I

    iget p3, p4, Lz/b;->b:I

    iget p4, p4, Lz/b;->d:I

    shr-int/2addr p4, v0

    add-int/2addr p3, p4

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p4

    iget v1, p3, Lz/b;->a:I

    add-int/2addr p4, v1

    iget v1, p3, Lz/b;->c:I

    shr-int/2addr v1, v0

    add-int/2addr p4, v1

    iput p4, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    iget v1, p3, Lz/b;->b:I

    add-int/2addr p4, v1

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, v0

    add-int/2addr p3, p4

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    :goto_3
    iput p3, p0, Lz/s;->d:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    add-int/2addr p3, v2

    iput p3, p0, Lz/s;->t:I

    :goto_4
    iput-wide p1, p0, Lz/s;->c:J

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private c(JLz/a;)V
    .locals 1

    iget-boolean v0, p3, Lz/a;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lz/h;->Y:I

    invoke-virtual {p3}, Lz/a;->a()I

    move-result p3

    sub-int/2addr v0, p3

    iput v0, p0, Lz/h;->Y:I

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget p1, p1, Lz/b;->c:I

    add-int/2addr p2, p1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    if-gez p1, :cond_2

    :goto_0
    iput-boolean p3, p0, Lz/h;->n:Z

    :cond_2
    return-void
.end method

.method private c(JLz/a;B)V
    .locals 12

    move/from16 v10, p4

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v1, v0, 0x14

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v4, 0x28

    const/16 v5, 0xa

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lz/s;->r:I

    iget v2, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-direct {p0, v10}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_3
    return-void
.end method

.method private c(JLz/a;[Lz/h;)V
    .locals 11

    iget v1, p0, Lz/h;->ai:I

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Lz/s;->d(J)V

    :cond_0
    iget v8, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v9, 0x0

    aget-short v1, v1, v9

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v1, v1, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v8

    iget-short v3, p0, Lz/s;->a:S

    aget-object v2, v2, v3

    const/4 v10, 0x1

    aget-short v2, v2, v10

    mul-int/lit16 v2, v2, 0x1ba

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v2, v2, 0x26

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    array-length v1, v1

    if-ne v1, v7, :cond_1

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v8

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v2, 0x2

    aget-short v1, v1, v2

    if-ne v1, v10, :cond_1

    iput v9, p0, Lz/s;->W:I

    invoke-virtual {p0, v7, v9, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    iget-short v1, p0, Lz/s;->a:S

    add-int/2addr v1, v10

    int-to-short v1, v1

    iput-short v1, p0, Lz/s;->a:S

    iget-short v1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v8

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-direct {p0, v9}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_2
    iget v1, p0, Lz/h;->ai:I

    if-ne v1, v7, :cond_5

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iput v9, p0, Lz/s;->W:I

    invoke-virtual {p0, v7, v10, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lz/s;->f:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v1, v1, Lz/b;->b:I

    add-int/2addr v3, v1

    const/16 v6, 0x13

    const/4 v7, 0x1

    move-object v0, p0

    move v4, v2

    move v5, v3

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    iget v1, p0, Lz/s;->W:I

    add-int/2addr v1, v10

    iput v1, p0, Lz/s;->W:I

    goto :goto_0

    :cond_4
    const/4 v9, 0x1

    :goto_0
    iput-boolean v9, p0, Lz/s;->f:Z

    :cond_5
    return-void
.end method

.method private c(J[Lz/h;Lz/a;)V
    .locals 9

    iget-boolean p3, p0, Lz/s;->h:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-byte p3, p0, Lz/h;->e:B

    const/4 v0, 0x0

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lz/g;->o(JLz/a;)V

    return-void

    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, p0, Lz/s;->R:I

    iget v4, p0, Lz/s;->N:I

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v7}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :sswitch_3
    move-wide v5, p1

    invoke-virtual {p0, v5, v6}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    iput-boolean v0, p0, Lz/h;->n:Z

    goto/16 :goto_1

    :sswitch_4
    move-wide v5, p1

    invoke-direct {p0, v5, v6}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    move-wide v5, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, p0, Lz/s;->R:I

    iget v4, p0, Lz/s;->N:I

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v5, v6}, Lz/g;->a(BJ)V

    return-void

    :sswitch_6
    move-wide v5, p1

    invoke-virtual {p0, v5, v6}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v5, v6}, Lz/g;->a(BJ)V

    return-void

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, v5, v6, p1}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lz/s;->f:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iget v1, p2, Lz/b;->a:I

    add-int/2addr p3, v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iget p2, p2, Lz/b;->b:I

    add-int/2addr v1, p2

    const/16 v7, 0x15

    const/4 v8, 0x1

    move-object v4, p4

    move-wide v2, v5

    move v5, p3

    move v6, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lz/s;->a(JLz/a;IIII)V

    iput-boolean v0, p0, Lz/s;->f:Z

    iget p2, p0, Lz/s;->W:I

    add-int/2addr p2, p1

    iput p2, p0, Lz/s;->W:I

    iget p1, p0, Lz/s;->W:I

    rem-int/lit8 p1, p1, 0x3

    iput p1, p0, Lz/s;->W:I

    goto :goto_1

    :cond_3
    iput-boolean p1, p0, Lz/s;->f:Z

    :cond_4
    return-void

    :sswitch_7
    move-wide v5, p1

    move-object v4, p4

    invoke-direct {p0, v5, v6, v4}, Lz/g;->v(JLz/a;)V

    return-void

    :sswitch_8
    move-wide v5, p1

    iget-boolean p1, p0, Lz/s;->h:Z

    if-eqz p1, :cond_5

    iput-wide v5, p0, Lz/s;->d:J

    :cond_5
    iget-wide p1, p0, Lz/s;->d:J

    sub-long p1, v5, p1

    iget-wide p3, p0, Lz/s;->f:J

    cmp-long v0, p1, p3

    if-lez v0, :cond_6

    invoke-direct {p0, v5, v6}, Lz/g;->t(J)V

    :cond_6
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method private c()Z
    .locals 2

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private d(BJ)V
    .locals 6

    iput-wide p2, p0, Lz/h;->j:J

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto/16 :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->l:Z

    goto :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_5
    return-void

    :pswitch_6
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "stat "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-byte v5, p0, Lz/h;->e:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-direct {p0}, Lz/g;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v0, v3, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->b:J

    iput v3, p0, Lz/s;->e:I

    iget-object p1, p0, Lz/h;->f:Lz/l;

    iget p2, p0, Lz/h;->ai:I

    invoke-virtual {p1, p2, v3}, Lz/l;->b(II)I

    move-result p1

    shr-int/2addr p1, v2

    iput p1, p0, Lz/s;->f:I

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->m:I

    goto :goto_1

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-static {v3, v1}, Lz/k;->a(II)I

    move-result p1

    iput p1, p0, Lz/s;->W:I

    const/16 v0, 0x8

    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0, v2, v2, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    iput v3, p0, Lz/s;->W:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    return-void

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0, v2, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private d(JI)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->Q:Lz/l;

    :goto_0
    iput-object p3, p0, Lz/s;->e:Lz/l;

    iput-wide p1, p0, Lz/s;->a:J

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->R:Lz/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->S:Lz/l;

    iput-object p3, p0, Lz/s;->e:Lz/l;

    iput-wide p1, p0, Lz/s;->a:J

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lz/s;->a:Z

    :cond_2
    return-void
.end method

.method private d(JILz/b;)V
    .locals 11

    const/4 v0, 0x1

    iput v0, p0, Lz/s;->u:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v1, -0x14

    const/16 v3, 0x14

    invoke-static {v1, v3}, Lz/k;->a(II)I

    move-result v1

    const/16 v3, 0x80

    const/4 v4, 0x4

    move v3, v1

    const/16 v1, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    iput v4, p0, Lz/s;->u:I

    iput v0, p0, Lz/s;->b:I

    move v9, v1

    move v10, v3

    :goto_1
    packed-switch p3, :pswitch_data_1

    :pswitch_2
    goto :goto_4

    :pswitch_3
    iput-boolean v0, p0, Lz/s;->g:Z

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    add-int/2addr p3, v10

    iput p3, p0, Lz/s;->t:I

    invoke-virtual {p0, p1, p2, v2}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p4

    iget v1, p3, Lz/b;->a:I

    add-int/2addr p4, v1

    iget v1, p3, Lz/b;->c:I

    shr-int/2addr v1, v0

    add-int/2addr p4, v1

    iput p4, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    iget v1, p3, Lz/b;->b:I

    add-int/2addr p4, v1

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, v0

    add-int/2addr p4, p3

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->c:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p4

    :goto_2
    iput p4, p0, Lz/s;->d:I

    move-wide v6, p1

    goto :goto_3

    :pswitch_4
    move-object v5, p0

    move-wide v6, p1

    move-object v8, p4

    invoke-direct/range {v5 .. v10}, Lz/g;->a(JLz/b;II)V

    :goto_3
    iput-wide v6, p0, Lz/s;->d:J

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v6, v7}, Lz/g;->a(BJ)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private d(JLz/a;)V
    .locals 6

    iget-boolean v0, p3, Lz/a;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lz/h;->Y:I

    invoke-virtual {p3}, Lz/a;->a()I

    move-result p3

    sub-int/2addr v0, p3

    iput v0, p0, Lz/h;->Y:I

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    const/4 v1, 0x7

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v0, v0, Lz/b;->c:I

    add-int/2addr v5, v0

    if-gez v5, :cond_9

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/i;

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/g;

    invoke-direct {v0}, Lz/g;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v4, :cond_4

    :goto_0
    iget-object v0, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v0, p1, p2, v1}, Lz/h;->b(JI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v0, p1, p2, v2}, Lz/h;->b(JI)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v3, p1, Lz/h;->c:Lz/h;

    iput-object v3, p0, Lz/h;->c:Lz/h;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    if-gez v0, :cond_9

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/i;

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/g;

    invoke-direct {v0}, Lz/g;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_8
    :goto_2
    iput-boolean p3, p0, Lz/h;->n:Z

    :cond_9
    return-void
.end method

.method private d(JLz/a;B)V
    .locals 12

    move/from16 v10, p4

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v1, v0, 0x14

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v4, 0x28

    const/16 v5, 0xa

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lz/s;->r:I

    iget v2, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    invoke-direct {p0, v10}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_3
    return-void
.end method

.method private d(JLz/a;[Lz/h;)V
    .locals 4

    iget-boolean v0, p0, Lz/s;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v2, p0, Lz/s;->g:J

    cmp-long v0, p3, v2

    if-ltz v0, :cond_0

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->e(JLz/a;[Lz/h;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_2

    iget p3, p0, Lz/s;->V:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iput p3, p0, Lz/s;->V:I

    iput-boolean p4, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, p4, p1, p2}, Lz/h;->a(IZJ)V

    :cond_2
    return-void
.end method

.method private d(J[Lz/h;Lz/a;)V
    .locals 10

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->m(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->s(J[Lz/h;Lz/a;)V

    :goto_0
    move-wide v3, p1

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, p2, p4}, Lz/g;->g(JLz/a;)V

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v3, v4

    if-eqz p1, :cond_1

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v5

    const/16 p3, 0x8

    move-object v2, p1

    move-wide v6, v3

    const/16 v4, 0x8

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Lz/i;->a(IILz/b;J)V

    move-wide v3, v6

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, v1

    iput p1, p0, Lz/s;->V:I

    :cond_1
    :goto_1
    invoke-direct {p0, v3, v4}, Lz/g;->i(J)V

    goto :goto_2

    :pswitch_5
    move-wide v3, p1

    invoke-virtual {p0, v3, v4}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lz/h;->n:Z

    return-void

    :pswitch_6
    move-wide v3, p1

    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v3, p1

    const-wide/16 p3, 0x1388

    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    invoke-virtual {p0, v3, v4}, Lz/s;->a(J)V

    return-void

    :cond_2
    invoke-virtual {p0, v3, v4}, Lz/s;->c(J)V

    return-void

    :pswitch_7
    move-wide v6, p1

    iget v4, p0, Lz/s;->Q:I

    iget v5, p0, Lz/s;->R:I

    move-wide v7, v6

    iget v6, p0, Lz/s;->N:I

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lz/s;->a(IIIJZ)Z

    move-result p1

    move-wide v3, v7

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2, v3, v4}, Lz/g;->a(BJ)V

    iput-wide v3, p0, Lz/s;->d:J

    :cond_3
    iput-boolean v1, p0, Lz/s;->m:Z

    :cond_4
    invoke-virtual {p0, v3, v4}, Lz/s;->b(J)V

    return-void

    :pswitch_8
    move-wide v3, p1

    iget-byte p1, p0, Lz/s;->c:B

    invoke-direct {p0, v3, v4, p4, p1}, Lz/g;->b(JLz/a;B)V

    return-void

    :pswitch_9
    move-wide v3, p1

    invoke-direct {p0, v3, v4}, Lz/g;->o(J)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/s;->a:[J

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lz/s;->d:Lz/l;

    iget v4, p0, Lz/s;->a:I

    iget-object v1, p0, Lz/s;->a:[J

    aget-wide v5, v1, v0

    sub-long v5, p2, v5

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget-object v3, p0, Lz/s;->a:[I

    aget v3, v3, v0

    sub-int v7, v1, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iget-object v3, p0, Lz/s;->b:[I

    aget v3, v3, v0

    sub-int v8, v1, v3

    const/4 v9, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static e()V
    .locals 2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Lz/a;->a:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput v1, v0, Lz/a;->b:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v1, v0, Lz/a;->f:Z

    return-void
.end method

.method private e(BJ)V
    .locals 8

    iput-wide p2, p0, Lz/h;->j:J

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    move-wide v6, p2

    goto/16 :goto_1

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v1, 0x3

    move-wide v6, p2

    goto/16 :goto_0

    :sswitch_2
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->l:Z

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, p2, p3, v0}, Lz/h;->b(JI)V

    :cond_2
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v1, p1, Lz/h;->c:Lz/h;

    iput-object v1, p0, Lz/h;->c:Lz/h;

    return-void

    :cond_3
    iget-object v2, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(IILz/b;J)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v6, v7, v0}, Lz/h;->b(JI)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v1, p1, Lz/h;->c:Lz/h;

    iput-object v1, p0, Lz/h;->c:Lz/h;

    return-void

    :sswitch_3
    move-wide v6, p2

    invoke-super {p0, p1, v6, v7}, Lz/h;->a(BJ)V

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    move-wide v6, p2

    invoke-super {p0, p1, v6, v7}, Lz/h;->a(BJ)V

    return-void

    :sswitch_5
    move-wide v6, p2

    invoke-super {p0, p1, v6, v7}, Lz/h;->a(BJ)V

    const/4 p1, 0x4

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_6
    move-wide v6, p2

    invoke-super {p0, p1, v6, v7}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v1, v2, v6, v7}, Lz/h;->a(IZJ)V

    iput-boolean v0, p0, Lz/s;->c:Z

    iput-boolean v0, p0, Lz/s;->i:Z

    return-void

    :sswitch_7
    move-wide v6, p2

    invoke-super {p0, p1, v6, v7}, Lz/h;->a(BJ)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v1, v0, v6, v7}, Lz/h;->a(IZJ)V

    :cond_4
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private e(JLz/a;)V
    .locals 11

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/16 v1, 0x1ba

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-wide v8, p1

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    const/16 v6, 0x1e0

    move-object v4, p0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lz/h;->n:Z

    goto/16 :goto_0

    :pswitch_2
    move-wide v8, p1

    invoke-virtual {p0, v3, v8, v9}, Lz/g;->a(BJ)V

    goto/16 :goto_0

    :pswitch_3
    move-wide v8, p1

    const/4 p1, 0x6

    const/4 p2, 0x3

    invoke-virtual {p0, v8, v9, p2, p1}, Lz/s;->a(JII)Lz/b;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, v8, v9, p2, v0}, Lz/s;->a(JII)Lz/b;

    move-result-object p2

    iget v0, p1, Lz/b;->c:I

    iget v4, p2, Lz/b;->c:I

    shl-int/lit8 v2, v4, 0x1

    iput v2, p1, Lz/b;->c:I

    iget v2, p1, Lz/b;->d:I

    iput v1, p1, Lz/b;->d:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    iput v4, p0, Lz/s;->h:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    iget p2, p2, Lz/b;->d:I

    add-int/2addr v4, p2

    iput v4, p0, Lz/s;->i:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v7

    move-wide v5, v8

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v8, 0x3

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(JLz/h;III)Z

    move-result p2

    move-wide v8, v5

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v4

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lz/i;->a(IILz/b;J)V

    :cond_1
    invoke-virtual {p0, v8, v9, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    iput v1, p2, Lz/b;->d:I

    iput v0, p1, Lz/b;->c:I

    iput v2, p1, Lz/b;->d:I

    goto :goto_0

    :pswitch_4
    move-wide v8, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, p0, Lz/s;->R:I

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v8, p1

    iget-wide v4, p0, Lz/s;->f:J

    cmp-long v0, p1, v4

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lz/s;->c:Z

    invoke-virtual {p0, v3, v8, v9}, Lz/g;->a(BJ)V

    :cond_2
    invoke-virtual {p0, v8, v9, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    iput v1, p1, Lz/b;->d:I

    goto :goto_0

    :pswitch_5
    move-wide v8, p1

    iget-boolean p1, p0, Lz/s;->c:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v8, v9}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v8, v9}, Lz/g;->a(BJ)V

    :cond_4
    :goto_0
    invoke-direct {p0, v8, v9, p3}, Lz/g;->c(JLz/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private e(JLz/a;B)V
    .locals 12

    move/from16 v10, p4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->k()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-ge v1, v2, :cond_0

    iget v1, p0, Lz/h;->ai:I

    if-eq v1, v4, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->k()I

    move-result v2

    if-le v1, v2, :cond_1

    iget v1, p0, Lz/h;->ai:I

    if-eq v1, v3, :cond_1

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->l()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, Lz/h;->ai:I

    if-eq v1, v4, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->l()I

    move-result v2

    if-le v1, v2, :cond_3

    iget v1, p0, Lz/h;->ai:I

    if-eq v1, v3, :cond_3

    :goto_1
    invoke-virtual {p0, v3, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_3
    iget v1, p0, Lz/s;->p:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x14

    cmp-long v5, v1, v3

    if-gez v5, :cond_4

    iget v1, p0, Lz/s;->q:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v1, v1

    cmp-long v5, v1, v3

    if-ltz v5, :cond_5

    :cond_4
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iput v1, p0, Lz/s;->p:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iput v1, p0, Lz/s;->q:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    const/16 v6, 0x12

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    :cond_5
    if-ne v10, v11, :cond_8

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    add-int/lit8 v1, v0, 0x1e

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v2, v0, -0x3c

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/16 v4, 0x96

    const/16 v5, 0x78

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v11, v11, p1, p2}, Lz/h;->a(IZJ)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v2

    invoke-virtual {v2}, Lz/h;->j()I

    move-result v2

    invoke-direct {p0}, Lz/g;->q()I

    move-result v3

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_2
    invoke-direct {p0, v10}, Lz/g;->a(B)V

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_9
    return-void
.end method

.method private e(JLz/a;[Lz/h;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lz/s;->f:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, p4

    if-ge v3, v4, :cond_3

    aget-object v4, p4, v3

    if-eqz v4, :cond_1

    aget-object v4, p4, v3

    iget-boolean v4, v4, Lz/h;->n:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v4, p4, v3

    if-nez v4, :cond_2

    new-instance v4, Lz/g;

    invoke-direct {v4}, Lz/g;-><init>()V

    aput-object v4, p4, v3

    :cond_2
    aget-object p4, p4, v3

    check-cast p4, Lz/s;

    move-object v3, p4

    check-cast v3, Lz/s;

    iget-object p3, p3, Lz/a;->o:Lz/l;

    iput-object p3, p4, Lz/h;->f:Lz/l;

    const/16 p3, 0x23

    iput p3, p4, Lz/h;->aj:I

    invoke-virtual {p4, p1, p2, v0}, Lz/s;->c(JI)V

    invoke-virtual {p4, v2, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget p2, v1, Lz/b;->a:I

    add-int/2addr p1, p2

    iget p2, v1, Lz/b;->c:I

    shr-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    invoke-virtual {p4, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget p2, v1, Lz/b;->b:I

    add-int/2addr p1, p2

    iget p2, v1, Lz/b;->d:I

    add-int/2addr p1, p2

    invoke-virtual {p4, p1}, Lz/h;->e(I)V

    iget p1, p0, Lz/s;->N:I

    iput p1, p4, Lz/s;->N:I

    iget p1, p0, Lz/s;->z:I

    iput p1, p4, Lz/s;->z:I

    iget p1, p4, Lz/s;->z:I

    int-to-short p1, p1

    const/16 p2, 0x11

    invoke-virtual {p4, p2, p1}, Lz/s;->a(SS)V

    iput-object p4, p0, Lz/h;->c:Lz/h;

    :cond_3
    iput-boolean v2, p0, Lz/s;->f:Z

    iget p1, p0, Lz/s;->W:I

    add-int/2addr p1, v0

    iput p1, p0, Lz/s;->W:I

    return-void

    :cond_4
    iput-boolean v0, p0, Lz/s;->f:Z

    :cond_5
    return-void
.end method

.method private e(J[Lz/h;Lz/a;)V
    .locals 11

    iget-boolean v1, p0, Lz/s;->h:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-byte v1, p0, Lz/h;->e:B

    const/4 v6, -0x1

    const/4 v7, 0x1

    const-wide/16 v2, 0x3e8

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lz/g;->l(J[Lz/h;Lz/a;)V

    goto/16 :goto_1

    :pswitch_2
    iget-wide v4, p0, Lz/s;->d:J

    sub-long v4, p1, v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_6

    iget v1, p0, Lz/s;->W:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lz/g;->a(JLz/a;[Lz/h;I)V

    iget v1, p0, Lz/s;->W:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    iput-byte v6, p0, Lz/s;->c:B

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    :cond_2
    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lz/g;->j(J[Lz/h;Lz/a;)V

    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_4
    iget-boolean v1, p0, Lz/s;->d:Z

    if-nez v1, :cond_3

    invoke-direct/range {p0 .. p4}, Lz/g;->k(J[Lz/h;Lz/a;)V

    :cond_3
    iget-wide v9, p0, Lz/h;->j:J

    sub-long v9, p1, v9

    cmp-long v1, v9, v2

    if-ltz v1, :cond_6

    iput-byte v6, p0, Lz/s;->c:B

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p4}, Lz/g;->i(J[Lz/h;Lz/a;)V

    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    const/16 v1, 0x285

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v8, p0, Lz/h;->n:Z

    return-void

    :pswitch_7
    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0xc

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    :cond_4
    iput-boolean v7, p0, Lz/s;->m:Z

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_8
    iget-byte v1, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, v1}, Lz/g;->a(JB)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lz/g;->o(J)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private e(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-byte v3, v0, Lz/h;->e:B

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lz/g;->f(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method private e(J)Z
    .locals 3

    iget-wide v0, p0, Lz/s;->e:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gtz v2, :cond_1

    iget-wide p1, p0, Lz/s;->e:J

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private f()V
    .locals 2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->M:Lz/l;

    iput-object v0, p0, Lz/s;->d:Lz/l;

    const/4 v0, 0x0

    iput v0, p0, Lz/s;->a:I

    const/4 v0, 0x5

    new-array v1, v0, [J

    iput-object v1, p0, Lz/s;->a:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lz/s;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lz/s;->b:[I

    return-void
.end method

.method private f(BJ)V
    .locals 9

    iput-wide p2, p0, Lz/h;->j:J

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    :sswitch_0
    move-wide v7, p2

    goto/16 :goto_2

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget-object p1, p0, Lz/s;->b:Lz/l;

    iput-object p1, p0, Lz/h;->f:Lz/l;

    move-wide v7, p2

    goto :goto_1

    :sswitch_2
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-boolean v1, p0, Lz/s;->l:Z

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    const/4 v0, 0x7

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, p2, p3, v0}, Lz/h;->b(JI)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v2, p1, Lz/h;->c:Lz/h;

    iput-object v2, p0, Lz/h;->c:Lz/h;

    return-void

    :cond_3
    iget-object v3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-wide v7, p2

    invoke-virtual/range {v3 .. v8}, Lz/h;->a(IILz/b;J)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v7, v8, v0}, Lz/h;->b(JI)V

    goto :goto_0

    :sswitch_3
    return-void

    :sswitch_4
    move-wide v7, p2

    invoke-super {p0, p1, v7, v8}, Lz/h;->a(BJ)V

    const/4 p1, 0x3

    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :sswitch_5
    move-wide v7, p2

    invoke-super {p0, p1, v7, v8}, Lz/h;->a(BJ)V

    const/16 p1, 0x26

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    goto :goto_3

    :sswitch_6
    move-wide v7, p2

    iget-boolean p2, p0, Lz/s;->h:Z

    if-eqz p2, :cond_4

    return-void

    :cond_4
    :goto_2
    invoke-super {p0, p1, v7, v8}, Lz/h;->a(BJ)V

    :goto_3
    const/4 v0, 0x5

    :goto_4
    invoke-virtual {p0, v0, v1, v7, v8}, Lz/h;->a(IZJ)V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x4 -> :sswitch_0
        0x6 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
    .end sparse-switch
.end method

.method private f(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz/h;->c:Lz/h;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/i;

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/g;

    invoke-direct {v0}, Lz/g;->b()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object p3, p0, Lz/h;->c:Lz/h;

    iget p3, p3, Lz/h;->X:I

    if-ne p3, v3, :cond_3

    iget-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p3, p1, p2, v1}, Lz/h;->b(JI)V

    :cond_3
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v2, p1, Lz/h;->c:Lz/h;

    iput-object v2, p0, Lz/h;->c:Lz/h;

    return-void

    :cond_4
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p3, p3, Lz/a;->k:Lz/l;

    iput-object p3, p0, Lz/h;->f:Lz/l;

    move-wide v9, p1

    const/4 v3, 0x0

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    iget v8, p0, Lz/s;->N:I

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-wide v9, p1

    invoke-virtual/range {v5 .. v11}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-nez p1, :cond_5

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v3, :cond_8

    :cond_7
    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v1}, Lz/h;->b(JI)V

    :cond_8
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object v2, p1, Lz/h;->c:Lz/h;

    iput-object v2, p0, Lz/h;->c:Lz/h;

    :cond_9
    iput-boolean v4, p0, Lz/h;->n:Z

    return-void

    :sswitch_2
    move-wide v9, p1

    goto :goto_0

    :sswitch_3
    move-wide v9, p1

    invoke-direct {p0, v9, v10, p3}, Lz/g;->y(JLz/a;)V

    return-void

    :sswitch_4
    move-wide v9, p1

    invoke-direct {p0, v9, v10, p3}, Lz/g;->w(JLz/a;)V

    return-void

    :sswitch_5
    move-wide v9, p1

    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v9, p1

    iget-wide v0, p0, Lz/s;->f:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_a

    const/16 p1, 0x280

    invoke-static {v4, p1}, Lz/k;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    :goto_0
    invoke-virtual {p0, v3, v9, v10}, Lz/g;->a(BJ)V

    :cond_a
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method private f(JLz/a;B)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lz/s;->d(J)V

    const/4 v0, 0x1

    if-ne p4, v0, :cond_2

    iget p4, p0, Lz/h;->aj:I

    if-eqz p4, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x14

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x15

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x16

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x17

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x22

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x23

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x25

    if-eq p4, v0, :cond_1

    iget p4, p0, Lz/h;->aj:I

    const/16 v0, 0x26

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(JLz/a;)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->t(JLz/a;)V

    return-void

    :cond_2
    iget v2, p0, Lz/s;->r:I

    iget v3, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v4

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v7}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lz/g;->a(B)V

    invoke-virtual {p0, v5, v6}, Lz/s;->f(J)V

    :cond_3
    return-void
.end method

.method private f(JLz/a;[Lz/h;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p4

    if-ge v1, v2, :cond_3

    aget-object v2, p4, v1

    if-eqz v2, :cond_1

    aget-object v2, p4, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v2, p4, v1

    if-nez v2, :cond_2

    new-instance v2, Lz/g;

    invoke-direct {v2}, Lz/g;-><init>()V

    aput-object v2, p4, v1

    :cond_2
    aget-object p4, p4, v1

    check-cast p4, Lz/s;

    move-object v1, p4

    check-cast v1, Lz/s;

    iget-object p3, p3, Lz/a;->t:Lz/l;

    iput-object p3, p4, Lz/h;->f:Lz/l;

    const/4 p3, 0x1

    invoke-virtual {p4, p1, p2, p3}, Lz/s;->c(JI)V

    const/16 p3, 0x1f

    iput p3, p4, Lz/h;->aj:I

    invoke-virtual {p4, v0, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p4, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    invoke-virtual {p4, p1}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p1

    iput p1, p4, Lz/s;->D:I

    :cond_3
    return-void
.end method

.method private f(J[Lz/h;Lz/a;)V
    .locals 9

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->h(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->g(J[Lz/h;Lz/a;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x0

    const/16 v3, 0x285

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v8}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    return-void

    :pswitch_4
    move-wide v6, p1

    iget v3, p0, Lz/s;->Q:I

    iget v4, p0, Lz/s;->R:I

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1, v6, v7}, Lz/g;->a(BJ)V

    iput-wide v6, p0, Lz/s;->d:J

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->m:Z

    :cond_2
    invoke-virtual {p0, v6, v7}, Lz/s;->b(J)V

    return-void

    :pswitch_5
    move-wide v6, p1

    iget-byte p1, p0, Lz/s;->c:B

    invoke-direct {p0, v6, v7, p1}, Lz/g;->a(JB)V

    return-void

    :pswitch_6
    move-wide v6, p1

    invoke-direct {p0, v6, v7}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private f(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 8

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget v2, p0, Lz/h;->ai:I

    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p2, v3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget-boolean v7, p0, Lz/h;->o:Z

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget p1, p0, Lz/h;->ai:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iget v0, p2, Lz/b;->a:I

    add-int/2addr p3, v0

    iget v0, p2, Lz/b;->c:I

    shr-int/2addr v0, p1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v2, p2, Lz/b;->b:I

    add-int/2addr v0, v2

    iget p2, p2, Lz/b;->d:I

    shr-int/lit8 p1, p2, 0x1

    add-int/2addr v0, p1

    const/4 p1, -0x3

    invoke-static {v1, p3, v0, p1, v0}, Lz/g;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    return-void
.end method

.method private f(J)Z
    .locals 4

    iget-object v0, p0, Lz/s;->a:Lz/l;

    iget v1, p0, Lz/s;->b:I

    iget-wide v2, p0, Lz/s;->c:J

    sub-long/2addr p1, v2

    long-to-int p2, p1

    invoke-virtual {v0, v1, p2}, Lz/l;->a(II)Z

    move-result p1

    return p1
.end method

.method private g(BJ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1, p2, p3}, Lz/h;->a(IZJ)V

    const/16 p1, 0xf0

    iput p1, p0, Lz/s;->v:I

    return-void

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_1

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_8
    return-void

    :pswitch_9
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v1, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x7

    iput p1, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v1, p0, Lz/s;->m:Z

    const/16 p1, 0xb

    iput-byte p1, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    goto :goto_0

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    goto :goto_0

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v1, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private g(JLz/a;)V
    .locals 6

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x5

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x5

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_0
    return-void
.end method

.method private g(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 v8, 0x1

    invoke-virtual {p0, p1, p2, v8}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Lz/s;->f:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lz/s;->k:Z

    if-nez v4, :cond_0

    iput-boolean v8, p0, Lz/s;->k:Z

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v4

    invoke-virtual {v4}, Lz/h;->j()I

    move-result v4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    iget v6, v3, Lz/b;->b:I

    add-int/2addr v5, v6

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {v6}, Lz/h;->i()I

    move-result v6

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v7

    iget v10, v3, Lz/b;->a:I

    add-int/2addr v7, v10

    sub-int/2addr v6, v7

    int-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Lz/k;->a(JJ)I

    move-result v4

    iput v4, p0, Lz/s;->w:I

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v4, v5

    iget v5, v3, Lz/b;->c:I

    shr-int/2addr v5, v8

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    iget v6, v3, Lz/b;->b:I

    add-int/2addr v5, v6

    iget v3, v3, Lz/b;->d:I

    shr-int/2addr v3, v8

    add-int/2addr v5, v3

    const/16 v6, 0x22

    const/4 v7, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, Lz/s;->f:Z

    :cond_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p0, Lz/s;->W:I

    add-int/2addr v3, v8

    iput v3, p0, Lz/s;->W:I

    iget v3, p0, Lz/s;->W:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_3

    const/4 v3, -0x1

    iput-byte v3, p0, Lz/s;->c:B

    iput v9, p0, Lz/s;->W:I

    iput-boolean v9, p0, Lz/s;->k:Z

    iput v3, p0, Lz/s;->x:I

    invoke-virtual {p0, v9, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_3
    iget v3, p0, Lz/h;->ai:I

    invoke-virtual {p0, v3, v9, p1, p2}, Lz/h;->a(IZJ)V

    :cond_4
    return-void
.end method

.method private g(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-byte v3, v0, Lz/h;->e:B

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lz/g;->v(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method private g(J)Z
    .locals 3

    iget-object v0, p0, Lz/s;->b:Lz/l;

    iget-wide v1, p0, Lz/s;->c:J

    sub-long/2addr p1, v1

    long-to-int p2, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, p2}, Lz/l;->a(II)Z

    move-result p1

    return p1
.end method

.method private h(BJ)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v2, p2, p3}, Lz/h;->a(IZJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->k:I

    return-void

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x4

    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_7
    return-void

    :pswitch_8
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v0, v2, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x7

    iput p1, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v2, p0, Lz/s;->m:Z

    iput-byte p1, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    goto :goto_1

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    goto :goto_1

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private h(JLz/a;)V
    .locals 8

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->c(JLz/a;)V

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move-wide v3, p1

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v5

    const/4 p3, 0x0

    move-object v2, p1

    move-wide v6, v3

    const/4 v4, 0x0

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Lz/i;->a(IILz/b;J)V

    move-wide v3, v6

    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_1
    :goto_1
    invoke-virtual {p0, v3, v4, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget p3, p1, Lz/b;->a:I

    add-int/2addr p2, p3

    iget p1, p1, Lz/b;->c:I

    add-int/2addr p2, p1

    if-gez p2, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    if-gez p1, :cond_3

    :goto_2
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method private h(J[Lz/h;Lz/a;)V
    .locals 9

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, v4, Lz/b;->a:I

    add-int/2addr v5, v6

    iget v6, v4, Lz/b;->c:I

    shr-int/2addr v6, v3

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget v7, v4, Lz/b;->b:I

    add-int/2addr v6, v7

    iget v4, v4, Lz/b;->d:I

    shr-int/lit8 v3, v4, 0x1

    add-int/2addr v6, v3

    move v4, v5

    move v5, v6

    const/16 v6, 0x23

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, Lz/s;->f:Z

    :cond_1
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    iput-byte v3, p0, Lz/s;->c:B

    iput v8, p0, Lz/s;->W:I

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    :cond_2
    return-void
.end method

.method private h(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private h(J)Z
    .locals 4

    iget-object v0, p0, Lz/s;->d:Lz/l;

    iget v1, p0, Lz/s;->a:I

    iget-wide v2, p0, Lz/s;->b:J

    sub-long/2addr p1, v2

    long-to-int p2, p1

    invoke-virtual {v0, v1, p2}, Lz/l;->a(II)Z

    move-result p1

    return p1
.end method

.method private i(BJ)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    return-void

    :pswitch_6
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, p2, p3, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lz/s;->a(JLz/b;)V

    invoke-virtual {p0, v3, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput v0, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v3, p0, Lz/s;->m:Z

    iput-byte p1, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    goto :goto_1

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    goto :goto_1

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v3, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private i(J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput-byte v0, p0, Lz/s;->c:B

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    :cond_0
    return-void
.end method

.method private i(JLz/a;)V
    .locals 8

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->c(JLz/a;)V

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    move-wide v3, p1

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_1

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v5

    const/4 p3, 0x0

    move-object v2, p1

    move-wide v6, v3

    const/4 v4, 0x0

    move v3, p2

    invoke-virtual/range {v2 .. v7}, Lz/i;->a(IILz/b;J)V

    move-wide v3, v6

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v3, v4}, Lz/g;->a(BJ)V

    :cond_2
    :goto_1
    invoke-virtual {p0, v3, v4, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget p3, p1, Lz/b;->a:I

    add-int/2addr p2, p3

    iget p1, p1, Lz/b;->c:I

    add-int/2addr p2, p1

    if-gez p2, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    if-gez p1, :cond_4

    :goto_2
    iput-boolean v1, p0, Lz/h;->n:Z

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method private i(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lz/h;->f:Lz/l;

    const/16 v6, 0x11

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Lz/l;->b(II)I

    move-result v8

    iget v5, p0, Lz/s;->W:I

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    const/16 v5, 0x26

    const/16 v6, 0x26

    goto :goto_0

    :cond_0
    const/16 v5, 0x103

    const/16 v6, 0x103

    :goto_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v4, v4, Lz/b;->a:I

    add-int/2addr v5, v4

    const/16 v4, 0xdd

    div-int/2addr v4, v8

    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x4

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lz/g;->a(JLz/a;[Lz/h;IIIII)V

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lz/s;->f:Z

    :cond_2
    return-void
.end method

.method private i(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private j(BJ)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x9

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    goto :goto_1

    :sswitch_1
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :sswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x12

    const/16 v2, 0x12

    goto :goto_1

    :sswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0xb

    const/16 v2, 0xb

    goto :goto_1

    :sswitch_4
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, p2, p3, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lz/s;->a(JLz/b;)V

    goto :goto_0

    :sswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x7

    iput p1, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v0, p0, Lz/s;->m:Z

    iput-byte p1, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    goto :goto_0

    :sswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v2, v0, p2, p3}, Lz/h;->a(IZJ)V

    goto :goto_2

    :sswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    :cond_0
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private j(J)V
    .locals 3

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/h;->c:Lz/h;

    check-cast v0, Lz/i;

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz/h;->c:Lz/h;

    const/16 v2, 0x9

    invoke-virtual {v0, p1, p2, v2}, Lz/h;->b(JI)V

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iput-object v1, v0, Lz/h;->c:Lz/h;

    :goto_0
    iput-object v1, p0, Lz/h;->c:Lz/h;

    :cond_1
    const/16 v0, 0x17

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    return-void
.end method

.method private j(JLz/a;)V
    .locals 11

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/16 v1, 0x26

    const/16 v2, 0x280

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_a

    iput-boolean v4, p0, Lz/h;->n:Z

    return-void

    :sswitch_1
    iget p3, p0, Lz/h;->aj:I

    const/4 v0, 0x6

    const/16 v5, 0x1ba

    const/4 v6, 0x3

    if-ne p3, v0, :cond_5

    sget-object p3, Lz/e;->a:Lz/h;

    if-eqz p3, :cond_5

    sget-object p3, Lz/e;->a:Lz/h;

    if-eq p3, p0, :cond_5

    sget-object p3, Lz/e;->a:Lz/h;

    invoke-virtual {p3}, Lz/h;->j()I

    move-result p3

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget v7, p0, Lz/h;->ai:I

    invoke-virtual {v0, v7, v4}, Lz/l;->b(II)I

    move-result v0

    shr-int/2addr v0, v3

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {v3, v6}, Lz/k;->a(II)I

    move-result v0

    if-eqz p3, :cond_3

    :goto_1
    invoke-static {v0, p3, v2}, Lz/g;->a(IZI)I

    move-result v5

    sget-object v7, Lz/e;->a:Lz/h;

    invoke-virtual {v7}, Lz/h;->i()I

    move-result v7

    if-ne v5, v7, :cond_2

    invoke-static {v3, v6}, Lz/k;->a(II)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0, p3, v2}, Lz/g;->a(IZI)I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    iget-object p3, p0, Lz/h;->f:Lz/l;

    iget v0, p0, Lz/h;->ai:I

    invoke-virtual {p3, v0, v4}, Lz/l;->b(II)I

    move-result p3

    shr-int/2addr p3, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v0, p3, v5}, Lz/g;->a(IZI)I

    move-result v7

    sget-object v8, Lz/e;->a:Lz/h;

    invoke-virtual {v8}, Lz/h;->j()I

    move-result v8

    if-ne v7, v8, :cond_4

    invoke-static {v3, v6}, Lz/k;->a(II)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lz/h;->f:Lz/l;

    iget v7, p0, Lz/h;->ai:I

    invoke-virtual {v6, v7, v4}, Lz/l;->a(II)I

    move-result v6

    shr-int/lit8 v3, v6, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lz/h;->d(I)V

    invoke-static {v0, p3, v5}, Lz/g;->a(IZI)I

    move-result p3

    :goto_3
    add-int/2addr v1, p3

    invoke-virtual {p0, v1}, Lz/h;->e(I)V

    const/4 p3, 0x0

    sput-object p3, Lz/e;->a:Lz/h;

    goto :goto_6

    :cond_5
    const/16 p3, 0x43a

    invoke-static {v4, p3}, Lz/k;->a(II)I

    move-result p3

    if-ge p3, v2, :cond_6

    const/4 p3, 0x1

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    :goto_4
    invoke-static {v3, v6}, Lz/k;->a(II)I

    move-result v0

    if-eqz p3, :cond_7

    invoke-static {v0, p3, v2}, Lz/g;->a(IZI)I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    iget-object p3, p0, Lz/h;->f:Lz/l;

    iget v0, p0, Lz/h;->ai:I

    invoke-virtual {p3, v0, v4}, Lz/l;->b(II)I

    move-result p3

    shr-int/2addr p3, v3

    goto :goto_5

    :cond_7
    iget-object v6, p0, Lz/h;->f:Lz/l;

    iget v7, p0, Lz/h;->ai:I

    invoke-virtual {v6, v7, v4}, Lz/l;->a(II)I

    move-result v6

    shr-int/lit8 v3, v6, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lz/h;->d(I)V

    invoke-static {v0, p3, v5}, Lz/g;->a(IZI)I

    move-result p3

    :goto_5
    add-int/2addr v1, p3

    invoke-virtual {p0, v1}, Lz/h;->e(I)V

    :goto_6
    invoke-virtual {p0, v4, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :sswitch_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    const/16 v1, 0x1e0

    if-le v0, v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v1, v6

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lz/h;->n()I

    move-result p1

    const/4 p2, 0x7

    if-lez p1, :cond_9

    const/16 p1, 0x8

    goto :goto_7

    :cond_9
    const/4 p1, 0x7

    :goto_7
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v7

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    move-wide v4, v1

    move-object v0, v6

    move v1, v7

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    move-wide v6, v4

    invoke-virtual {p0, p2, v6, v7}, Lz/g;->a(BJ)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p0}, Lz/h;->m()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    invoke-virtual {p0}, Lz/h;->n()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    goto :goto_a

    :cond_b
    :goto_8
    iput-boolean v4, p0, Lz/h;->n:Z

    return-void

    :sswitch_3
    move-wide v6, p1

    iget-wide p1, p0, Lz/h;->j:J

    sub-long p1, v6, p1

    const-wide/16 v8, 0x1f4

    cmp-long p3, p1, v8

    if-lez p3, :cond_d

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget-object p2, p0, Lz/h;->f:Lz/l;

    iget p3, p0, Lz/h;->ai:I

    invoke-virtual {p2, p3, v4}, Lz/l;->b(II)I

    move-result p2

    shr-int/2addr p2, v3

    add-int/2addr p2, v1

    if-ne p1, p2, :cond_c

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iget-object p1, p1, Lz/a;->W:Lz/l;

    iput-object p1, p0, Lz/h;->f:Lz/l;

    invoke-virtual {p0, v4, v3, v6, v7}, Lz/h;->a(IZJ)V

    iget-object p1, p0, Lz/h;->f:Lz/l;

    invoke-virtual {p1, v4, v4}, Lz/l;->b(II)I

    move-result p1

    shr-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    invoke-virtual {p0, v4}, Lz/h;->f(I)V

    iget v4, p0, Lz/s;->N:I

    goto :goto_9

    :cond_c
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iget-object p1, p1, Lz/a;->W:Lz/l;

    iput-object p1, p0, Lz/h;->f:Lz/l;

    invoke-virtual {p0, v4, v3, v6, v7}, Lz/h;->a(IZJ)V

    iget-object p1, p0, Lz/h;->f:Lz/l;

    invoke-virtual {p1, v4, v4}, Lz/l;->a(II)I

    move-result p1

    shr-int/2addr p1, v3

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    iget p1, p0, Lz/s;->N:I

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/h;->f(I)V

    :goto_9
    invoke-virtual {p0, v4}, Lz/h;->g(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v6, v7}, Lz/g;->a(BJ)V

    :cond_d
    :goto_a
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private j(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lz/h;->f:Lz/l;

    const/16 v6, 0x11

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Lz/l;->b(II)I

    move-result v8

    iget v5, p0, Lz/s;->W:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_0

    const/16 v5, 0x26

    const/16 v6, 0x26

    goto :goto_0

    :cond_0
    const/16 v5, 0x103

    const/16 v6, 0x103

    :goto_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v4, v4, Lz/b;->a:I

    add-int/2addr v5, v4

    const/16 v4, 0xdd

    div-int/2addr v4, v8

    add-int/lit8 v7, v4, 0x1

    const/4 v9, 0x4

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lz/g;->a(JLz/a;[Lz/h;IIIII)V

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lz/s;->f:Z

    :cond_2
    return-void
.end method

.method private j(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private k(BJ)V
    .locals 4

    const/4 v0, 0x7

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x3

    :goto_0
    move v3, v0

    const/4 v2, 0x0

    goto :goto_1

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    return-void

    :pswitch_b
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v3, v3, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput v0, p0, Lz/s;->T:I

    iput v1, p0, Lz/s;->U:I

    iput-boolean v3, p0, Lz/s;->m:Z

    iput-byte v1, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    goto :goto_1

    :pswitch_d
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    :goto_1
    invoke-virtual {p0, v3, v2, p2, p3}, Lz/h;->a(IZJ)V

    goto :goto_2

    :pswitch_e
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v3, v2, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    :cond_0
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private k(J)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lz/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    iget-boolean v2, p0, Lz/s;->b:Z

    if-eqz v2, :cond_0

    iput-boolean v0, p0, Lz/h;->n:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, v1}, Lz/g;->b(JLz/b;)V

    :goto_0
    iget-boolean p1, p0, Lz/s;->b:Z

    if-nez p1, :cond_1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    invoke-virtual {p1}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Lz/i;->a(I)V

    :cond_1
    return-void
.end method

.method private k(JLz/a;)V
    .locals 2

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_3
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->m(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p3}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :sswitch_6
    iget-boolean p3, p0, Lz/s;->h:Z

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lz/s;->l:Z

    if-eqz p3, :cond_1

    const/16 p3, 0xf

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x7 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private k(J[Lz/h;Lz/a;)V
    .locals 11

    iget-object v1, p0, Lz/h;->f:Lz/l;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lz/l;->b(II)I

    move-result v8

    const/16 v1, 0x1ba

    div-int/2addr v1, v8

    const/4 v10, 0x1

    add-int/lit8 v7, v1, 0x1

    const/4 v9, 0x0

    const/16 v5, 0x280

    const/16 v6, 0x26

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lz/g;->a(JLz/a;[Lz/h;IIIII)V

    const/16 v5, 0x355

    invoke-direct/range {v0 .. v9}, Lz/g;->a(JLz/a;[Lz/h;IIIII)V

    const/16 v5, 0x42a

    invoke-direct/range {v0 .. v9}, Lz/g;->a(JLz/a;[Lz/h;IIIII)V

    iput-boolean v10, p0, Lz/s;->d:Z

    return-void
.end method

.method private k(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-byte v3, v0, Lz/h;->e:B

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    goto :goto_1

    :pswitch_0
    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget-wide v5, v0, Lz/h;->j:J

    sub-long v7, v1, v5

    iget v9, v0, Lz/s;->h:I

    iget v10, v0, Lz/s;->i:I

    const/4 v11, 0x1

    const/16 v6, 0xb

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :goto_1
    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget v3, v0, Lz/h;->ai:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_3
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method private l(BJ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto/16 :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_2

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->k:I

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v1, 0x6

    goto :goto_2

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_9
    return-void

    :pswitch_a
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v2, v0, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x7

    iput p1, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v0, p0, Lz/s;->m:Z

    iput-byte p1, p0, Lz/s;->a:B

    iget p1, p0, Lz/h;->aj:I

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_0

    invoke-static {}, Lz/g;->e()V

    goto :goto_0

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_d
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :goto_1
    const/4 v1, 0x5

    :goto_2
    move v2, v1

    :goto_3
    invoke-virtual {p0, v2, v0, p2, p3}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private l(J)V
    .locals 10

    iget-wide v0, p0, Lz/s;->d:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    long-to-int v1, v0

    invoke-static {v1}, Lz/k;->d(I)I

    move-result v0

    iget v1, p0, Lz/s;->u:I

    shl-int/2addr v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-boolean v2, p0, Lz/s;->h:Z

    if-nez v2, :cond_1

    iget v2, p0, Lz/h;->Y:I

    add-int/2addr v2, v0

    iput v2, p0, Lz/h;->Y:I

    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v0, Lz/b;->c:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    const/16 v2, 0x280

    if-lt v1, v2, :cond_0

    iget v0, v0, Lz/b;->c:I

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lz/h;->d(I)V

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    iget v5, p0, Lz/s;->t:I

    iget v6, p0, Lz/s;->N:I

    const/4 v9, 0x1

    move-object v3, p0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v9}, Lz/s;->a(IIIJZ)Z

    return-void

    :cond_1
    move-wide v7, p1

    invoke-virtual {p0, v7, v8}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-wide v7, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, v7, v8}, Lz/g;->a(BJ)V

    :cond_2
    return-void
.end method

.method private l(JLz/a;)V
    .locals 1

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_1
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_3
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->m(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2, p3}, Lz/g;->s(JLz/a;)V

    return-void

    :sswitch_6
    iget-byte v0, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p3, v0}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x7 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private l(J[Lz/h;Lz/a;)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    iput-byte p3, p0, Lz/s;->c:B

    const/16 p3, 0xb

    iput-byte p3, p0, Lz/s;->a:B

    const/4 p3, 0x1

    iput-boolean p3, p0, Lz/s;->j:Z

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    const/16 v6, 0x1e

    const/4 v7, 0x4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lz/g;->a(BJ)V

    :cond_0
    return-void
.end method

.method private l(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 8

    iget-object v0, p0, Lz/s;->d:Lz/l;

    iget v2, p0, Lz/s;->a:I

    iget-wide v3, p0, Lz/s;->b:J

    sub-long v3, p2, v3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget p3, p0, Lz/s;->e:I

    sub-int v5, p2, p3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    iget p3, p0, Lz/s;->f:I

    sub-int v6, p2, p3

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private m(BJ)V
    .locals 5

    const/16 v0, 0xb

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto/16 :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    invoke-virtual {p1}, Lz/a;->a()Lz/i;

    move-result-object p1

    iput-object p1, p0, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    const/16 v0, 0x9

    invoke-virtual {p1, p2, p3, v0}, Lz/h;->a(JI)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object p0, p1, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1}, Lz/h;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x4

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v4, p2, p3}, Lz/h;->a(IZJ)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->k:I

    return-void

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_b
    return-void

    :pswitch_c
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v4, v4, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_d
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->T:I

    iput v1, p0, Lz/s;->U:I

    iput-boolean v4, p0, Lz/s;->m:Z

    iput-byte v0, p0, Lz/s;->a:B

    invoke-static {}, Lz/g;->e()V

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_e
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    goto :goto_1

    :pswitch_f
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v4, v3, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0, v3, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private m(J)V
    .locals 11

    invoke-virtual {p0, p1, p2}, Lz/s;->d(J)V

    iget v0, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v0

    iget-short v2, p0, Lz/s;->a:S

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget-short v1, v1, v2

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v4, v1, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v1

    aget-object v1, v1, v0

    iget-short v3, p0, Lz/s;->a:S

    aget-object v1, v1, v3

    const/4 v10, 0x1

    aget-short v1, v1, v10

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v5, v1, 0x26

    iget v6, p0, Lz/s;->N:I

    const/4 v9, 0x0

    move-object v3, p0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v9}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-short p1, p0, Lz/s;->a:S

    add-int/2addr p1, v10

    int-to-short p1, p1

    iput-short p1, p0, Lz/s;->a:S

    iget-short p1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p2

    aget-object p2, p2, v0

    array-length p2, p2

    if-lt p1, p2, :cond_4

    invoke-direct {p0, v2}, Lz/g;->a(B)V

    iget p1, p0, Lz/h;->aj:I

    const/16 p2, 0xe

    const/4 v0, 0x3

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v0, v7, v8}, Lz/g;->a(BJ)V

    return-void

    :cond_0
    iget p1, p0, Lz/h;->aj:I

    const/16 p2, 0xf

    const/16 v1, 0x13

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, v1, v7, v8}, Lz/g;->a(BJ)V

    return-void

    :cond_1
    iget p1, p0, Lz/h;->aj:I

    const/16 p2, 0x12

    if-eq p1, p2, :cond_3

    iget p1, p0, Lz/h;->aj:I

    if-eq p1, v1, :cond_3

    iget p1, p0, Lz/h;->aj:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v7, v8}, Lz/s;->f(J)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0, v7, v8}, Lz/g;->a(BJ)V

    :cond_4
    :goto_1
    return-void
.end method

.method private m(JLz/a;)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean v0, p0, Lz/s;->d:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lz/s;->d:J

    sub-long v2, p1, v2

    iget-wide v4, p0, Lz/s;->g:J

    cmp-long p3, v2, v4

    if-ltz p3, :cond_1

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p3}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 v0, 0x1

    add-int/2addr p3, v0

    iput p3, p0, Lz/s;->V:I

    iput-boolean v0, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, v0, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2}, Lz/g;->m(J)V

    return-void

    :sswitch_6
    iget-byte v0, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p3, v0}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private m(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p3, p0, Lz/s;->f:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iget v1, v0, Lz/b;->a:I

    add-int/2addr p3, v1

    iget v1, v0, Lz/b;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lz/k;->a(II)I

    move-result v1

    add-int v7, p3, v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    iget v1, v0, Lz/b;->b:I

    add-int/2addr p3, v1

    iget v0, v0, Lz/b;->d:I

    invoke-static {v2, v0}, Lz/k;->a(II)I

    move-result v0

    add-int v8, p3, v0

    const/16 v9, 0x20

    const/4 v10, 0x3

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p4

    invoke-virtual/range {v3 .. v10}, Lz/s;->a(JLz/a;IIII)V

    const/4 p3, 0x0

    :cond_0
    iput-boolean p3, p0, Lz/s;->f:Z

    :cond_1
    return-void
.end method

.method private m(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/h;->f:Lz/l;

    iget v2, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v3, p2, v3

    iget-boolean v5, v0, Lz/h;->o:Z

    invoke-virtual {v1, v2, v3, v4, v5}, Lz/l;->a(IJZ)Ljava/util/Vector;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/b;

    iget-byte v4, v3, Lz/b;->a:B

    if-nez v4, :cond_0

    iget-object v5, v0, Lz/s;->c:Lz/l;

    iget-wide v6, v0, Lz/h;->j:J

    sub-long v8, p2, v6

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v4

    iget v6, v3, Lz/b;->a:I

    add-int/2addr v4, v6

    iget v6, v0, Lz/s;->S:I

    sub-int v10, v4, v6

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    iget v6, v3, Lz/b;->b:I

    add-int/2addr v4, v6

    iget v6, v0, Lz/s;->S:I

    sub-int v11, v4, v6

    const/4 v12, 0x1

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v12}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v13, v0, Lz/s;->c:Lz/l;

    iget-wide v4, v0, Lz/h;->j:J

    sub-long v16, p2, v4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v4

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v4, v5

    iget v5, v3, Lz/b;->c:I

    add-int/2addr v4, v5

    iget v5, v0, Lz/s;->S:I

    add-int v18, v4, v5

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    iget v5, v3, Lz/b;->b:I

    add-int/2addr v4, v5

    iget v5, v0, Lz/s;->S:I

    sub-int v19, v4, v5

    const/16 v20, 0x1

    const/4 v15, 0x1

    move-object/from16 v14, p1

    invoke-virtual/range {v13 .. v20}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v13, v0, Lz/s;->c:Lz/l;

    iget-wide v4, v0, Lz/h;->j:J

    sub-long v16, p2, v4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v4

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v4, v5

    iget v5, v0, Lz/s;->S:I

    sub-int v18, v4, v5

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    iget v5, v3, Lz/b;->b:I

    add-int/2addr v4, v5

    iget v5, v3, Lz/b;->d:I

    add-int/2addr v4, v5

    iget v5, v0, Lz/s;->S:I

    add-int v19, v4, v5

    const/4 v15, 0x2

    invoke-virtual/range {v13 .. v20}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v13, v0, Lz/s;->c:Lz/l;

    iget-wide v4, v0, Lz/h;->j:J

    sub-long v16, p2, v4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v4

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v4, v5

    iget v5, v3, Lz/b;->c:I

    add-int/2addr v4, v5

    iget v5, v0, Lz/s;->S:I

    add-int v18, v4, v5

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    iget v5, v3, Lz/b;->b:I

    add-int/2addr v4, v5

    iget v3, v3, Lz/b;->d:I

    add-int/2addr v4, v3

    iget v3, v0, Lz/s;->S:I

    add-int v19, v4, v3

    const/4 v15, 0x3

    invoke-virtual/range {v13 .. v20}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private n(BJ)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x9

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v4, v4, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->d:J

    iput-boolean v5, p0, Lz/s;->c:Z

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x7

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_9
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_a
    return-void

    :pswitch_b
    iget-byte v2, p0, Lz/h;->e:B

    if-eq v2, v1, :cond_0

    iget-byte v1, p0, Lz/h;->e:B

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    iget-byte v1, p0, Lz/h;->e:B

    if-eq v1, v3, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/h;->j:J

    invoke-virtual {p0, v0, v5, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget p1, p0, Lz/s;->Q:I

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    iget p1, p0, Lz/s;->R:I

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    iput v3, p0, Lz/s;->T:I

    iput v2, p0, Lz/s;->U:I

    iput-boolean v5, p0, Lz/s;->m:Z

    invoke-virtual {p0, v5, v5, p2, p3}, Lz/h;->a(IZJ)V

    invoke-static {}, Lz/g;->e()V

    return-void

    :pswitch_d
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iput p1, p0, Lz/s;->p:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->q:I

    return-void

    :goto_1
    :pswitch_e
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p0, v0, v4, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private n(J)V
    .locals 5

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lz/s;->d:J

    :cond_0
    iget-wide v0, p0, Lz/s;->d:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lz/s;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lz/s;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-byte v0, p0, Lz/s;->c:B

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void
.end method

.method private n(JLz/a;)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean v0, p0, Lz/s;->d:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lz/s;->d:J

    sub-long v2, p1, v2

    iget-wide v4, p0, Lz/s;->g:J

    cmp-long p3, v2, v4

    if-ltz p3, :cond_1

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p3}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 v0, 0x1

    add-int/2addr p3, v0

    iput p3, p0, Lz/s;->V:I

    iput-boolean v0, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, v0, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2}, Lz/g;->m(J)V

    return-void

    :sswitch_6
    invoke-direct {p0, p1, p2, p3}, Lz/g;->s(JLz/a;)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2, p3}, Lz/g;->r(JLz/a;)V

    return-void

    :sswitch_8
    iget-byte v0, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p3, v0}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_9
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private n(J[Lz/h;Lz/a;)V
    .locals 9

    iget-boolean v4, p0, Lz/s;->h:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-byte v4, p0, Lz/h;->e:B

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lz/g;->o(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lz/g;->l(J)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lz/g;->p(J[Lz/h;Lz/a;)V

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0xe

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1, p2, p4}, Lz/g;->g(JLz/a;)V

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    iput-byte v3, p0, Lz/s;->c:B

    iput-boolean v8, p0, Lz/s;->d:Z

    iput v8, p0, Lz/s;->W:I

    const/16 v3, 0x15

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_6
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_7

    iput v8, p0, Lz/s;->W:I

    const/16 v3, 0xd

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p1, p2, v7}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, v4, Lz/b;->a:I

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget v4, v4, Lz/b;->b:I

    add-int/2addr v6, v4

    move v4, v5

    move v5, v6

    const/16 v6, 0x26

    const/4 v7, 0x5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, p0, Lz/s;->f:Z

    :cond_2
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p4}, Lz/g;->q(J[Lz/h;Lz/a;)V

    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_9
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v8, p0, Lz/h;->n:Z

    return-void

    :pswitch_a
    iget-object v1, p0, Lz/s;->b:Lz/h;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lz/s;->b:Lz/h;

    iput-boolean v8, v1, Lz/h;->n:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lz/s;->b:Lz/h;

    :cond_3
    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_b
    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    :cond_5
    iput-boolean v7, p0, Lz/s;->m:Z

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_c
    iget-byte v1, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, v1}, Lz/g;->d(JLz/a;B)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lz/g;->o(J)V

    :cond_7
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private n(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 9

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v0, p1, p2, p3}, Lz/h;->b(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_0
    invoke-direct {p0, p1}, Lz/g;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v1, p0, Lz/h;->f:Lz/l;

    iget v3, p0, Lz/h;->ai:I

    iget-wide v4, p0, Lz/h;->j:J

    sub-long v4, p2, v4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v7

    iget-boolean v8, p0, Lz/h;->o:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private o(BJ)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x3

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    invoke-virtual {p1}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v0}, Lz/i;->a(JI)V

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    :pswitch_9
    return-void

    :pswitch_a
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    invoke-virtual {v3}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3, p2, p3, v0}, Lz/i;->b(JI)V

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v1, v2, p2, p3}, Lz/h;->a(IZJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->q(J)V

    return-void

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v1, p2, p3}, Lz/h;->a(IZJ)V

    const/4 p1, 0x7

    iput p1, p0, Lz/s;->T:I

    const/16 p1, 0xa

    iput p1, p0, Lz/s;->U:I

    iput-boolean v2, p0, Lz/s;->m:Z

    invoke-static {}, Lz/g;->e()V

    return-void

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v1, p2, p3}, Lz/h;->a(IZJ)V

    iput v2, p0, Lz/s;->V:I

    return-void

    :goto_1
    invoke-virtual {p0, v0, v1, p2, p3}, Lz/h;->a(IZJ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private o(J)V
    .locals 5

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lz/s;->d:J

    :cond_0
    iget-wide v0, p0, Lz/s;->d:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lz/s;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lz/s;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void
.end method

.method private o(JLz/a;)V
    .locals 14

    move-wide v2, p1

    move-object/from16 v4, p3

    const/4 v8, 0x1

    invoke-virtual {p0, v2, v3, v8}, Lz/h;->a(JI)Lz/b;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-boolean v0, p0, Lz/s;->f:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    array-length v0, v10

    if-ge v12, v0, :cond_6

    aget-object v0, v10, v12

    if-eqz v0, :cond_1

    aget-object v0, v10, v12

    iget-boolean v0, v0, Lz/h;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v0, v10, v12

    if-nez v0, :cond_2

    new-instance v0, Lz/o;

    invoke-direct {v0}, Lz/o;-><init>()V

    aput-object v0, v10, v12

    :cond_2
    iget v0, p0, Lz/h;->aj:I

    const/16 v13, 0x8

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    aget-object v0, v10, v12

    iget-object v1, v4, Lz/a;->o:Lz/l;

    iput-object v1, v0, Lz/h;->f:Lz/l;

    aget-object v0, v10, v12

    invoke-virtual {v0, v2, v3, v8}, Lz/h;->c(JI)V

    aget-object v0, v10, v12

    check-cast v0, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v1

    iput v1, v0, Lz/o;->c:I

    aget-object v0, v10, v12

    invoke-virtual {v0, v13, v8, v2, v3}, Lz/h;->a(IZJ)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v4, Lz/a;->q:Lz/l;

    aget-object v5, v10, v12

    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(Lz/l;JLz/a;Lz/h;II)V

    aget-object v1, v10, v12

    invoke-virtual {v1, v13, v8, v2, v3}, Lz/h;->a(IZJ)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v4, Lz/a;->F:Lz/l;

    aget-object v4, v10, v12

    :goto_2
    invoke-virtual {p0, v1, v2, v3, v4}, Lz/s;->a(Lz/l;JLz/h;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, v4, Lz/a;->D:Lz/l;

    aget-object v5, v10, v12

    goto :goto_3

    :pswitch_5
    aget-object v0, v10, v12

    iget-object v1, v4, Lz/a;->B:Lz/l;

    iput-object v1, v0, Lz/h;->f:Lz/l;

    aget-object v0, v10, v12

    const/4 v1, 0x7

    invoke-virtual {v0, v2, v3, v1}, Lz/h;->c(JI)V

    aget-object v0, v10, v12

    const/16 v1, 0x16

    iput v1, v0, Lz/h;->aj:I

    aget-object v0, v10, v12

    check-cast v0, Lz/o;

    invoke-virtual {p0}, Lz/s;->e()I

    move-result v1

    move v2, v1

    move-object v1, v0

    goto :goto_5

    :pswitch_6
    iget-object v1, v4, Lz/a;->D:Lz/l;

    aget-object v5, v10, v12

    :goto_3
    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object v0, p0

    :goto_4
    invoke-virtual/range {v0 .. v7}, Lz/s;->a(Lz/l;JLz/a;Lz/h;II)V

    goto :goto_6

    :pswitch_7
    iget-byte v1, p0, Lz/h;->e:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v1, v4, Lz/a;->D:Lz/l;

    aget-object v5, v10, v12

    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object v0, p0

    move-wide v2, p1

    goto :goto_4

    :cond_3
    move-wide v2, p1

    iget-byte v1, p0, Lz/h;->e:B

    const/16 v5, 0x13

    if-ne v1, v5, :cond_5

    iget-object v1, v4, Lz/a;->F:Lz/l;

    aget-object v4, v10, v12

    goto :goto_2

    :pswitch_8
    iget-boolean v1, p0, Lz/s;->e:Z

    if-eqz v1, :cond_4

    aget-object v1, v10, v12

    iget-object v4, v4, Lz/a;->E:Lz/l;

    iput-object v4, v1, Lz/h;->f:Lz/l;

    aget-object v1, v10, v12

    invoke-virtual {v1, v2, v3, v8}, Lz/h;->c(JI)V

    aget-object v1, v10, v12

    check-cast v1, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v2

    :goto_5
    iput v2, v1, Lz/o;->c:I

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v5, v9, Lz/b;->a:I

    add-int/2addr v1, v5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    iget v6, v9, Lz/b;->b:I

    add-int/2addr v5, v6

    const/16 v6, 0x14

    const/4 v7, 0x4

    move-object v0, v4

    move v4, v1

    move-wide v1, v2

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    :cond_5
    :goto_6
    aget-object v1, v10, v12

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, v9, Lz/b;->a:I

    add-int/2addr v2, v3

    iget v3, v9, Lz/b;->c:I

    shr-int/2addr v3, v8

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lz/h;->d(I)V

    aget-object v1, v10, v12

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, v9, Lz/b;->b:I

    add-int/2addr v2, v3

    iget v3, v9, Lz/b;->d:I

    shr-int/2addr v3, v8

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lz/h;->e(I)V

    :cond_6
    iput-boolean v11, p0, Lz/s;->f:Z

    iget v1, p0, Lz/s;->W:I

    add-int/2addr v1, v8

    iput v1, p0, Lz/s;->W:I

    return-void

    :cond_7
    iput-boolean v8, p0, Lz/s;->f:Z

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private o(J[Lz/h;Lz/a;)V
    .locals 12

    const/4 p3, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->i()I

    move-result p3

    iput p3, p0, Lz/s;->j:I

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->j()I

    move-result p3

    iput p3, p0, Lz/s;->k:I

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    iput-object p3, p0, Lz/h;->c:Lz/h;

    iget-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p3, p1, p2, v0}, Lz/h;->a(JI)V

    :cond_0
    iget-boolean p3, p0, Lz/s;->d:Z

    if-nez p3, :cond_1

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->i()I

    move-result p3

    add-int/lit8 p3, p3, 0x14

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v5

    invoke-virtual {v5}, Lz/h;->j()I

    move-result v5

    move v4, v5

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v6, 0x28

    const/16 v7, 0xa

    move-object v2, p0

    move-wide v9, p1

    move v3, p3

    invoke-virtual/range {v2 .. v11}, Lz/h;->a(IIIIIZJZ)Z

    :cond_1
    iget-object p3, p0, Lz/h;->c:Lz/h;

    const/4 v10, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Lz/h;->c:Lz/h;

    iget p3, p3, Lz/h;->X:I

    if-nez p3, :cond_2

    iget-object p3, p0, Lz/h;->c:Lz/h;

    check-cast p3, Lz/i;

    invoke-virtual {p3}, Lz/i;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    iput-object v10, p0, Lz/h;->c:Lz/h;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lz/h;->c:Lz/h;

    iget v5, p0, Lz/s;->j:I

    invoke-virtual {p3, v5}, Lz/h;->d(I)V

    iget-object p3, p0, Lz/h;->c:Lz/h;

    iget v5, p0, Lz/s;->k:I

    invoke-virtual {p3, v5}, Lz/h;->e(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    const/4 v11, 0x0

    if-eqz p3, :cond_4

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lz/h;->f:Lz/l;

    const/4 v6, 0x6

    invoke-virtual {v5, v6, v11}, Lz/l;->b(II)I

    move-result v5

    const/16 v6, 0x46

    invoke-static {v11, v6}, Lz/k;->a(II)I

    move-result v6

    iput v6, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    iget v7, p3, Lz/b;->a:I

    add-int/2addr v6, v7

    iget v7, p3, Lz/b;->c:I

    shr-int/2addr v7, v1

    add-int/2addr v6, v7

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v7

    iget v8, p3, Lz/b;->b:I

    add-int/2addr v7, v8

    iget p3, p3, Lz/b;->d:I

    shr-int/2addr p3, v1

    add-int/2addr v7, p3

    iget p3, p0, Lz/s;->W:I

    add-int/lit8 p3, p3, -0x2

    mul-int v5, v5, p3

    add-int/2addr v7, v5

    const/16 v8, 0x21

    const/4 v9, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, Lz/s;->a(JLz/a;IIII)V

    iput-boolean v11, p0, Lz/s;->f:Z

    iget p3, p0, Lz/s;->W:I

    add-int/2addr p3, v1

    iput p3, p0, Lz/s;->W:I

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lz/s;->f:Z

    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lz/h;->c:Lz/h;

    if-eqz p3, :cond_7

    iget-object p3, p0, Lz/h;->c:Lz/h;

    iget p3, p3, Lz/h;->X:I

    if-nez p3, :cond_6

    iget-object p3, p0, Lz/h;->c:Lz/h;

    check-cast p3, Lz/i;

    invoke-virtual {p3}, Lz/i;->a()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    iget-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p3, p1, p2, v0}, Lz/h;->b(JI)V

    :goto_2
    iput-object v10, p0, Lz/h;->c:Lz/h;

    :cond_7
    const/4 p3, -0x1

    iput-byte p3, p0, Lz/s;->c:B

    invoke-virtual {p0, v11, p1, p2}, Lz/g;->a(BJ)V

    :cond_8
    return-void
.end method

.method private o(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 8

    invoke-direct {p0, p1}, Lz/g;->a(Ljavax/microedition/lcdui/Graphics;)V

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget v2, p0, Lz/h;->ai:I

    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p2, v3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget-boolean v7, p0, Lz/h;->o:Z

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-direct {p0, v1, p2, p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct {p0, v1, p2, p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte p1, p0, Lz/h;->e:B

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    invoke-direct {p0, v1, p2, p3}, Lz/g;->l(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_0
    invoke-virtual {p0, v1, p2, p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct {p0, v1, p2, p3}, Lz/g;->y(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private p(BJ)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-wide p2, p0, Lz/h;->j:J

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method private p(J)V
    .locals 3

    iget v0, p0, Lz/h;->Z:I

    iget-wide v1, p0, Lz/s;->d:J

    sub-long/2addr p1, v1

    const/4 v1, 0x2

    shr-long/2addr p1, v1

    long-to-int p2, p1

    invoke-static {p2}, Lz/k;->c(I)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lz/h;->Z:I

    return-void
.end method

.method private p(JLz/a;)V
    .locals 12

    iget v0, p0, Lz/h;->ai:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/s;->d(J)V

    :cond_0
    iget v0, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v0

    iget-short v3, p0, Lz/s;->a:S

    aget-object v2, v2, v3

    const/4 v3, 0x0

    aget-short v2, v2, v3

    mul-int/lit16 v2, v2, 0x280

    div-int/lit8 v5, v2, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v0

    iget-short v4, p0, Lz/s;->a:S

    aget-object v2, v2, v4

    const/4 v11, 0x1

    aget-short v2, v2, v11

    mul-int/lit16 v2, v2, 0x1ba

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v6, v2, 0x26

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short p2, p0, Lz/s;->a:S

    aget-object p1, p1, p2

    array-length p1, p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short v2, p0, Lz/s;->a:S

    aget-object p1, p1, v2

    const/4 v2, 0x2

    aget-short p1, p1, v2

    if-ne p1, v11, :cond_1

    iput v3, p0, Lz/s;->W:I

    invoke-virtual {p0, v1, v3, v8, v9}, Lz/h;->a(IZJ)V

    :cond_1
    iget-short p1, p0, Lz/s;->a:S

    add-int/2addr p1, v11

    int-to-short p1, p1

    iput-short p1, p0, Lz/s;->a:S

    iget-short p1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v0, v2, v0

    array-length v0, v0

    if-lt p1, v0, :cond_3

    iget p1, p0, Lz/h;->aj:I

    const/16 v0, 0x29

    if-ne p1, v0, :cond_2

    iput-wide v8, p0, Lz/s;->d:J

    invoke-virtual {p0, p2, v8, v9}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, Lz/g;->a(B)V

    invoke-virtual {p0, v8, v9}, Lz/s;->f(J)V

    :cond_3
    :goto_0
    iget p1, p0, Lz/h;->ai:I

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v8, v9}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v3, p0, Lz/s;->W:I

    invoke-virtual {p0, v3, v11, v8, v9}, Lz/h;->a(IZJ)V

    return-void

    :cond_4
    invoke-virtual {p0, v8, v9, v11}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0, v8, v9, p3, p1}, Lz/g;->a(JLz/a;Lz/b;)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    iget p1, p1, Lz/b;->b:I

    shl-int/2addr p1, v11

    add-int/2addr p2, p1

    iput p2, p0, Lz/s;->k:I

    :cond_5
    return-void
.end method

.method private p(J[Lz/h;Lz/a;)V
    .locals 10

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz/s;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x46

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz/k;->a(II)I

    move-result v0

    iput v0, p0, Lz/s;->l:I

    iget v0, p0, Lz/s;->W:I

    add-int/2addr v0, p3

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit8 v7, v0, 0x26

    const/16 v8, 0x21

    const/4 v9, 0x1

    const/16 v6, 0x14a

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p4

    invoke-virtual/range {v2 .. v9}, Lz/s;->a(JLz/a;IIII)V

    iput-boolean v1, p0, Lz/s;->f:Z

    iget p1, p0, Lz/s;->W:I

    add-int/2addr p1, p3

    iput p1, p0, Lz/s;->W:I

    return-void

    :cond_0
    iput-boolean p3, p0, Lz/s;->f:Z

    :cond_1
    return-void
.end method

.method private p(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 9

    invoke-direct {p0, p2, p3}, Lz/g;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lz/s;->a:Lz/l;

    iget v3, p0, Lz/s;->b:I

    iget-wide v4, p0, Lz/s;->c:J

    sub-long v4, p2, v4

    iget v6, p0, Lz/s;->c:I

    iget v7, p0, Lz/s;->d:I

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_0
    return-void
.end method

.method private q()I
    .locals 1

    iget v0, p0, Lz/s;->I:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->I:I

    return v0

    :cond_0
    iget v0, p0, Lz/s;->N:I

    return v0
.end method

.method private q(BJ)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    return-void
.end method

.method private q(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz/g;->v(J)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lz/s;->a:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lz/s;->b(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private q(JLz/a;)V
    .locals 12

    iget v0, p0, Lz/h;->ai:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/s;->d(J)V

    :cond_0
    iget v0, p0, Lz/s;->Q:I

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v0

    iget-short v3, p0, Lz/s;->a:S

    aget-object v2, v2, v3

    const/4 v3, 0x0

    aget-short v2, v2, v3

    mul-int/lit16 v2, v2, 0x280

    div-int/lit8 v5, v2, 0x64

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object v2

    aget-object v2, v2, v0

    iget-short v4, p0, Lz/s;->a:S

    aget-object v2, v2, v4

    const/4 v11, 0x1

    aget-short v2, v2, v11

    mul-int/lit16 v2, v2, 0x1ba

    div-int/lit8 v2, v2, 0x64

    add-int/lit8 v6, v2, 0x26

    iget v7, p0, Lz/s;->N:I

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short p2, p0, Lz/s;->a:S

    aget-object p1, p1, p2

    array-length p1, p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    iget-short p2, p0, Lz/s;->a:S

    aget-object p1, p1, p2

    const/4 p2, 0x2

    aget-short p1, p1, p2

    if-ne p1, v11, :cond_1

    iget-boolean p1, p0, Lz/s;->c:Z

    if-nez p1, :cond_1

    iput v3, p0, Lz/s;->W:I

    invoke-virtual {p0, v1, v3, v8, v9}, Lz/h;->a(IZJ)V

    :cond_1
    iget-short p1, p0, Lz/s;->a:S

    add-int/2addr p1, v11

    int-to-short p1, p1

    iput-short p1, p0, Lz/s;->a:S

    iget-short p1, p0, Lz/s;->a:S

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p2

    aget-object p2, p2, v0

    array-length p2, p2

    if-lt p1, p2, :cond_3

    iput-boolean v11, p0, Lz/s;->c:Z

    invoke-static {}, Lz/p;->a()[[[S

    move-result-object p1

    aget-object p1, p1, v0

    array-length p1, p1

    sub-int/2addr p1, v11

    int-to-short p1, p1

    iput-short p1, p0, Lz/s;->a:S

    iget p1, p0, Lz/h;->ai:I

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, v8, v9}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0, v3}, Lz/g;->a(B)V

    invoke-virtual {p0, v8, v9}, Lz/s;->f(J)V

    iput-boolean v3, p0, Lz/s;->c:Z

    :cond_3
    iget p1, p0, Lz/h;->ai:I

    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v8, v9}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v3, p0, Lz/s;->W:I

    invoke-virtual {p0, v3, v11, v8, v9}, Lz/h;->a(IZJ)V

    return-void

    :cond_4
    invoke-direct {p0, v8, v9, p3}, Lz/g;->o(JLz/a;)V

    :cond_5
    return-void
.end method

.method private q(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lz/s;->f:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v0, Lz/b;->a:I

    add-int/2addr v1, v2

    iget v2, v0, Lz/b;->c:I

    shr-int/2addr v2, p3

    add-int v7, v1, v2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iget v2, v0, Lz/b;->b:I

    add-int/2addr v1, v2

    iget v0, v0, Lz/b;->d:I

    shr-int/lit8 p3, v0, 0x1

    add-int v8, v1, p3

    const/16 v9, 0x25

    const/4 v10, 0x1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p4

    invoke-virtual/range {v3 .. v10}, Lz/s;->a(JLz/a;IIII)V

    const/4 p3, 0x0

    :cond_0
    iput-boolean p3, p0, Lz/s;->f:Z

    :cond_1
    return-void
.end method

.method private q(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 9

    invoke-direct {p0, p2, p3}, Lz/g;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lz/s;->b:Lz/l;

    iget-wide v2, p0, Lz/s;->c:J

    sub-long v4, p2, v2

    iget v6, p0, Lz/s;->c:I

    iget v7, p0, Lz/s;->d:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_0
    return-void
.end method

.method private r()I
    .locals 1

    iget v0, p0, Lz/s;->z:I

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lz/s;->z:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private r(BJ)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x11

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    iget-byte v1, p0, Lz/h;->e:B

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x10

    goto :goto_0

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0xf

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private r(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    iget p1, p1, Lz/b;->d:I

    shr-int/lit8 p1, p1, 0x1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lz/h;->e(I)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iget-object p1, p1, Lz/a;->O:Lz/l;

    iput-object p1, p0, Lz/h;->f:Lz/l;

    return-void
.end method

.method private r(JLz/a;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    iput-byte p3, p0, Lz/s;->c:B

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    iget p1, p0, Lz/s;->V:I

    add-int/2addr p1, p3

    iput p1, p0, Lz/s;->V:I

    return-void

    :cond_0
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 p3, 0x5

    move-object v0, p1

    move-wide v4, v1

    const/4 v2, 0x5

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_1
    return-void
.end method

.method private r(J[Lz/h;Lz/a;)V
    .locals 9

    iget-boolean v3, p0, Lz/s;->h:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, p0, Lz/h;->e:B

    const/16 v4, 0x26

    const/16 v5, 0x280

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lz/g;->l(J)V

    return-void

    :pswitch_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v5}, Lz/k;->a(II)I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {p0, v3}, Lz/h;->d(I)V

    const/16 v3, 0x1ba

    invoke-static {v8, v3}, Lz/k;->a(II)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lz/h;->e(I)V

    const/16 v3, 0xe

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lz/g;->g(JLz/a;)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->i()I

    move-result v3

    const/16 v4, 0x1e

    add-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lz/h;->d(I)V

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    invoke-static {v8, v4}, Lz/k;->a(II)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lz/h;->e(I)V

    const/16 v3, 0xd

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    invoke-virtual {p0}, Lz/h;->m()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {p0, v3}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    invoke-virtual {p0}, Lz/h;->n()I

    move-result v8

    add-int/2addr v3, v8

    invoke-virtual {p0, v3}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    if-gt v3, v5, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    if-gez v3, :cond_3

    :cond_2
    iget v3, p0, Lz/s;->W:I

    add-int/2addr v3, v7

    iput v3, p0, Lz/s;->W:I

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_3
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    const/16 v5, 0x1e0

    if-gt v3, v5, :cond_4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    if-ge v3, v4, :cond_5

    :cond_4
    iget v3, p0, Lz/s;->W:I

    add-int/2addr v3, v7

    iput v3, p0, Lz/s;->W:I

    invoke-virtual/range {p0 .. p2}, Lz/s;->f(J)V

    :cond_5
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v7

    invoke-virtual {p0}, Lz/s;->c()I

    move-result v8

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x5

    move-wide v4, p1

    move-object v0, v7

    move v1, v8

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p1, p2, v7}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lz/s;->f:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    const/16 v6, 0x1f

    const/16 v7, 0x8

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v7, 0x0

    :cond_6
    iput-boolean v7, p0, Lz/s;->f:Z

    :cond_7
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    goto :goto_0

    :pswitch_7
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v8, p0, Lz/h;->n:Z

    return-void

    :pswitch_8
    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_8

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    return-void

    :cond_8
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_9
    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    :cond_9
    iput-boolean v7, p0, Lz/s;->m:Z

    :cond_a
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_a
    iget-byte v1, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, v1}, Lz/g;->c(JLz/a;B)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lz/g;->o(J)V

    :cond_b
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private r(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 9

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/h;->c:Lz/h;

    invoke-virtual {v0, p1, p2, p3}, Lz/h;->b(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_0
    iget-object v0, p0, Lz/h;->f:Lz/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lz/l;->b(II)I

    move-result v0

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    :goto_0
    add-int v7, v1, v0

    add-int/lit16 v1, v0, 0x1e0

    if-gt v7, v1, :cond_1

    iget-object v1, p0, Lz/h;->f:Lz/l;

    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p2, v3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    iget-boolean v8, p0, Lz/h;->o:Z

    move-wide v4, v3

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v1, v7

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz/h;->f:Lz/l;

    iget v3, p0, Lz/h;->ai:I

    iget-wide v4, p0, Lz/h;->j:J

    sub-long v4, p2, v4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v7

    iget-boolean v8, p0, Lz/h;->o:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private s(BJ)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0, p1, p2, p3}, Lz/g;->t(BJ)V

    return-void

    :sswitch_0
    iput-wide p2, p0, Lz/s;->c:J

    return-void

    :sswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/s;->d:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method private s(J)V
    .locals 4

    iget v0, p0, Lz/h;->aj:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0xd

    if-eq v0, v3, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x14

    if-eq v0, v3, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x15

    if-eq v0, v3, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x16

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x12

    if-eq v0, v3, :cond_3

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x26

    if-eq v0, v3, :cond_3

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x28

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_2
    :goto_0
    const/16 v0, 0xa

    invoke-static {v2, v0}, Lz/k;->a(II)I

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_4

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lz/s;->e:Z

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v2, p0, Lz/s;->e:Z

    :cond_5
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    :goto_3
    invoke-virtual {p0, v2, v1, p1, p2}, Lz/h;->a(IZJ)V

    return-void
.end method

.method private s(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lz/s;->d:J

    sub-long v2, p1, v2

    iget-wide v4, p0, Lz/s;->g:J

    cmp-long p3, v2, v4

    if-ltz p3, :cond_0

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_1
    iget v0, p0, Lz/h;->ai:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/h;->j()I

    move-result v4

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x1

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    move-wide v9, p1

    invoke-virtual/range {v2 .. v11}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    const/4 p2, 0x0

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move-wide v9, p1

    invoke-direct {p0, v9, v10}, Lz/g;->p(J)V

    invoke-direct {p0, v9, v10, p3}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, v9, v10}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lz/s;->V:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lz/s;->V:I

    iput-boolean p2, p0, Lz/s;->d:Z

    iput-wide v9, p0, Lz/s;->d:J

    :goto_0
    invoke-virtual {p0, v1, p2, v9, v10}, Lz/h;->a(IZJ)V

    :cond_3
    return-void
.end method

.method private s(J[Lz/h;Lz/a;)V
    .locals 9

    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0x1388

    const/4 v8, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    const/4 v3, -0x1

    iput-byte v3, p0, Lz/s;->c:B

    invoke-virtual {p0, v8, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p0, Lz/s;->f:Z

    if-eqz v5, :cond_2

    const/16 v5, 0x46

    invoke-static {v8, v5}, Lz/k;->a(II)I

    move-result v5

    iput v5, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, v4, Lz/b;->a:I

    add-int/2addr v5, v6

    iget v6, v4, Lz/b;->c:I

    shr-int/2addr v6, v3

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    iget v7, v4, Lz/b;->b:I

    add-int/2addr v6, v7

    iget v4, v4, Lz/b;->d:I

    shr-int/lit8 v3, v4, 0x1

    add-int/2addr v6, v3

    move v4, v5

    move v5, v6

    const/16 v6, 0x1d

    const/4 v7, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iput-boolean v8, p0, Lz/s;->f:Z

    :cond_2
    return-void
.end method

.method private s(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-byte v3, v0, Lz/h;->e:B

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :pswitch_0
    iget v3, v0, Lz/h;->ai:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lz/s;->c:[I

    array-length v4, v4

    if-ge v3, v4, :cond_0

    iget-object v5, v0, Lz/h;->f:Lz/l;

    iget-wide v6, v0, Lz/h;->j:J

    sub-long v8, v1, v6

    iget-object v4, v0, Lz/s;->c:[I

    aget v10, v4, v3

    iget-object v4, v0, Lz/s;->d:[I

    aget v11, v4, v3

    const/4 v12, 0x1

    const/16 v7, 0x9

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v12}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v13, v0, Lz/h;->f:Lz/l;

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v16, v1, v3

    iget v3, v0, Lz/s;->h:I

    iget v4, v0, Lz/s;->i:I

    const/16 v20, 0x1

    const/16 v15, 0x8

    move-object/from16 v14, p1

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v20}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_1
    iget-object v13, v0, Lz/h;->f:Lz/l;

    iget v15, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v16, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v18

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v19

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v14, p1

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    iget-boolean v3, v0, Lz/s;->m:Z

    if-eqz v3, :cond_4

    invoke-direct/range {p0 .. p3}, Lz/g;->m(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_4
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_5

    invoke-direct/range {p0 .. p3}, Lz/g;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_5
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method private t(BJ)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_2
    return-void

    :pswitch_3
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->c:J

    iget p1, p0, Lz/s;->u:I

    if-ne p1, v2, :cond_0

    goto :goto_3

    :cond_0
    iget p1, p0, Lz/s;->u:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lz/g;->u(BJ)V

    return-void

    :pswitch_5
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-direct {p0, p2, p3}, Lz/g;->r(J)V

    return-void

    :pswitch_6
    iget p1, p0, Lz/h;->ag:I

    return-void

    :pswitch_7
    invoke-direct {p0}, Lz/g;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget p1, p0, Lz/s;->g:I

    packed-switch p1, :pswitch_data_1

    :pswitch_8
    goto :goto_0

    :pswitch_9
    iput-wide p2, p0, Lz/s;->c:J

    const/4 v0, 0x7

    :goto_0
    invoke-virtual {p0, v0, v3, p2, p3}, Lz/h;->a(IZJ)V

    iput-wide p2, p0, Lz/s;->b:J

    iput v3, p0, Lz/s;->e:I

    iget-object p1, p0, Lz/h;->f:Lz/l;

    iget p2, p0, Lz/h;->ai:I

    invoke-virtual {p1, p2, v3}, Lz/l;->b(II)I

    move-result p1

    shr-int/2addr p1, v2

    iput p1, p0, Lz/s;->f:I

    return-void

    :pswitch_a
    iget v0, p0, Lz/h;->aj:I

    const/16 v4, 0x16

    if-eq v0, v4, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v4, 0x22

    if-eq v0, v4, :cond_2

    iget v0, p0, Lz/h;->aj:I

    const/16 v4, 0x25

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    iput v1, p0, Lz/s;->V:I

    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lz/s;->e:Z

    goto :goto_4

    :pswitch_b
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput v3, p0, Lz/s;->W:I

    invoke-direct {p0, p2, p3}, Lz/g;->s(J)V

    return-void

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x3

    :goto_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_d
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iput-wide p2, p0, Lz/s;->d:J

    return-void

    :pswitch_e
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v3, v2, p2, p3}, Lz/h;->a(IZJ)V

    iput v3, p0, Lz/s;->V:I

    return-void

    :goto_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p0, v0, v2, p2, p3}, Lz/h;->a(IZJ)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_c
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private t(J)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    iget-byte v0, v0, Lz/h;->e:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz/g;->a(B)V

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lz/g;->u(J)V

    return-void
.end method

.method private t(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v3, p0, Lz/s;->r:I

    iget v4, p0, Lz/s;->s:I

    invoke-direct {p0}, Lz/g;->q()I

    move-result v5

    const/4 v8, 0x1

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v8}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lz/s;->g:Z

    invoke-direct {p0, v1}, Lz/g;->a(B)V

    :goto_0
    invoke-virtual {p0, v6, v7}, Lz/s;->f(J)V

    return-void

    :cond_0
    move-wide v6, p1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1, v6, v7, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->i()I

    move-result p1

    add-int/lit8 v3, p1, 0x1e

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result v4

    invoke-direct {p0}, Lz/g;->q()I

    move-result v5

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-wide v9, v6

    const/16 v6, 0xa

    const/16 v7, 0x3c

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    move-wide v6, v9

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lz/s;->d:J

    sub-long p1, v6, p1

    const-wide/16 v2, 0x7d0

    const/4 p3, 0x1

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-direct {p0, p3}, Lz/g;->a(B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p3, v6, v7}, Lz/h;->a(IZJ)V

    :cond_2
    return-void
.end method

.method private t(J[Lz/h;Lz/a;)V
    .locals 11

    iget-boolean v3, p0, Lz/s;->h:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, p0, Lz/h;->e:B

    const/4 v7, -0x1

    const-wide/16 v4, 0x1388

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iget v3, p0, Lz/h;->ai:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_2

    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0x5dc

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const/16 v3, 0x9

    invoke-virtual {p0, v3, v9, p1, p2}, Lz/h;->a(IZJ)V

    goto :goto_1

    :cond_1
    iget v3, p0, Lz/h;->ak:I

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->d()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lz/h;->a(IILz/b;J)V

    invoke-virtual {p0}, Lz/s;->d()I

    move-result v3

    iget v4, p0, Lz/h;->ag:I

    add-int/2addr v3, v4

    iput v3, p0, Lz/h;->ag:I

    iget v3, p0, Lz/h;->ag:I

    iget v4, p0, Lz/h;->ah:I

    if-lt v3, v4, :cond_3

    iget v3, p0, Lz/h;->ah:I

    iput v3, p0, Lz/h;->ag:I

    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p2}, Lz/g;->j(J)V

    :cond_4
    :goto_1
    iget-object v3, p0, Lz/h;->c:Lz/h;

    if-eqz v3, :cond_e

    iget-object v3, p0, Lz/h;->c:Lz/h;

    iget v3, v3, Lz/h;->X:I

    if-nez v3, :cond_e

    iget-object v3, p0, Lz/h;->c:Lz/h;

    check-cast v3, Lz/i;

    invoke-virtual {v3}, Lz/i;->a()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lz/h;->c:Lz/h;

    iput-object v8, v3, Lz/h;->c:Lz/h;

    iput-object v8, p0, Lz/h;->c:Lz/h;

    const/16 v3, 0x17

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x32

    invoke-virtual {p0, v3}, Lz/h;->j(I)V

    const/16 v3, 0x16

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    :cond_5
    iget-object v1, p0, Lz/h;->c:Lz/h;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lz/h;->c:Lz/h;

    iget v1, v1, Lz/h;->X:I

    if-nez v1, :cond_6

    iget-object v1, p0, Lz/h;->c:Lz/h;

    check-cast v1, Lz/i;

    invoke-virtual {v1}, Lz/i;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lz/h;->c:Lz/h;

    iput-object v8, v1, Lz/h;->c:Lz/h;

    iput-object v8, p0, Lz/h;->c:Lz/h;

    return-void

    :cond_6
    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lz/h;->d(I)V

    iget-object v1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lz/h;->e(I)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lz/g;->l(J)V

    return-void

    :pswitch_4
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x15

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_5
    iget-wide v8, p0, Lz/h;->j:J

    sub-long v8, p1, v8

    cmp-long v3, v8, v4

    if-lez v3, :cond_7

    iput-byte v7, p0, Lz/s;->c:B

    invoke-virtual {p0, v10, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_7
    invoke-direct/range {p0 .. p4}, Lz/g;->u(J[Lz/h;Lz/a;)V

    return-void

    :pswitch_6
    iget v3, p0, Lz/h;->ai:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x8

    invoke-virtual {p0, v3, v9, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-direct {p0, p1, p2, p4, v3}, Lz/g;->a(JLz/a;Lz/b;)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    iget v3, v3, Lz/b;->b:I

    shl-int/2addr v3, v9

    add-int/2addr v4, v3

    iput v4, p0, Lz/s;->k:I

    :cond_9
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v8

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v9

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x7

    move-wide v4, p1

    move-object v0, v8

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_a
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-byte v7, p0, Lz/s;->c:B

    iput v10, p0, Lz/s;->o:I

    invoke-virtual {p0, v10, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_9
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v10, p0, Lz/h;->n:Z

    return-void

    :pswitch_a
    iget-wide v7, p0, Lz/h;->j:J

    sub-long v7, p1, v7

    cmp-long v0, v7, v4

    if-lez v0, :cond_b

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_b
    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v10, p1, p2}, Lz/g;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    :cond_c
    iput-boolean v9, p0, Lz/s;->m:Z

    :cond_d
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_c
    iget-byte v1, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, v1}, Lz/g;->b(JLz/a;B)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lz/g;->o(J)V

    :cond_e
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method private t(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/h;->f:Lz/l;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lz/l;->b(II)I

    move-result v1

    iget-object v3, v0, Lz/h;->f:Lz/l;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lz/l;->b(II)I

    move-result v3

    iget-object v4, v0, Lz/h;->f:Lz/l;

    const/4 v5, 0x6

    invoke-virtual {v4, v5, v2}, Lz/l;->a(II)I

    move-result v2

    iget-byte v4, v0, Lz/h;->e:B

    const/4 v5, 0x2

    const/16 v6, 0x26

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    :goto_0
    sub-int v13, v4, v2

    if-le v13, v6, :cond_0

    iget-object v7, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v12

    iget-boolean v14, v0, Lz/h;->o:Z

    const/4 v9, 0x6

    move-object/from16 v8, p1

    move-wide/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v7, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v12

    iget-boolean v14, v0, Lz/h;->o:Z

    const/4 v9, 0x7

    invoke-virtual/range {v7 .. v14}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v4, v13

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    :goto_1
    sub-int/2addr v2, v1

    iget-object v15, v0, Lz/h;->f:Lz/l;

    if-le v2, v6, :cond_1

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v20

    iget-boolean v1, v0, Lz/h;->o:Z

    const/16 v17, 0x1

    move-object/from16 v16, p1

    move-wide/from16 v18, p2

    move/from16 v22, v1

    move/from16 v21, v2

    invoke-virtual/range {v15 .. v22}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v1, v3

    goto :goto_1

    :cond_1
    iget v1, v0, Lz/h;->ai:I

    iget-wide v2, v0, Lz/h;->j:J

    sub-long v18, p2, v2

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v20

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v21

    iget-boolean v2, v0, Lz/h;->o:Z

    move-object/from16 v16, p1

    move/from16 v17, v1

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private u(BJ)V
    .locals 1

    invoke-direct {p0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->l:Z

    :cond_0
    return-void
.end method

.method private u(J)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz/k;->a(II)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v0

    shr-int/2addr v0, v3

    iput v0, p0, Lz/s;->k:I

    const/4 v1, 0x2

    :goto_0
    invoke-direct {p0, v1}, Lz/g;->a(B)V

    invoke-virtual {p0, v3, p1, p2}, Lz/g;->a(BJ)V

    return-void
.end method

.method private u(JLz/a;)V
    .locals 8

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p3

    if-eqz p3, :cond_1

    iget v2, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    invoke-direct {p0}, Lz/g;->q()I

    move-result v4

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v7}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lz/s;->d:J

    sub-long p1, v5, p1

    const-wide/16 v1, 0x7d0

    cmp-long p3, p1, v1

    if-lez p3, :cond_0

    invoke-virtual {p0, v5, v6}, Lz/s;->f(J)V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v5, v6}, Lz/h;->a(IZJ)V

    :cond_1
    return-void
.end method

.method private u(J[Lz/h;Lz/a;)V
    .locals 11

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p3, p0, Lz/s;->f:Z

    if-eqz p3, :cond_1

    const/16 p3, 0x46

    const/4 v1, 0x0

    invoke-static {v1, p3}, Lz/k;->a(II)I

    move-result p3

    iput p3, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    iget v2, v0, Lz/b;->a:I

    add-int/2addr p3, v2

    iget v2, v0, Lz/b;->c:I

    invoke-static {v1, v2}, Lz/k;->a(II)I

    move-result v2

    add-int v7, p3, v2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    iget v2, v0, Lz/b;->b:I

    add-int/2addr p3, v2

    iget v0, v0, Lz/b;->d:I

    invoke-static {v1, v0}, Lz/k;->a(II)I

    move-result v0

    add-int v8, p3, v0

    const/16 v9, 0x1c

    const/4 v10, 0x1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p4

    invoke-virtual/range {v3 .. v10}, Lz/s;->a(JLz/a;IIII)V

    const/4 p3, 0x0

    :cond_0
    iput-boolean p3, p0, Lz/s;->f:Z

    :cond_1
    return-void
.end method

.method private u(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-byte v3, v0, Lz/h;->e:B

    packed-switch v3, :pswitch_data_0

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lz/g;->f(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    iget v3, v0, Lz/h;->ai:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->l(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->y(Ljavax/microedition/lcdui/Graphics;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private v(J)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/s;->a:[J

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lz/s;->a:[J

    const/16 v2, -0x1f4

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, Lz/k;->a(II)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, p1

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private v(JLz/a;)V
    .locals 12

    iget-byte v0, p0, Lz/s;->b:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, p0, Lz/s;->k:I

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v6, p1

    invoke-virtual/range {v2 .. v8}, Lz/s;->a(IIIJZ)Z

    move-result p1

    move-wide v9, v6

    if-eqz p1, :cond_0

    goto :goto_0

    :pswitch_1
    move-wide v9, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result v4

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x1

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_2
    move-wide v9, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result v4

    iget v5, p0, Lz/s;->N:I

    const/4 v8, 0x1

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p0, v1, v9, v10}, Lz/g;->a(BJ)V

    :cond_0
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private v(J[Lz/h;Lz/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, Lz/s;->h:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-byte v3, v0, Lz/h;->e:B

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lz/g;->l(J)V

    return-void

    :pswitch_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-byte v6, v0, Lz/s;->c:B

    invoke-virtual {v0, v8, v1, v2}, Lz/g;->a(BJ)V

    return-void

    :cond_1
    invoke-direct/range {p0 .. p3}, Lz/g;->a(J[Lz/h;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v0, v1, v2, v7}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v4, v0, Lz/s;->f:Z

    if-eqz v4, :cond_2

    const/16 v4, 0x46

    invoke-static {v8, v4}, Lz/k;->a(II)I

    move-result v4

    iput v4, v0, Lz/s;->l:I

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v4

    iget v5, v3, Lz/b;->a:I

    add-int/2addr v4, v5

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v5

    iget v3, v3, Lz/b;->b:I

    add-int/2addr v5, v3

    const/16 v6, 0x1b

    const/16 v7, 0x9

    move-object/from16 v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    goto :goto_0

    :cond_2
    move-object v9, v0

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    :goto_0
    move-object v9, v0

    iput-boolean v8, v9, Lz/s;->f:Z

    :goto_1
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_4
    move-object v9, v0

    invoke-virtual {v9, v1, v2, v7}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lz/h;->i()I

    move-result v3

    iget v4, v0, Lz/b;->a:I

    add-int/2addr v3, v4

    iget v4, v0, Lz/b;->c:I

    shr-int/2addr v4, v7

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x3

    iput v3, v9, Lz/s;->j:I

    iget v3, v9, Lz/s;->v:I

    invoke-static {v3}, Lz/k;->e(I)I

    move-result v3

    iget v4, v9, Lz/s;->j:I

    mul-int v3, v3, v4

    invoke-static {v3}, Lz/k;->b(I)I

    move-result v3

    iput v3, v9, Lz/s;->k:I

    invoke-virtual {v9}, Lz/h;->i()I

    move-result v3

    iget v4, v0, Lz/b;->a:I

    add-int/2addr v3, v4

    iget v4, v0, Lz/b;->c:I

    shr-int/2addr v4, v7

    add-int v10, v3, v4

    invoke-virtual {v9}, Lz/h;->j()I

    move-result v3

    iget v4, v0, Lz/b;->b:I

    add-int/2addr v3, v4

    iget v0, v0, Lz/b;->d:I

    shr-int/2addr v0, v7

    add-int v11, v3, v0

    iget v13, v9, Lz/s;->k:I

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v8}, Lz/h;->a(JI)Lz/b;

    move-result-object v15

    const/4 v12, -0x3

    invoke-static/range {v10 .. v15}, Lz/g;->a(IIIILz/h;Lz/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v9}, Lz/s;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide/from16 v4, p1

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    :cond_4
    iget v0, v9, Lz/s;->v:I

    sub-int/2addr v0, v7

    iput v0, v9, Lz/s;->v:I

    iget v0, v9, Lz/s;->v:I

    const/16 v1, 0x78

    if-gt v0, v1, :cond_5

    iput v1, v9, Lz/s;->v:I

    :cond_5
    iget v0, v9, Lz/s;->v:I

    add-int/lit16 v0, v0, 0x168

    iput v0, v9, Lz/s;->v:I

    iget v0, v9, Lz/s;->v:I

    rem-int/lit16 v0, v0, 0x168

    iput v0, v9, Lz/s;->v:I

    :cond_6
    invoke-direct/range {p0 .. p2}, Lz/g;->i(J)V

    return-void

    :pswitch_5
    move-object v9, v0

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lz/s;->a()I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    move-object v10, v0

    const/16 v2, 0x8

    move-wide/from16 v4, p1

    move-object v0, v7

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    move-wide v1, v4

    goto :goto_2

    :cond_7
    move-object/from16 v10, p0

    move-wide/from16 v1, p1

    :goto_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-byte v6, v10, Lz/s;->c:B

    iput v8, v10, Lz/s;->o:I

    invoke-virtual {v10, v8, v1, v2}, Lz/g;->a(BJ)V

    return-void

    :pswitch_6
    move-object v10, v0

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v8, v10, Lz/h;->n:Z

    return-void

    :cond_8
    move-object v0, v10

    goto :goto_4

    :pswitch_7
    move-object v10, v0

    iget-wide v3, v10, Lz/h;->j:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    return-void

    :cond_9
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_8
    move-object v10, v0

    iget v1, v10, Lz/s;->Q:I

    iget v2, v10, Lz/s;->R:I

    iget v3, v10, Lz/s;->N:I

    const/4 v6, 0x0

    move-wide/from16 v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v8, v4, v5}, Lz/g;->a(BJ)V

    goto :goto_3

    :cond_a
    iput-boolean v7, v0, Lz/s;->m:Z

    :cond_b
    :goto_3
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_9
    move-wide v4, v1

    iget-byte v1, v0, Lz/s;->c:B

    move-object/from16 v3, p4

    invoke-direct {v0, v4, v5, v3, v1}, Lz/g;->a(JLz/a;B)V

    return-void

    :pswitch_a
    move-wide v4, v1

    invoke-direct/range {p0 .. p2}, Lz/g;->o(J)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private v(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, v1, Lz/b;->a:I

    add-int/2addr v2, v3

    iget v3, v1, Lz/b;->c:I

    shr-int/2addr v3, v0

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v4, v1, Lz/b;->b:I

    add-int/2addr v3, v4

    iget v1, v1, Lz/b;->d:I

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v3, v0

    const/4 v0, -0x3

    iget v1, p0, Lz/s;->k:I

    invoke-static {p1, v2, v3, v0, v1}, Lz/g;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    iget-object v4, p0, Lz/h;->f:Lz/l;

    iget v6, p0, Lz/h;->ai:I

    iget-wide v0, p0, Lz/h;->j:J

    sub-long v7, p2, v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, p0, Lz/h;->o:Z

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private w(J)V
    .locals 5

    sget-wide v0, Lz/s;->i:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    sget-byte v0, Lz/s;->d:B

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Lz/h;->ag:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-byte v0, Lz/s;->d:B

    sput-wide p1, Lz/s;->i:J

    :cond_2
    return-void
.end method

.method private w(JLz/a;)V
    .locals 11

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    const/4 v3, 0x3

    invoke-virtual {p0, p1, p2, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    const/16 v4, 0x1ba

    iput v4, v3, Lz/b;->d:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    const/4 v6, 0x2

    const/16 v7, 0x9

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    iget-byte v3, v3, Lz/h;->e:B

    if-eq v3, v7, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iput v3, p0, Lz/s;->j:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iput v3, p0, Lz/s;->k:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iput v3, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iput v3, p0, Lz/s;->m:I

    iput-boolean v8, p0, Lz/s;->c:Z

    iput-boolean v8, p0, Lz/s;->i:Z

    invoke-virtual {p0, v6, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_0
    sget-object v9, Lz/a;->a:[Lz/h;

    if-eqz v9, :cond_2

    const/4 v10, 0x0

    :goto_0
    array-length v3, v9

    if-ge v10, v3, :cond_2

    aget-object v3, v9, v10

    if-eqz v3, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->X:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    if-eq v3, v7, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/16 v4, 0xb

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/16 v4, 0xc

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    iget v3, v3, Lz/h;->aj:I

    const/16 v4, 0x1f

    if-eq v3, v4, :cond_1

    aget-object v3, v9, v10

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_1

    aget-object v3, v9, v10

    check-cast v3, Lz/g;

    invoke-direct {v3}, Lz/g;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iput v3, p0, Lz/s;->j:I

    aget-object v3, v9, v10

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iput v3, p0, Lz/s;->k:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iput v3, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iput v3, p0, Lz/s;->m:I

    iput-boolean v8, p0, Lz/s;->c:Z

    iput-boolean v8, p0, Lz/s;->i:Z

    invoke-virtual {p0, v6, p1, p2}, Lz/g;->a(BJ)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private w(J[Lz/h;Lz/a;)V
    .locals 13

    move-wide v7, p1

    iget-boolean v1, p0, Lz/s;->h:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-byte v1, p0, Lz/h;->e:B

    const-wide/16 v2, 0x7d0

    const/4 v4, 0x2

    const/4 v6, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    :pswitch_1
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lz/g;->l(J)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p2}, Lz/s;->e(J)V

    return-void

    :pswitch_4
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v1, p0, Lz/s;->c:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lz/s;->l:I

    iget v2, p0, Lz/s;->m:I

    iget v3, p0, Lz/s;->N:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/s;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xe

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lz/s;->j:I

    iget v2, p0, Lz/s;->k:I

    iget v3, p0, Lz/s;->N:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/s;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-boolean v10, p0, Lz/s;->c:Z

    :cond_2
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, v7

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(JLz/h;III)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p0}, Lz/s;->d()I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x7

    move-wide v4, p1

    move-object v0, v6

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    return-void

    :pswitch_6
    move-wide v0, v7

    iget v5, p0, Lz/h;->ai:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_5

    invoke-virtual {p0, p1, p2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lz/s;->f:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, v2, Lz/b;->a:I

    add-int/2addr v3, v4

    iput v3, p0, Lz/s;->h:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v2, v2, Lz/b;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lz/s;->i:I

    const/16 v2, 0x20

    iput v2, p0, Lz/s;->j:I

    iget v2, p0, Lz/s;->i:I

    iput v2, p0, Lz/s;->k:I

    iget v2, p0, Lz/s;->h:I

    iput v2, p0, Lz/s;->l:I

    iget v2, p0, Lz/s;->i:I

    iput v2, p0, Lz/s;->m:I

    iput-boolean v9, p0, Lz/s;->c:Z

    iput-boolean v9, p0, Lz/s;->i:Z

    const/16 v2, 0xd

    invoke-virtual {p0, v2, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    :goto_1
    iput-boolean v9, p0, Lz/s;->f:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    invoke-virtual {p0}, Lz/h;->l()I

    move-result v7

    if-ge v5, v7, :cond_6

    iget v5, p0, Lz/h;->ai:I

    if-eq v5, v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    invoke-virtual {p0}, Lz/h;->l()I

    move-result v5

    if-le v4, v5, :cond_7

    iget v4, p0, Lz/h;->ai:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    const/4 v4, 0x3

    :goto_2
    invoke-virtual {p0, v4, v10, p1, p2}, Lz/h;->a(IZJ)V

    :cond_7
    iget-boolean v4, p0, Lz/s;->c:Z

    if-eqz v4, :cond_9

    iget-wide v4, p0, Lz/s;->d:J

    sub-long v4, v0, v4

    cmp-long v7, v4, v2

    if-ltz v7, :cond_8

    invoke-virtual {p0, v6, v9, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_8
    invoke-virtual {p0, v10, v10, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_9
    iget v1, p0, Lz/s;->r:I

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-wide v7, p1

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iput-boolean v10, p0, Lz/s;->c:Z

    return-void

    :pswitch_7
    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v7

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/16 v2, 0x8

    move-wide v4, p1

    move-object v0, v7

    move v1, v8

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    goto :goto_3

    :cond_a
    move-wide v4, p1

    :goto_3
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-byte v6, p0, Lz/s;->c:B

    iput v9, p0, Lz/s;->o:I

    move-wide v7, v4

    goto/16 :goto_8

    :pswitch_8
    move-wide v4, v7

    iget v0, p0, Lz/h;->ai:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_f

    invoke-virtual {p0, p1, p2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lz/s;->f:Z

    if-eqz v1, :cond_c

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lz/k;->a(II)I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_b

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v0, Lz/b;->a:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v0, v0, Lz/b;->b:I

    add-int/2addr v2, v0

    const/16 v0, 0x19

    const/16 v6, 0x19

    const/4 v7, 0x1

    move-wide v11, v4

    move v4, v1

    move v5, v2

    move-wide v1, v11

    move-object v0, p0

    move-object/from16 v3, p4

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v3, v0, Lz/b;->a:I

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v0, v0, Lz/b;->b:I

    add-int/2addr v0, v3

    const/16 v3, 0x18

    move-wide v6, v4

    move v4, v1

    move-wide v1, v6

    move v5, v0

    const/16 v6, 0x18

    const/4 v7, 0x5

    move-object/from16 v3, p4

    move-object v0, p0

    :goto_4
    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    move-wide v7, v1

    goto :goto_5

    :cond_c
    move-wide v7, v4

    goto :goto_6

    :cond_d
    move-wide v7, v4

    const/4 v9, 0x1

    :goto_5
    iput-boolean v9, p0, Lz/s;->f:Z

    :goto_6
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v10, v10, p1, p2}, Lz/h;->a(IZJ)V

    iput-wide v7, p0, Lz/s;->d:J

    :cond_e
    return-void

    :cond_f
    move-wide v7, v4

    iget-wide v4, p0, Lz/s;->d:J

    sub-long v4, v7, v4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_15

    :goto_7
    iput-byte v6, p0, Lz/s;->c:B

    :goto_8
    invoke-virtual/range {p0 .. p2}, Lz/s;->g(J)V

    goto :goto_a

    :pswitch_9
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_15

    iput-boolean v9, p0, Lz/h;->n:Z

    return-void

    :pswitch_a
    iget-wide v1, p0, Lz/h;->j:J

    sub-long v1, v7, v1

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_10

    const/16 v1, 0x12

    invoke-virtual {p0, v1, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_10
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_b
    iget v1, p0, Lz/h;->ai:I

    if-nez v1, :cond_11

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0, v10, v10, p1, p2}, Lz/h;->a(IZJ)V

    iput-boolean v10, p0, Lz/s;->m:Z

    iput-wide v7, p0, Lz/s;->d:J

    goto :goto_9

    :cond_11
    iget v1, p0, Lz/h;->ai:I

    if-ne v1, v10, :cond_14

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    iput-byte v6, p0, Lz/s;->c:B

    invoke-virtual/range {p0 .. p2}, Lz/s;->g(J)V

    :cond_12
    iget-wide v1, p0, Lz/s;->d:J

    sub-long v1, v7, v1

    long-to-int v2, v1

    iget v1, p0, Lz/s;->U:I

    div-int/2addr v2, v1

    invoke-static {v2}, Lz/k;->d(I)I

    move-result v1

    iget v2, p0, Lz/s;->T:I

    shl-int/2addr v1, v2

    invoke-static {v1}, Lz/k;->b(I)I

    move-result v1

    if-lez v1, :cond_13

    iput v1, p0, Lz/s;->S:I

    goto :goto_9

    :cond_13
    iput v4, p0, Lz/s;->T:I

    iput v9, p0, Lz/s;->S:I

    iput v10, p0, Lz/s;->U:I

    :cond_14
    :goto_9
    iget-boolean v1, p0, Lz/s;->m:Z

    if-nez v1, :cond_15

    iput-wide v7, p0, Lz/s;->d:J

    return-void

    :pswitch_c
    iget-byte v1, p0, Lz/s;->c:B

    move-object/from16 v3, p4

    invoke-direct {p0, p1, p2, v3, v1}, Lz/g;->e(JLz/a;B)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lz/g;->n(J)V

    :cond_15
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private w(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/h;->f:Lz/l;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lz/l;->b(II)I

    move-result v1

    iget-object v2, v0, Lz/h;->f:Lz/l;

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3}, Lz/l;->b(II)I

    move-result v2

    iget-object v4, v0, Lz/h;->f:Lz/l;

    const/4 v5, 0x6

    invoke-virtual {v4, v5, v3}, Lz/l;->a(II)I

    move-result v3

    iget-byte v4, v0, Lz/h;->e:B

    const/4 v5, 0x2

    const/16 v6, 0x1e0

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v4

    :goto_0
    add-int v13, v4, v3

    if-ge v13, v6, :cond_0

    iget-object v7, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v12

    iget-boolean v14, v0, Lz/h;->o:Z

    const/4 v9, 0x6

    move-object/from16 v8, p1

    move-wide/from16 v10, p2

    invoke-virtual/range {v7 .. v14}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v7, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v12

    iget-boolean v14, v0, Lz/h;->o:Z

    const/4 v9, 0x7

    invoke-virtual/range {v7 .. v14}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v4, v13

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lz/h;->j()I

    move-result v3

    :goto_1
    add-int/2addr v3, v1

    iget-object v15, v0, Lz/h;->f:Lz/l;

    if-ge v3, v6, :cond_1

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v20

    iget-boolean v1, v0, Lz/h;->o:Z

    const/16 v17, 0x4

    move-object/from16 v16, p1

    move-wide/from16 v18, p2

    move/from16 v22, v1

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v22}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    move v1, v2

    goto :goto_1

    :cond_1
    iget v1, v0, Lz/h;->ai:I

    iget-wide v2, v0, Lz/h;->j:J

    sub-long v18, p2, v2

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v20

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v21

    iget-boolean v2, v0, Lz/h;->o:Z

    move-object/from16 v16, p1

    move/from16 v17, v1

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void
.end method

.method private x(JLz/a;)V
    .locals 9

    iget v0, p0, Lz/h;->ai:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    const/16 v2, 0x1ba

    iput v2, v0, Lz/b;->d:I

    iget v2, v0, Lz/b;->d:I

    neg-int v2, v2

    iput v2, v0, Lz/b;->b:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v6

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-virtual/range {v3 .. v8}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v3, v4

    const/16 p2, 0x9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iget-byte p1, p1, Lz/h;->e:B

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iput p1, p0, Lz/s;->j:I

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->k:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iput p1, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/s;->m:I

    iput-boolean v0, p0, Lz/s;->c:Z

    iput-boolean v0, p0, Lz/s;->i:Z

    invoke-virtual {p0, v1, v0, v3, v4}, Lz/h;->a(IZJ)V

    return-void

    :cond_1
    sget-object p1, Lz/a;->a:[Lz/h;

    if-eqz p1, :cond_3

    const/4 p3, 0x0

    :goto_0
    array-length v2, p1

    if-ge p3, v2, :cond_3

    aget-object v2, p1, p3

    if-eqz v2, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->X:I

    if-ne v2, v1, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/4 v5, 0x7

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    if-eq v2, p2, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/16 v5, 0xa

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/16 v5, 0xb

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/4 v5, 0x5

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/4 v5, 0x6

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/16 v5, 0xc

    if-eq v2, v5, :cond_2

    aget-object v2, p1, p3

    iget v2, v2, Lz/h;->aj:I

    const/16 v5, 0x1f

    if-eq v2, v5, :cond_2

    aget-object v5, p1, p3

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lz/h;->a(JLz/h;II)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v2, p1, p3

    check-cast v2, Lz/g;

    invoke-direct {v2}, Lz/g;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iput v2, p0, Lz/s;->j:I

    aget-object v2, p1, p3

    invoke-virtual {v2}, Lz/h;->j()I

    move-result v2

    iput v2, p0, Lz/s;->k:I

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iput v2, p0, Lz/s;->l:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iput v2, p0, Lz/s;->m:I

    iput-boolean v0, p0, Lz/s;->c:Z

    iput-boolean v0, p0, Lz/s;->i:Z

    invoke-virtual {p0, v1, v0, v3, v4}, Lz/h;->a(IZJ)V

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private x(J[Lz/h;Lz/a;)V
    .locals 4

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean p3, p0, Lz/s;->d:Z

    if-eqz p3, :cond_2

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v2, p0, Lz/s;->g:J

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p4}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iput p3, p0, Lz/s;->V:I

    iput-boolean p4, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, p4, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->c(JLz/a;[Lz/h;)V

    return-void

    :sswitch_6
    invoke-direct {p0, p1, p2, p4}, Lz/g;->s(JLz/a;)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2, p4}, Lz/g;->r(JLz/a;)V

    return-void

    :sswitch_8
    iget-byte p3, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_9
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private x(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, Lz/g;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget v6, v0, Lz/h;->ai:I

    iget-wide v7, v0, Lz/h;->j:J

    sub-long v7, v1, v7

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v9

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v10

    iget-boolean v11, v0, Lz/h;->o:Z

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    rem-long v3, v1, v3

    const-wide/16 v5, 0x32

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v3, v0, Lz/h;->j:J

    sub-long v15, v1, v3

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p3}, Lz/g;->p(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->q(Ljavax/microedition/lcdui/Graphics;J)V

    iget-byte v3, v0, Lz/h;->e:B

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    iget v3, v0, Lz/h;->ai:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_2

    invoke-direct/range {p0 .. p3}, Lz/g;->l(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_2
    invoke-virtual/range {p0 .. p3}, Lz/h;->c(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-direct/range {p0 .. p3}, Lz/g;->y(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method private y(JLz/a;)V
    .locals 12

    iget-boolean v0, p0, Lz/s;->c:Z

    const/16 v1, 0xc

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-boolean p3, p0, Lz/s;->i:Z

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/16 v8, 0xc

    :goto_0
    iget v6, p0, Lz/s;->l:I

    iget v7, p0, Lz/s;->m:I

    const/4 v11, 0x0

    move-object v5, p0

    move-wide v9, p1

    invoke-virtual/range {v5 .. v11}, Lz/s;->a(IIIJZ)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lz/s;->i:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    :cond_3
    iput-boolean v3, p0, Lz/s;->i:Z

    iget-object v5, p0, Lz/h;->c:Lz/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(IILz/b;J)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object p2, p1, Lz/h;->c:Lz/h;

    iput-object p2, p0, Lz/h;->c:Lz/h;

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(IILz/b;J)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object p2, p1, Lz/h;->c:Lz/h;

    iput-object p2, p0, Lz/h;->c:Lz/h;

    const/16 v4, 0x11

    :cond_5
    invoke-virtual {p0, v4, v9, v10}, Lz/g;->a(BJ)V

    :cond_6
    :goto_1
    iput-boolean v3, p0, Lz/s;->c:Z

    iput-boolean v3, p0, Lz/s;->i:Z

    goto/16 :goto_4

    :cond_7
    iget-boolean p1, p0, Lz/s;->i:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lz/h;->c:Lz/h;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p3

    invoke-virtual {p1, p3}, Lz/h;->d(I)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p3

    invoke-virtual {p1, p3}, Lz/h;->e(I)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-nez p1, :cond_8

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/i;

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_b

    iget-object p1, p0, Lz/h;->c:Lz/h;

    check-cast p1, Lz/g;

    invoke-direct {p1}, Lz/g;->b()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_9
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iget p1, p1, Lz/h;->X:I

    if-ne p1, v4, :cond_a

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    :cond_a
    iput-boolean v3, p0, Lz/s;->i:Z

    goto :goto_2

    :cond_b
    iget p1, p0, Lz/h;->ak:I

    if-gtz p1, :cond_c

    iget-object v5, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/s;->a()I

    move-result p1

    shr-int/lit8 v6, p1, 0x1

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(IILz/b;J)V

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->b(JI)V

    :goto_2
    iget-object p1, p0, Lz/h;->c:Lz/h;

    iput-object p2, p1, Lz/h;->c:Lz/h;

    iput-object p2, p0, Lz/h;->c:Lz/h;

    :cond_c
    return-void

    :cond_d
    move-wide v9, p1

    iget v6, p0, Lz/s;->j:I

    iget v7, p0, Lz/s;->k:I

    const/16 v8, 0xc

    const/4 v11, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v11}, Lz/s;->a(IIIJZ)Z

    move-result p1

    const/4 p2, 0x6

    if-eqz p1, :cond_e

    iput-boolean v4, p0, Lz/s;->c:Z

    invoke-virtual {p0, p2, v3, v9, v10}, Lz/h;->a(IZJ)V

    :cond_e
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v8

    move-wide v6, v9

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    move-wide v9, v6

    const/16 v0, 0x32

    const/16 v11, 0x9

    if-eqz p1, :cond_f

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iget-byte p1, p1, Lz/h;->e:B

    if-eq p1, v11, :cond_f

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_f

    iput-boolean v4, p0, Lz/s;->c:Z

    iput-boolean v4, p0, Lz/s;->i:Z

    invoke-virtual {p0, v3, v3, v9, v10}, Lz/h;->a(IZJ)V

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iput-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iput-object p0, p1, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->a(JI)V

    invoke-virtual {p0, v0}, Lz/h;->j(I)V

    return-void

    :cond_f
    sget-object p1, Lz/a;->a:[Lz/h;

    const/4 p3, 0x0

    :goto_3
    array-length v5, p1

    if-ge p3, v5, :cond_11

    aget-object v5, p1, p3

    if-eqz v5, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->X:I

    if-ne v5, v4, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    if-eq v5, v2, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    if-eq v5, v11, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    const/16 v6, 0xa

    if-eq v5, v6, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    const/16 v6, 0xb

    if-eq v5, v6, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    if-eq v5, p2, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    if-eq v5, v1, :cond_10

    aget-object v5, p1, p3

    iget v5, v5, Lz/h;->aj:I

    const/16 v6, 0x1f

    if-eq v5, v6, :cond_10

    aget-object v8, p1, p3

    move-wide v6, v9

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lz/h;->a(JLz/h;II)Z

    move-result v8

    move-wide v9, v6

    if-eqz v8, :cond_10

    aget-object v5, p1, p3

    check-cast v5, Lz/g;

    invoke-direct {v5}, Lz/g;->b()Z

    move-result v5

    if-eqz v5, :cond_10

    iput-boolean v4, p0, Lz/s;->c:Z

    iput-boolean v4, p0, Lz/s;->i:Z

    invoke-virtual {p0, v0}, Lz/h;->j(I)V

    invoke-virtual {p0, v3, v3, v9, v10}, Lz/h;->a(IZJ)V

    aget-object p2, p1, p3

    iput-object p2, p0, Lz/h;->c:Lz/h;

    aget-object p1, p1, p3

    iput-object p0, p1, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v9, v10, v2}, Lz/h;->a(JI)V

    return-void

    :cond_10
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_11
    :goto_4
    return-void
.end method

.method private y(J[Lz/h;Lz/a;)V
    .locals 4

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean p3, p0, Lz/s;->d:Z

    if-eqz p3, :cond_2

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v2, p0, Lz/s;->g:J

    cmp-long v0, p3, v2

    if-ltz v0, :cond_1

    iput-boolean v1, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p4}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iput p3, p0, Lz/s;->V:I

    iput-boolean p4, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v1, p4, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->b(JLz/a;[Lz/h;)V

    return-void

    :sswitch_6
    invoke-direct {p0, p1, p2, p4}, Lz/g;->s(JLz/a;)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2, p4}, Lz/g;->r(JLz/a;)V

    return-void

    :sswitch_8
    iget-byte p3, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_9
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method private y(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 10

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lz/s;->n:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget v0, p0, Lz/s;->n:I

    if-eqz v0, :cond_0

    iget v0, p0, Lz/s;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v2, p0, Lz/s;->e:Lz/l;

    iget-wide v0, p0, Lz/s;->a:J

    sub-long v5, p2, v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v7

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v8

    iget-boolean v9, p0, Lz/s;->a:Z

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_1
    return-void
.end method

.method private z(JLz/a;)V
    .locals 10

    iget-boolean v0, p0, Lz/s;->c:Z

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lz/s;->i:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p3, v0}, Lz/h;->d(I)V

    iget-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-virtual {p3, v0}, Lz/h;->e(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-boolean p3, p0, Lz/s;->i:Z

    if-eqz p3, :cond_1

    const/16 p3, 0x11

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_1
    const/16 p3, 0x12

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, p0, Lz/s;->k:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result p1

    move-wide v1, v4

    const/4 p2, 0x2

    const/4 v7, 0x1

    if-eqz p1, :cond_3

    iput-boolean v7, p0, Lz/s;->c:Z

    invoke-virtual {p0, p2, v6, v1, v2}, Lz/h;->a(IZJ)V

    :cond_3
    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result p1

    const/16 v8, 0x32

    const/16 v9, 0x9

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iget-byte p1, p1, Lz/h;->e:B

    if-eq p1, v9, :cond_4

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/i;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v7, p0, Lz/s;->c:Z

    iput-boolean v7, p0, Lz/s;->i:Z

    invoke-virtual {p0, p2, v6, v1, v2}, Lz/h;->a(IZJ)V

    invoke-virtual {p0, v8}, Lz/h;->j(I)V

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iput-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p1

    iput-object p0, p1, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v1, v2, v9}, Lz/h;->a(JI)V

    iput-boolean v7, p3, Lz/a;->g:Z

    return-void

    :cond_4
    sget-object p1, Lz/a;->a:[Lz/h;

    const/4 p3, 0x0

    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_6

    aget-object v0, p1, p3

    if-eqz v0, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->X:I

    if-ne v0, v7, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/4 v3, 0x7

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    if-eq v0, v9, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/16 v3, 0xa

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/16 v3, 0xb

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/16 v3, 0xc

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/4 v3, 0x6

    if-eq v0, v3, :cond_5

    aget-object v0, p1, p3

    iget v0, v0, Lz/h;->aj:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    aget-object v3, p1, p3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_5

    aget-object v0, p1, p3

    check-cast v0, Lz/g;

    invoke-direct {v0}, Lz/g;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v8}, Lz/h;->j(I)V

    iput-boolean v7, p0, Lz/s;->c:Z

    iput-boolean v7, p0, Lz/s;->i:Z

    invoke-virtual {p0, p2, v6, v1, v2}, Lz/h;->a(IZJ)V

    aget-object p2, p1, p3

    iput-object p2, p0, Lz/h;->c:Lz/h;

    aget-object p1, p1, p3

    iput-object p0, p1, Lz/h;->c:Lz/h;

    iget-object p1, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p1, v1, v2, v9}, Lz/h;->a(JI)V

    return-void

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private z(J[Lz/h;Lz/a;)V
    .locals 4

    iget-boolean p3, p0, Lz/s;->h:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-byte p3, p0, Lz/h;->e:B

    const/4 v0, 0x0

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean p3, p0, Lz/s;->d:Z

    if-eqz p3, :cond_2

    iget-wide p3, p0, Lz/s;->d:J

    sub-long p3, p1, p3

    iget-wide v1, p0, Lz/s;->g:J

    cmp-long v3, p3, v1

    if-ltz v3, :cond_1

    iput-boolean v0, p0, Lz/s;->d:Z

    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Lz/g;->p(J)V

    invoke-direct {p0, p1, p2, p4}, Lz/g;->o(JLz/a;)V

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    iget p3, p0, Lz/s;->V:I

    const/4 p4, 0x1

    add-int/2addr p3, p4

    iput p3, p0, Lz/s;->V:I

    iput-boolean p4, p0, Lz/s;->d:Z

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v0, p4, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2}, Lz/g;->l(J)V

    return-void

    :sswitch_2
    invoke-virtual {p0, p1, p2}, Lz/s;->e(J)V

    return-void

    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lz/h;->n:Z

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1, p2}, Lz/g;->k(J)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2, p4}, Lz/g;->q(JLz/a;)V

    return-void

    :sswitch_6
    invoke-direct {p0, p1, p2, p4}, Lz/g;->s(JLz/a;)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2, p4}, Lz/g;->r(JLz/a;)V

    return-void

    :sswitch_8
    iget-byte p3, p0, Lz/s;->c:B

    invoke-direct {p0, p1, p2, p4, p3}, Lz/g;->f(JLz/a;B)V

    return-void

    :sswitch_9
    invoke-direct {p0, p1, p2}, Lz/g;->o(J)V

    :cond_3
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(BJ)V
    .locals 1

    iget v0, p0, Lz/h;->aj:I

    sparse-switch v0, :sswitch_data_0

    invoke-direct {p0, p1, p2, p3}, Lz/g;->t(BJ)V

    return-void

    :sswitch_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->r(BJ)V

    return-void

    :sswitch_1
    invoke-direct {p0, p1, p2, p3}, Lz/g;->j(BJ)V

    return-void

    :sswitch_2
    invoke-direct {p0, p1, p2, p3}, Lz/g;->i(BJ)V

    return-void

    :sswitch_3
    invoke-direct {p0, p1, p2, p3}, Lz/g;->k(BJ)V

    return-void

    :sswitch_4
    invoke-direct {p0, p1, p2, p3}, Lz/g;->l(BJ)V

    return-void

    :sswitch_5
    invoke-direct {p0, p1, p2, p3}, Lz/g;->h(BJ)V

    return-void

    :sswitch_6
    invoke-direct {p0, p1, p2, p3}, Lz/g;->m(BJ)V

    return-void

    :sswitch_7
    invoke-direct {p0, p1, p2, p3}, Lz/g;->q(BJ)V

    return-void

    :sswitch_8
    invoke-direct {p0, p1, p2, p3}, Lz/g;->s(BJ)V

    return-void

    :sswitch_9
    invoke-direct {p0, p1, p2, p3}, Lz/g;->g(BJ)V

    return-void

    :sswitch_a
    invoke-direct {p0, p1, p2, p3}, Lz/g;->e(BJ)V

    return-void

    :sswitch_b
    invoke-direct {p0, p1, p2, p3}, Lz/g;->d(BJ)V

    return-void

    :sswitch_c
    invoke-direct {p0, p1, p2, p3}, Lz/g;->c(BJ)V

    return-void

    :sswitch_d
    invoke-direct {p0, p1, p2, p3}, Lz/g;->b(BJ)V

    return-void

    :sswitch_e
    invoke-direct {p0, p1, p2, p3}, Lz/g;->f(BJ)V

    return-void

    :sswitch_f
    invoke-direct {p0, p1, p2, p3}, Lz/g;->p(BJ)V

    return-void

    :sswitch_10
    invoke-direct {p0, p1, p2, p3}, Lz/g;->o(BJ)V

    return-void

    :sswitch_11
    invoke-direct {p0, p1, p2, p3}, Lz/g;->n(BJ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_f
        0x7 -> :sswitch_e
        0x9 -> :sswitch_d
        0xa -> :sswitch_c
        0xb -> :sswitch_b
        0xc -> :sswitch_a
        0x1a -> :sswitch_9
        0x1b -> :sswitch_8
        0x1f -> :sswitch_7
        0x20 -> :sswitch_6
        0x27 -> :sswitch_5
        0x2a -> :sswitch_4
        0x2b -> :sswitch_3
        0x2c -> :sswitch_4
        0x2d -> :sswitch_2
        0x2e -> :sswitch_1
        0x2f -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lz/s;->J:I

    return-void
.end method

.method public final a(IIIII)V
    .locals 1

    mul-int/lit16 p1, p1, 0x280

    div-int/lit8 p1, p1, 0x64

    iput p1, p0, Lz/s;->O:I

    mul-int/lit16 p2, p2, 0x1ba

    div-int/lit8 p2, p2, 0x64

    const/16 p1, 0x26

    add-int/2addr p2, p1

    iput p2, p0, Lz/s;->P:I

    iget p2, p0, Lz/h;->aj:I

    if-eqz p2, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x10

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0xe

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0xf

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x11

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x12

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x13

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0xd

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x14

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x15

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x16

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x18

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x19

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x1c

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x1d

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x17

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x21

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x22

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x23

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x24

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x25

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    if-eq p2, p1, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x28

    if-eq p2, v0, :cond_1

    iget p2, p0, Lz/h;->aj:I

    const/16 v0, 0x29

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 p3, p3, 0x280

    div-int/lit8 p3, p3, 0x64

    iput p3, p0, Lz/s;->Q:I

    mul-int/lit16 p4, p4, 0x1ba

    div-int/lit8 p4, p4, 0x64

    add-int/2addr p4, p1

    goto :goto_1

    :cond_1
    :goto_0
    iput p3, p0, Lz/s;->Q:I

    :goto_1
    iput p4, p0, Lz/s;->R:I

    iput p5, p0, Lz/s;->N:I

    iget p1, p0, Lz/s;->O:I

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    iget p1, p0, Lz/s;->P:I

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    return-void
.end method

.method public final a(IILz/b;J)V
    .locals 9

    iget v0, p0, Lz/h;->aj:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_f

    iget v0, p0, Lz/h;->aj:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_f

    iget v0, p0, Lz/h;->aj:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x1f

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne v0, v3, :cond_3

    if-eq p2, v4, :cond_1

    if-eq p2, v5, :cond_1

    if-eq p2, v8, :cond_1

    if-ne p2, v7, :cond_2

    :cond_1
    iput-boolean v6, p0, Lz/h;->n:Z

    :cond_2
    return-void

    :cond_3
    iget-byte v0, p0, Lz/h;->e:B

    if-ne v0, v7, :cond_5

    iget v0, p0, Lz/h;->aj:I

    if-eq v0, v7, :cond_4

    iget v0, p0, Lz/h;->aj:I

    if-eq v0, v8, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x1a

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x20

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x27

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x2b

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x2d

    if-eq v0, v3, :cond_4

    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x2e

    if-ne v0, v3, :cond_5

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Lz/h;->aj:I

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_8

    if-eq p2, v4, :cond_6

    if-eq p2, v5, :cond_6

    if-eq p2, v8, :cond_6

    if-ne p2, v7, :cond_7

    :cond_6
    invoke-virtual {p0, v1, p4, p5}, Lz/g;->a(BJ)V

    :cond_7
    return-void

    :cond_8
    iget v0, p0, Lz/h;->aj:I

    if-ne v0, v8, :cond_a

    iget-byte v0, p0, Lz/h;->e:B

    if-eq v0, v1, :cond_9

    iget-byte v0, p0, Lz/h;->e:B

    if-eq v0, v2, :cond_9

    iget-byte v0, p0, Lz/h;->e:B

    const/16 v3, 0x12

    if-ne v0, v3, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-byte v0, p0, Lz/h;->e:B

    if-eq v0, v1, :cond_f

    iget-byte v0, p0, Lz/h;->e:B

    if-ne v0, v2, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Lz/h;->c()V

    if-gtz p1, :cond_c

    const/4 v5, 0x0

    :cond_c
    mul-int/lit8 v0, p1, 0x3

    add-int/2addr v0, v5

    invoke-virtual {p0, v0, p4, p5}, Lz/h;->a(IJ)V

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x2c

    if-eq v0, v2, :cond_d

    iget v0, p0, Lz/h;->ag:I

    sub-int/2addr v0, p1

    iput v0, p0, Lz/h;->ag:I

    :cond_d
    iget p1, p0, Lz/h;->ag:I

    if-gtz p1, :cond_e

    iput v6, p0, Lz/h;->ag:I

    iput p2, p0, Lz/s;->g:I

    invoke-virtual {p0, v1, p4, p5}, Lz/g;->a(BJ)V

    goto :goto_0

    :cond_e
    iput-wide p4, p0, Lz/s;->e:J

    iget p1, p0, Lz/h;->aj:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0, p4, p5, p2, p3}, Lz/g;->d(JILz/b;)V

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p4, p5, p2, p3}, Lz/g;->c(JILz/b;)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, p4, p5, p2, p3}, Lz/g;->a(JILz/b;)V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p4, p5, p2, p3}, Lz/g;->b(JILz/b;)V

    :goto_0
    iget p1, p0, Lz/h;->aj:I

    sparse-switch p1, :sswitch_data_1

    invoke-direct {p0, p4, p5}, Lz/g;->w(J)V

    :cond_f
    :goto_1
    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x1a -> :sswitch_2
        0x20 -> :sswitch_2
        0x27 -> :sswitch_2
        0x2a -> :sswitch_0
        0x2b -> :sswitch_0
        0x2c -> :sswitch_0
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3 -> :sswitch_3
        0x4 -> :sswitch_3
        0x1a -> :sswitch_3
        0x20 -> :sswitch_3
        0x27 -> :sswitch_3
        0x2a -> :sswitch_3
        0x2b -> :sswitch_3
        0x2c -> :sswitch_3
        0x2d -> :sswitch_3
        0x2e -> :sswitch_3
    .end sparse-switch
.end method

.method public final a(JI)V
    .locals 5

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iput p3, p0, Lz/s;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/s;->h:Z

    iget v0, p0, Lz/h;->aj:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-ne p3, v3, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    const/4 v4, 0x0

    iput-object v4, v0, Lz/h;->c:Lz/h;

    iput-object v4, p0, Lz/h;->c:Lz/h;

    iput-boolean v2, p0, Lz/s;->i:Z

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    goto :goto_0

    :sswitch_1
    if-ne p3, v3, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget v0, v0, Lz/h;->X:I

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lz/s;->i:Z

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lz/g;->d(JI)V

    if-eq p3, v1, :cond_2

    if-eq p3, v3, :cond_2

    iget p3, p0, Lz/h;->aj:I

    if-eq p3, v1, :cond_2

    iget p3, p0, Lz/h;->aj:I

    if-eq p3, v3, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lz/g;->a(BJ)V

    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(JII)V
    .locals 1

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1, p2}, Lz/g;->a(BJ)V

    iput p3, p0, Lz/s;->Q:I

    iput p4, p0, Lz/s;->R:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->l:Z

    return-void
.end method

.method public final a(J[Lz/h;Lz/a;)V
    .locals 5

    iget-wide v0, p0, Lz/h;->j:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, v0}, Lz/g;->b(JI)V

    :cond_0
    iget-boolean v0, p0, Lz/h;->p:Z

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lz/h;->j:J

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-wide p3, p3, Lz/a;->a:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lz/h;->j:J

    return-void

    :cond_1
    iget v0, p0, Lz/h;->aj:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p4}, Lz/g;->n(JLz/a;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p4}, Lz/g;->i(JLz/a;)V

    goto/16 :goto_0

    :pswitch_2
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->f(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_3
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->e(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_4
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->n(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_5
    sput-object p0, Lz/s;->a:Lz/h;

    :pswitch_6
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->r(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->C(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_8
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->d(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->B(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_a
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->t(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-direct {p0, p1, p2, p4}, Lz/g;->h(JLz/a;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->E(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->D(J[Lz/h;Lz/a;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->F(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_f
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->A(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_10
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->v(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_11
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->G(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_12
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->H(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_13
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->I(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_14
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->z(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_15
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->x(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_16
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->y(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_17
    invoke-direct {p0, p1, p2, p4}, Lz/g;->m(JLz/a;)V

    goto :goto_0

    :pswitch_18
    invoke-direct {p0, p1, p2, p4}, Lz/g;->l(JLz/a;)V

    goto :goto_0

    :pswitch_19
    invoke-direct {p0, p1, p2, p4}, Lz/g;->a(JLz/a;)V

    goto :goto_0

    :pswitch_1a
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->c(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_1b
    invoke-direct {p0, p1, p2, p4}, Lz/g;->e(JLz/a;)V

    goto :goto_0

    :pswitch_1c
    invoke-direct {p0, p1, p2, p4}, Lz/g;->b(JLz/a;)V

    goto :goto_0

    :pswitch_1d
    invoke-direct {p0, p1, p2, p4}, Lz/g;->k(JLz/a;)V

    goto :goto_0

    :pswitch_1e
    invoke-direct {p0, p1, p2, p4}, Lz/g;->f(JLz/a;)V

    goto :goto_0

    :pswitch_1f
    invoke-direct {p0, p1, p2, p4}, Lz/g;->j(JLz/a;)V

    goto :goto_0

    :pswitch_20
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/s;->b(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_21
    sput-object p0, Lz/s;->a:Lz/h;

    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->w(J[Lz/h;Lz/a;)V

    goto :goto_0

    :pswitch_22
    invoke-direct {p0, p1, p2, p3, p4}, Lz/g;->J(J[Lz/h;Lz/a;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lz/h;->h(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/h;->c:Lz/h;

    if-eqz v1, :cond_1

    iget v1, v0, Lz/h;->aj:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    iget v1, v0, Lz/h;->aj:I

    const/16 v3, 0xc

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Lz/h;->c:Lz/h;

    iget v1, v1, Lz/h;->aj:I

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Lz/h;->c:Lz/h;

    iget v1, v1, Lz/h;->aj:I

    if-ne v1, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lz/h;->f:Lz/l;

    iget-byte v1, v1, Lz/l;->c:B

    iget-object v2, v0, Lz/h;->f:Lz/l;

    invoke-direct {v0}, Lz/g;->r()I

    move-result v3

    invoke-virtual {v2, v3}, Lz/l;->c(I)V

    iget v2, v0, Lz/h;->aj:I

    sparse-switch v2, :sswitch_data_0

    invoke-direct/range {p0 .. p3}, Lz/g;->x(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_0
    invoke-direct/range {p0 .. p3}, Lz/g;->i(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_1
    invoke-direct/range {p0 .. p3}, Lz/g;->j(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_2
    invoke-direct/range {p0 .. p3}, Lz/g;->h(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_3
    invoke-direct/range {p0 .. p3}, Lz/g;->u(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_4
    invoke-direct/range {p0 .. p3}, Lz/g;->e(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_5
    invoke-direct/range {p0 .. p3}, Lz/g;->g(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_6
    invoke-direct/range {p0 .. p3}, Lz/g;->r(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_7
    invoke-direct/range {p0 .. p3}, Lz/g;->o(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_8
    invoke-direct/range {p0 .. p3}, Lz/g;->w(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_9
    invoke-direct/range {p0 .. p3}, Lz/g;->t(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_a
    invoke-direct/range {p0 .. p3}, Lz/g;->n(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_b
    iget-object v3, v0, Lz/h;->f:Lz/l;

    iget v5, v0, Lz/h;->ai:I

    iget-wide v6, v0, Lz/h;->j:J

    sub-long v6, p2, v6

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v8

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v9

    iget-boolean v10, v0, Lz/h;->o:Z

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v10}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    goto :goto_0

    :sswitch_c
    invoke-direct/range {p0 .. p3}, Lz/g;->s(Ljavax/microedition/lcdui/Graphics;J)V

    goto :goto_0

    :sswitch_d
    invoke-direct/range {p0 .. p3}, Lz/g;->k(Ljavax/microedition/lcdui/Graphics;J)V

    :goto_0
    iget v2, v0, Lz/h;->an:I

    if-ltz v2, :cond_2

    iget-object v11, v0, Lz/h;->h:Lz/l;

    iget v13, v0, Lz/h;->al:I

    iget-wide v2, v0, Lz/h;->l:J

    sub-long v14, p2, v2

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v2

    iget v3, v0, Lz/h;->ao:I

    add-int v16, v2, v3

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v2

    iget v3, v0, Lz/h;->ap:I

    add-int v17, v2, v3

    const/16 v18, 0x1

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v18}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_2
    iget-object v2, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v2, v1}, Lz/l;->c(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_b
        0x7 -> :sswitch_a
        0x9 -> :sswitch_9
        0xa -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0x1a -> :sswitch_5
        0x1f -> :sswitch_b
        0x20 -> :sswitch_4
        0x26 -> :sswitch_3
        0x27 -> :sswitch_2
        0x28 -> :sswitch_3
        0x29 -> :sswitch_3
        0x2a -> :sswitch_1
        0x2b -> :sswitch_1
        0x2c -> :sswitch_1
        0x2d -> :sswitch_0
        0x2e -> :sswitch_0
        0x2f -> :sswitch_b
    .end sparse-switch
.end method

.method public final b(JI)V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lz/s;->n:I

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iput-boolean v0, p0, Lz/s;->j:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    invoke-virtual {p3}, Lz/a;->a()Lz/i;

    move-result-object p3

    invoke-virtual {p3}, Lz/i;->a()I

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lz/g;->a(IILz/b;J)V

    :goto_0
    iput-boolean v0, p0, Lz/s;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/s;->g:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c(JI)V
    .locals 11

    const/4 v0, -0x1

    iput v0, p0, Lz/s;->g:I

    invoke-virtual {p0, v0}, Lz/h;->c(I)V

    iput p3, p0, Lz/h;->X:I

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lz/g;->a(I)V

    iput-boolean p3, p0, Lz/h;->p:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/s;->h:J

    iget v1, p0, Lz/h;->aj:I

    const/16 v2, 0x32

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0xbb8

    const-wide/16 v7, 0x3e8

    const/16 v9, 0xa

    const/16 v10, 0x4b0

    sparse-switch v1, :sswitch_data_0

    const/16 v1, 0x96

    iput v1, p0, Lz/h;->ag:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lz/s;->e:J

    goto/16 :goto_5

    :sswitch_0
    iput-wide v5, p0, Lz/s;->f:J

    iput-byte v9, p0, Lz/s;->a:B

    iput v10, p0, Lz/h;->ag:I

    iput v0, p0, Lz/s;->y:I

    iput-boolean p3, p0, Lz/s;->i:Z

    iput-boolean p3, p0, Lz/s;->k:Z

    iput p3, p0, Lz/s;->w:I

    goto :goto_3

    :sswitch_1
    iput-wide v5, p0, Lz/s;->f:J

    iput-boolean p3, p0, Lz/s;->j:Z

    goto :goto_2

    :sswitch_2
    iput p3, p0, Lz/s;->v:I

    :sswitch_3
    iput-wide v7, p0, Lz/s;->f:J

    goto :goto_1

    :sswitch_4
    const/16 v1, 0x1e

    iput v1, p0, Lz/h;->ag:I

    goto :goto_5

    :sswitch_5
    iput v2, p0, Lz/h;->ag:I

    iput-wide v5, p0, Lz/s;->f:J

    goto :goto_0

    :sswitch_6
    iput v2, p0, Lz/h;->ag:I

    iput-wide v7, p0, Lz/s;->f:J

    :goto_0
    iput-boolean p3, p0, Lz/s;->i:Z

    goto :goto_6

    :sswitch_7
    const/16 v1, 0x50

    iput v1, p0, Lz/h;->ag:I

    iput-wide v7, p0, Lz/s;->f:J

    goto :goto_6

    :sswitch_8
    iput p3, p0, Lz/h;->ag:I

    iput-wide v3, p0, Lz/s;->f:J

    iput-boolean p3, p0, Lz/s;->i:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->M:Lz/l;

    iput-object v1, p0, Lz/s;->d:Lz/l;

    goto :goto_7

    :sswitch_9
    iput-wide v5, p0, Lz/s;->f:J

    iput v10, p0, Lz/h;->ag:I

    iput-byte v9, p0, Lz/s;->a:B

    const/4 v1, 0x6

    new-array v2, v1, [I

    iput-object v2, p0, Lz/s;->c:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lz/s;->d:[I

    iput-boolean p3, p0, Lz/s;->i:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->X:Lz/l;

    iput-object v1, p0, Lz/s;->c:Lz/l;

    goto :goto_4

    :sswitch_a
    const-wide/16 v1, 0x12c

    iput-wide v1, p0, Lz/s;->f:J

    :goto_1
    iput-byte v9, p0, Lz/s;->a:B

    :goto_2
    iput v10, p0, Lz/h;->ag:I

    iput-boolean p3, p0, Lz/s;->i:Z

    :goto_3
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->X:Lz/l;

    iput-object v1, p0, Lz/s;->c:Lz/l;

    iput p3, p0, Lz/s;->o:I

    :goto_4
    invoke-direct {p0}, Lz/g;->f()V

    goto :goto_7

    :goto_5
    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lz/s;->f:J

    iput-wide v3, p0, Lz/s;->g:J

    iput-boolean p3, p0, Lz/s;->d:Z

    iput p3, p0, Lz/s;->W:I

    :goto_6
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->M:Lz/l;

    iput-object v1, p0, Lz/s;->d:Lz/l;

    iput p3, p0, Lz/s;->a:I

    :goto_7
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->T:Lz/l;

    iput-object v1, p0, Lz/s;->a:Lz/l;

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->U:Lz/l;

    iput-object v1, p0, Lz/s;->b:Lz/l;

    invoke-virtual {p0}, Lz/h;->b()V

    const/4 v1, 0x1

    iput v1, p0, Lz/s;->b:I

    iget v2, p0, Lz/h;->ag:I

    iput v2, p0, Lz/h;->ah:I

    iput-boolean p3, p0, Lz/s;->c:Z

    iput-boolean p3, p0, Lz/s;->b:Z

    iput-boolean p3, p0, Lz/s;->h:Z

    iput-byte v0, p0, Lz/s;->c:B

    iput-boolean p3, p0, Lz/s;->l:Z

    iput-short p3, p0, Lz/s;->a:S

    iput-boolean p3, p0, Lz/s;->g:Z

    iput-boolean v1, p0, Lz/h;->n:Z

    const/4 p3, 0x4

    invoke-virtual {p0, p3, p1, p2}, Lz/g;->a(BJ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lz/h;->c:Lz/h;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x7 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x18 -> :sswitch_4
        0x1a -> :sswitch_2
        0x20 -> :sswitch_3
        0x27 -> :sswitch_3
        0x2a -> :sswitch_3
        0x2b -> :sswitch_3
        0x2c -> :sswitch_3
        0x2d -> :sswitch_1
        0x2e -> :sswitch_0
    .end sparse-switch
.end method
