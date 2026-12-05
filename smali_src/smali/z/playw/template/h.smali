.class public final Lz/playw/template/h;
.super Lz/playw/template/g;


# instance fields
.field private A:B

.field private B:I

.field private C:I

.field private D:Lz/playw/template/p;

.field private E:Lz/playw/template/p;

.field private F:I

.field private G:[[I

.field private H:[Lz/playw/template/p;

.field private I:[Lz/playw/template/p;

.field private J:J

.field private K:I

.field private L:I

.field private M:B

.field private z:J


# direct methods
.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 7

    invoke-direct {p0}, Lz/playw/template/g;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v4, v0, [I

    fill-array-data v4, :array_3

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    const/4 v5, 0x5

    new-array v5, v5, [[I

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v2, 0x3

    aput-object v4, v5, v2

    const/4 v2, 0x4

    aput-object v0, v5, v2

    iput-object v5, p0, Lz/playw/template/h;->G:[[I

    iput-object p1, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    iput p2, p0, Lz/playw/template/h;->a:I

    sget-object p1, Lz/playw/template/j;->i:[I

    aget p1, p1, v6

    iput p1, p0, Lz/playw/template/h;->k:I

    new-instance p1, Lz/playw/template/p;

    iget-object p2, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    invoke-direct {p1, p2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object p1, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    new-instance p1, Lz/playw/template/p;

    iget-object p2, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    invoke-direct {p1, p2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object p1, p0, Lz/playw/template/h;->E:Lz/playw/template/p;

    iget-object p1, p0, Lz/playw/template/h;->G:[[I

    array-length p1, p1

    new-array p1, p1, [Lz/playw/template/p;

    iput-object p1, p0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    array-length p2, p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    new-instance v0, Lz/playw/template/p;

    iget-object v2, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    invoke-direct {v0, v2}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz/playw/template/h;->G:[[I

    array-length p1, p1

    new-array p1, p1, [Lz/playw/template/p;

    iput-object p1, p0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    :goto_1
    iget-object p1, p0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    array-length p1, p1

    if-ge v6, p1, :cond_1

    iget-object p1, p0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    new-instance p2, Lz/playw/template/p;

    iget-object v0, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    invoke-direct {p2, v0}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object p2, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput v1, p0, Lz/playw/template/h;->j:I

    invoke-virtual {p0}, Lz/playw/template/h;->j()V

    iput-byte v1, p0, Lz/playw/template/h;->M:B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private q(J)V
    .locals 0

    iput-wide p1, p0, Lz/playw/template/h;->z:J

    const/4 p1, 0x1

    iput-byte p1, p0, Lz/playw/template/h;->A:B

    return-void
.end method

.method private r(J)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 3

    iget-object v0, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    const/16 v1, 0xd

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, p2, v2}, Lz/playw/template/p;->b(IJZ)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Lz/playw/template/h;->C:I

    const/4 p1, 0x2

    iput-byte p1, p0, Lz/playw/template/h;->A:B

    iget-object p1, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    iget-object p1, p0, Lz/playw/template/h;->E:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    return-void
.end method

.method public final a(JLz/playw/template/a;IIIILz/playw/template/i;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual {v0, v1, v5, v6}, Lz/playw/template/h;->a(Lz/playw/template/a;J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-byte v2, v0, Lz/playw/template/h;->h:B

    const-wide/16 v3, 0x3e8

    const/4 v13, -0x3

    const/16 v16, 0x7

    const/16 v7, 0x9

    const/4 v8, -0x1

    const/4 v10, 0x3

    const/16 p6, 0x8

    const/16 p7, 0x6

    const/4 v15, 0x1

    const/16 p8, 0x2

    const/4 v14, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v14, 0x3

    goto/16 :goto_b

    :sswitch_0
    invoke-virtual {v0}, Lz/playw/template/h;->f()V

    invoke-virtual {v0}, Lz/playw/template/h;->a()I

    move-result v1

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->c(J)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    if-ge v1, v11, :cond_1

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x3

    const/16 v1, 0xa

    const/4 v3, 0x3

    const/4 v2, 0x3

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v14, 0x3

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    add-int/lit16 v1, v11, 0x140

    invoke-virtual {v0, v1}, Lz/playw/template/h;->a(I)V

    invoke-virtual {v0, v12}, Lz/playw/template/h;->b(I)V

    invoke-virtual {v0, v14}, Lz/playw/template/h;->d(I)V

    goto/16 :goto_b

    :sswitch_1
    const/4 v14, 0x3

    invoke-virtual {v0}, Lz/playw/template/h;->f()V

    invoke-virtual {v0}, Lz/playw/template/h;->b()I

    move-result v1

    if-ge v1, v12, :cond_2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    move-wide v2, v5

    move-object v6, v0

    invoke-virtual {v6, v13}, Lz/playw/template/h;->c(I)V

    iget v0, v6, Lz/playw/template/h;->L:I

    invoke-virtual {v6, v0}, Lz/playw/template/h;->b(I)V

    add-int/lit16 v0, v11, 0x280

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->c(J)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {v6, v0}, Lz/playw/template/h;->a(I)V

    move-object v0, v6

    goto/16 :goto_b

    :cond_2
    move-wide/from16 v2, p1

    goto/16 :goto_b

    :sswitch_2
    move-wide v2, v5

    const/4 v11, 0x3

    move-object v6, v0

    const/4 v0, 0x1

    const/4 v10, 0x0

    :goto_1
    iget v4, v6, Lz/playw/template/h;->F:I

    if-ge v10, v4, :cond_8

    iget-object v4, v6, Lz/playw/template/h;->G:[[I

    aget-object v4, v4, v10

    aget v4, v4, v7

    packed-switch v4, :pswitch_data_0

    move/from16 p4, v10

    const/16 v17, 0x9

    const/16 v18, 0x5

    move-wide v9, v2

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, v6, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v0, v0, v10

    iget v0, v0, Lz/playw/template/p;->c:I

    if-ne v8, v0, :cond_3

    iget-object v0, v6, Lz/playw/template/h;->G:[[I

    aget-object v0, v0, v10

    aput p8, v0, v7

    :cond_3
    iget-object v0, v6, Lz/playw/template/h;->G:[[I

    aget-object v0, v0, v10

    iget-object v4, v6, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v4, v4, v10

    iget-object v5, v6, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    iget-object v5, v5, Lz/playw/a/a/b;->b:[[S

    iget-object v12, v6, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    const/16 v17, 0x9

    aget v7, v0, p6

    move/from16 p4, v10

    const/16 v18, 0x5

    iget-wide v9, v4, Lz/playw/template/p;->a:J

    sub-long v9, v2, v9

    iget-boolean v4, v4, Lz/playw/template/p;->d:Z

    invoke-virtual {v12, v7, v9, v10, v4}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v4

    aget-object v4, v5, v4

    move-object v5, v1

    invoke-virtual {v5, v2, v3}, Lz/playw/template/a;->e(J)[S

    move-result-object v1

    move-object v7, v5

    check-cast v7, Lz/playw/template/s;

    aget v9, v0, v11

    invoke-virtual {v7, v9}, Lz/playw/template/s;->g(I)Z

    move-result v9

    if-eqz v9, :cond_5

    aget v2, v0, p7

    const/4 v3, 0x0

    aget v0, v0, v16

    move-object v9, v4

    move v4, v0

    move-object v0, v9

    move-wide/from16 v9, p1

    invoke-static/range {v0 .. v5}, Lz/playw/template/i;->a([S[SIIILz/playw/template/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v6, Lz/playw/template/h;->a:I

    invoke-virtual {v7, v0}, Lz/playw/template/s;->i(I)V

    iget v0, v6, Lz/playw/template/h;->a:I

    invoke-virtual {v7}, Lz/playw/template/s;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v9, v10}, Lz/playw/template/s;->l(J)V

    goto :goto_2

    :cond_4
    iget v0, v6, Lz/playw/template/h;->a:I

    invoke-virtual {v7, v9, v10}, Lz/playw/template/s;->k(J)V

    goto :goto_2

    :cond_5
    move-wide v9, v2

    goto :goto_2

    :pswitch_1
    move/from16 p4, v10

    const/16 v17, 0x9

    const/16 v18, 0x5

    move-wide v9, v2

    iget-object v0, v6, Lz/playw/template/h;->G:[[I

    aget-object v0, v0, p4

    aget v0, v0, v16

    iget-object v1, v6, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, p4

    aget v1, v1, v11

    iget-object v2, v6, Lz/playw/template/h;->G:[[I

    if-le v0, v1, :cond_6

    aget-object v0, v2, p4

    iget-object v1, v6, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, p4

    aget v1, v1, v11

    aput v1, v0, v16

    iget-object v0, v6, Lz/playw/template/h;->G:[[I

    aget-object v0, v0, p4

    aput p7, v0, p6

    iget-object v0, v6, Lz/playw/template/h;->G:[[I

    aget-object v0, v0, p4

    aput v15, v0, v17

    iget-object v0, v6, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v0, v0, p4

    invoke-virtual {v0}, Lz/playw/template/p;->a()V

    iget-object v0, v6, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v0, v0, p4

    iput-boolean v14, v0, Lz/playw/template/p;->d:Z

    goto :goto_2

    :cond_6
    aget-object v0, v2, p4

    aget v1, v0, v16

    iget-object v2, v6, Lz/playw/template/h;->G:[[I

    aget-object v2, v2, p4

    aget v2, v2, v18

    add-int/2addr v1, v2

    aput v1, v0, v16

    :cond_7
    :goto_2
    const/4 v0, 0x0

    :goto_3
    add-int/lit8 v1, p4, 0x1

    move-wide v2, v9

    const/16 v7, 0x9

    move v10, v1

    move-object/from16 v1, p3

    goto/16 :goto_1

    :cond_8
    move-wide v9, v2

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v6

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    invoke-virtual {v0, v13}, Lz/playw/template/h;->d(I)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :sswitch_3
    const/4 v13, 0x3

    const/16 v17, 0x9

    const/16 v18, 0x5

    iget v1, v0, Lz/playw/template/h;->b:I

    if-ne v8, v1, :cond_d

    iget v1, v0, Lz/playw/template/h;->k:I

    sget-object v2, Lz/playw/template/j;->i:[I

    aget v2, v2, v14

    mul-int/lit8 v2, v2, 0x1e

    div-int/lit8 v2, v2, 0x64

    if-ge v1, v2, :cond_a

    const/4 v1, 0x5

    iput v1, v0, Lz/playw/template/h;->F:I

    goto :goto_4

    :cond_a
    const/4 v1, 0x5

    iput v13, v0, Lz/playw/template/h;->F:I

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x5

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    const/16 v13, 0x9

    const/4 v14, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x3

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    add-int/lit16 v1, v12, 0x1e0

    add-int/lit8 v2, v1, -0x3c

    add-int/lit8 v1, v1, -0xa

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    invoke-virtual/range {p3 .. p3}, Lz/playw/template/a;->a()I

    move-result v4

    aput v4, v3, v17

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    add-int/lit8 v4, v12, -0x64

    invoke-static {v4, v12}, Lz/playw/template/i;->a(II)I

    move-result v7

    aput v7, v3, v15

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v17

    aget v7, v7, v17

    aput v7, v3, p8

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    invoke-virtual/range {p3 .. p3}, Lz/playw/template/a;->b()I

    move-result v7

    aput v7, v3, v19

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    const/4 v7, 0x4

    aput v17, v3, v7

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    const/16 v8, 0xc

    const/16 v9, 0xf

    invoke-static {v8, v9}, Lz/playw/template/i;->a(II)I

    move-result v10

    aput v10, v3, v14

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    iget-object v10, v0, Lz/playw/template/h;->G:[[I

    aget-object v10, v10, v17

    aget v10, v10, v17

    aput v10, v3, p7

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    iget-object v10, v0, Lz/playw/template/h;->G:[[I

    aget-object v10, v10, v17

    aget v10, v10, v15

    aput v10, v3, v16

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    aput v14, v3, p6

    iget-object v3, v0, Lz/playw/template/h;->G:[[I

    aget-object v3, v3, v17

    aput v17, v3, v13

    const/4 v3, 0x1

    :goto_5
    iget v10, v0, Lz/playw/template/h;->F:I

    if-ge v3, v10, :cond_b

    iget-object v10, v0, Lz/playw/template/h;->G:[[I

    aget-object v10, v10, v3

    const/16 p3, 0x4

    iget-object v7, v0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v7, v7, v17

    invoke-virtual {v7, v14, v5, v6, v15}, Lz/playw/template/p;->a(IJZ)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v11

    const/16 v18, 0x9

    add-int/lit16 v13, v11, 0x280

    iget-object v8, v0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v8, v8, v17

    invoke-virtual {v8, v14, v5, v6, v15}, Lz/playw/template/p;->a(IJZ)I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v13, v8

    invoke-static {v7, v13}, Lz/playw/template/i;->a(II)I

    move-result v7

    aput v7, v10, v17

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    invoke-static {v4, v12}, Lz/playw/template/i;->a(II)I

    move-result v8

    aput v8, v7, v15

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    iget-object v8, v0, Lz/playw/template/h;->G:[[I

    aget-object v8, v8, v3

    aget v8, v8, v17

    aput v8, v7, p8

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    invoke-static {v2, v1}, Lz/playw/template/i;->a(II)I

    move-result v8

    aput v8, v7, v19

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    aput v17, v7, p3

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    const/16 v8, 0xc

    invoke-static {v8, v9}, Lz/playw/template/i;->a(II)I

    move-result v10

    aput v10, v7, v14

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    iget-object v10, v0, Lz/playw/template/h;->G:[[I

    aget-object v10, v10, v3

    aget v10, v10, v17

    aput v10, v7, p7

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    iget-object v10, v0, Lz/playw/template/h;->G:[[I

    aget-object v10, v10, v3

    aget v10, v10, v15

    aput v10, v7, v16

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    aput v14, v7, p6

    iget-object v7, v0, Lz/playw/template/h;->G:[[I

    aget-object v7, v7, v3

    aput v17, v7, v18

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x4

    const/16 v13, 0x9

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_6
    iget-object v2, v0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    array-length v2, v2

    if-ge v1, v2, :cond_c

    iget-object v2, v0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lz/playw/template/p;->a()V

    iget-object v2, v0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v2, v2, v1

    iput-boolean v15, v2, Lz/playw/template/p;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_7
    iget-object v1, v0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    array-length v1, v1

    if-ge v14, v1, :cond_1

    iget-object v1, v0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    aget-object v1, v1, v14

    invoke-virtual {v1}, Lz/playw/template/p;->a()V

    iget-object v1, v0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    aget-object v1, v1, v14

    iput-boolean v15, v1, Lz/playw/template/p;->d:Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_d
    move-wide/from16 v5, p1

    goto/16 :goto_0

    :sswitch_4
    const/16 v19, 0x3

    invoke-virtual {v0}, Lz/playw/template/h;->f()V

    invoke-virtual {v0}, Lz/playw/template/h;->b()I

    move-result v1

    add-int/lit8 v2, v12, 0x64

    if-le v1, v2, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0xb

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    goto/16 :goto_0

    :sswitch_5
    const/16 v19, 0x3

    invoke-virtual {v0}, Lz/playw/template/h;->f()V

    invoke-virtual {v0}, Lz/playw/template/h;->a()I

    move-result v1

    iget v2, v0, Lz/playw/template/h;->K:I

    if-ge v1, v2, :cond_1

    iget v1, v0, Lz/playw/template/h;->K:I

    invoke-virtual {v0, v1}, Lz/playw/template/h;->a(I)V

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->g(J)V

    goto/16 :goto_0

    :sswitch_6
    const/4 v14, 0x3

    invoke-virtual {v0}, Lz/playw/template/h;->f()V

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->a(J)I

    move-result v1

    add-int/lit16 v2, v11, 0x280

    if-le v1, v2, :cond_10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x63

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    add-int/lit8 v1, v12, 0x64

    invoke-virtual {v0, v1}, Lz/playw/template/h;->b(I)V

    invoke-virtual {v0, v13}, Lz/playw/template/h;->c(I)V

    goto/16 :goto_b

    :sswitch_7
    const/4 v14, 0x3

    iget-wide v1, v0, Lz/playw/template/h;->J:J

    sub-long v1, p1, v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_8

    :sswitch_8
    const/4 v14, 0x3

    const/16 v18, 0x9

    iget v1, v0, Lz/playw/template/h;->b:I

    if-ne v8, v1, :cond_10

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v1

    invoke-virtual {v1}, Lz/playw/a/b/d;->b()V

    const/16 v13, 0x9

    iput-byte v13, v0, Lz/playw/template/h;->h:B

    goto/16 :goto_b

    :sswitch_9
    const/4 v14, 0x3

    iget v1, v0, Lz/playw/template/h;->b:I

    if-ne v8, v1, :cond_10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x5

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    goto :goto_b

    :sswitch_a
    const/4 v14, 0x3

    iget-wide v1, v0, Lz/playw/template/h;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_10

    goto :goto_9

    :sswitch_b
    const/4 v14, 0x3

    iget v1, v0, Lz/playw/template/h;->b:I

    if-ne v8, v1, :cond_10

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->p(J)V

    goto :goto_b

    :sswitch_c
    const/4 v14, 0x3

    iget v1, v0, Lz/playw/template/h;->b:I

    if-ne v8, v1, :cond_10

    :goto_9
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->g(J)V

    goto :goto_b

    :sswitch_d
    const/4 v14, 0x3

    const/16 v17, 0x0

    iget v1, v0, Lz/playw/template/h;->k:I

    sget-object v2, Lz/playw/template/j;->i:[I

    aget v2, v2, v17

    mul-int/lit8 v2, v2, 0x46

    div-int/lit8 v2, v2, 0x64

    if-ge v1, v2, :cond_f

    iget-wide v1, v0, Lz/playw/template/h;->q:J

    sub-long v1, p1, v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_10

    iget-byte v1, v0, Lz/playw/template/h;->M:B

    if-nez v1, :cond_e

    invoke-direct/range {p0 .. p2}, Lz/playw/template/h;->r(J)V

    const/4 v1, 0x2

    iput-byte v1, v0, Lz/playw/template/h;->M:B

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    invoke-virtual {v0, v14}, Lz/playw/template/h;->c(I)V

    :goto_a
    iget-byte v1, v0, Lz/playw/template/h;->M:B

    sub-int/2addr v1, v15

    int-to-byte v1, v1

    iput-byte v1, v0, Lz/playw/template/h;->M:B

    goto :goto_b

    :cond_f
    iget-wide v1, v0, Lz/playw/template/h;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_10

    invoke-direct/range {p0 .. p2}, Lz/playw/template/h;->r(J)V

    :cond_10
    :goto_b
    iget-byte v1, v0, Lz/playw/template/h;->A:B

    const-wide/16 v2, 0x1770

    packed-switch v1, :pswitch_data_1

    goto :goto_d

    :pswitch_2
    iget-object v1, v0, Lz/playw/template/h;->E:Lz/playw/template/p;

    invoke-virtual {v1}, Lz/playw/template/p;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_c

    :pswitch_3
    iget v1, v0, Lz/playw/template/h;->C:I

    add-int/lit8 v1, v1, 0x6

    iput v1, v0, Lz/playw/template/h;->C:I

    goto :goto_d

    :pswitch_4
    iget-wide v4, v0, Lz/playw/template/h;->z:J

    sub-long v4, p1, v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_11

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->i(J)V

    goto :goto_d

    :pswitch_5
    iget-wide v4, v0, Lz/playw/template/h;->z:J

    sub-long v4, p1, v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_11

    :goto_c
    invoke-direct/range {p0 .. p2}, Lz/playw/template/h;->q(J)V

    :cond_11
    :goto_d
    iget-byte v1, v0, Lz/playw/template/h;->A:B

    const/4 v2, 0x2

    if-ne v2, v1, :cond_12

    iget v1, v0, Lz/playw/template/h;->C:I

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->b(J)I

    move-result v2

    if-le v1, v2, :cond_12

    iput-byte v14, v0, Lz/playw/template/h;->A:B

    iget-object v1, v0, Lz/playw/template/h;->E:Lz/playw/template/p;

    invoke-virtual {v1}, Lz/playw/template/p;->a()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lz/playw/template/h;->i()V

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
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x63 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JII)V
    .locals 10

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lz/playw/template/h;->F:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/16 v2, 0x9

    aget v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lz/playw/template/h;->I:[Lz/playw/template/p;

    aget-object v2, v1, v0

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/4 v3, 0x2

    aget v1, v1, v3

    sub-int v7, v1, p4

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/4 v3, 0x3

    aget v1, v1, v3

    sub-int v8, v1, p5

    const/4 v9, 0x0

    const/16 v4, 0x11

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v2 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIII)I

    goto :goto_1

    :cond_1
    move-object v3, p1

    move-wide v5, p2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move-object p1, v3

    move-wide p2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 14

    move-wide/from16 v9, p2

    const/4 v11, 0x0

    const/16 v12, 0x280

    const/16 v13, 0x1e0

    invoke-virtual {p1, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lz/playw/template/h;->e:Lz/playw/a/a/b;

    iget-short v2, p0, Lz/playw/template/h;->c:S

    iget-wide v3, p0, Lz/playw/template/h;->g:J

    sub-long v3, v9, v3

    invoke-virtual {p0}, Lz/playw/template/h;->a()I

    move-result v5

    sub-int v5, v5, p4

    invoke-virtual {p0}, Lz/playw/template/h;->b()I

    move-result v6

    sub-int v6, v6, p5

    iget v7, p0, Lz/playw/template/h;->f:I

    iget-boolean v8, p0, Lz/playw/template/h;->d:Z

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v0

    iput v0, p0, Lz/playw/template/h;->b:I

    iget-byte v0, p0, Lz/playw/template/h;->A:B

    const/4 v2, 0x1

    const/16 v3, 0xd

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p1, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    iget v4, p0, Lz/playw/template/h;->B:I

    sub-int v5, v4, p4

    iget-object v4, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    invoke-virtual {v4, v3, v9, v10, v2}, Lz/playw/template/p;->b(IJZ)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v2, 0xe

    move-object v1, p1

    move-wide v3, v9

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v0, p0, Lz/playw/template/h;->E:Lz/playw/template/p;

    iget v1, p0, Lz/playw/template/h;->B:I

    sub-int v5, v1, p4

    iget v1, p0, Lz/playw/template/h;->C:I

    sub-int v6, v1, p5

    const/4 v8, 0x0

    const/16 v2, 0x10

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    iget v4, p0, Lz/playw/template/h;->B:I

    sub-int v5, v4, p4

    iget-object v4, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    invoke-virtual {v4, v3, v9, v10, v2}, Lz/playw/template/p;->b(IJZ)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v2, 0xe

    move-object v1, p1

    move-wide v3, v9

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v0, p0, Lz/playw/template/h;->E:Lz/playw/template/p;

    iget v1, p0, Lz/playw/template/h;->B:I

    sub-int v5, v1, p4

    iget v1, p0, Lz/playw/template/h;->C:I

    sub-int v6, v1, p5

    const/16 v2, 0xf

    :goto_0
    move-object v1, p1

    move-wide/from16 v3, p2

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-wide v9, v3

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    iget v4, p0, Lz/playw/template/h;->B:I

    sub-int v5, v4, p4

    iget-object v4, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    invoke-virtual {v4, v3, v9, v10, v2}, Lz/playw/template/p;->b(IJZ)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v2, 0xd

    move-object v1, p1

    move-wide v3, v9

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :goto_1
    :pswitch_3
    const-wide/16 v6, 0xc8

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/h;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;JII)V
    .locals 10

    const/16 v0, 0xc

    iget-byte v1, p0, Lz/playw/template/h;->h:B

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lz/playw/template/h;->F:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/16 v2, 0x9

    aget v1, v1, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lz/playw/template/h;->H:[Lz/playw/template/p;

    aget-object v2, v1, v0

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/16 v3, 0x8

    aget v4, v1, v3

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/4 v3, 0x6

    aget v1, v1, v3

    sub-int v7, v1, p4

    iget-object v1, p0, Lz/playw/template/h;->G:[[I

    aget-object v1, v1, v0

    const/4 v3, 0x7

    aget v1, v1, v3

    sub-int v8, v1, p5

    const/4 v9, 0x0

    move-object v3, p1

    move-wide v5, p2

    invoke-virtual/range {v2 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIII)I

    goto :goto_1

    :cond_0
    move-object v3, p1

    move-wide v5, p2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    move-object p1, v3

    move-wide p2, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/h;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final g(I)Z
    .locals 3

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lz/playw/template/h;->b()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lz/playw/template/h;->z:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lz/playw/template/h;->A:B

    iget p1, p0, Lz/playw/template/h;->K:I

    iput p1, p0, Lz/playw/template/h;->B:I

    iget-object p1, p0, Lz/playw/template/h;->D:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    return-void
.end method

.method public final j(J)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final j(I)Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/h;->b()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/h;->J:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    iget v1, p0, Lz/playw/template/h;->x:I

    invoke-virtual {p0}, Lz/playw/template/h;->a()I

    move-result v2

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/h;->b(J)I

    move-result v3

    sget-object v6, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v7, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    const/4 v9, 0x1

    invoke-virtual {v7, v8, p1, p2, v9}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v7

    invoke-virtual {v6, v7}, Lz/playw/a/a/b;->c(I)I

    move-result v6

    sub-int/2addr v3, v6

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/h;->a(IIIJLjava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/h;->a()I

    move-result v0

    iput v0, p0, Lz/playw/template/h;->K:I

    invoke-virtual {p0}, Lz/playw/template/h;->b()I

    move-result v0

    iput v0, p0, Lz/playw/template/h;->L:I

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-byte v0, p0, Lz/playw/template/h;->A:B

    if-nez v0, :cond_0

    iget-byte v0, p0, Lz/playw/template/h;->h:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/h;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method
