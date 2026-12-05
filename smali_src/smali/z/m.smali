.class public final Lz/m;
.super Lz/h;


# instance fields
.field private a:Z

.field private a:[I

.field private a:[[[I


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Lz/h;-><init>()V

    const/16 v1, 0x9

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, v0, Lz/m;->a:[I

    const/4 v2, 0x4

    new-array v3, v2, [[I

    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v6, 0x3

    filled-new-array {v4, v5, v6, v5, v6}, [I

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v3, v8

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v7

    aput-object v7, v3, v5

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v3, v9

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v7

    aput-object v7, v3, v6

    new-array v7, v2, [[I

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v10

    aput-object v10, v7, v8

    filled-new-array {v4, v5, v6, v9, v2}, [I

    move-result-object v10

    aput-object v10, v7, v5

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v10

    aput-object v10, v7, v9

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v10

    aput-object v10, v7, v6

    new-array v10, v2, [[I

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v11

    aput-object v11, v10, v8

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v11

    aput-object v11, v10, v5

    const/4 v11, 0x5

    const/4 v12, 0x7

    filled-new-array {v4, v9, v11, v2, v12}, [I

    move-result-object v4

    aput-object v4, v10, v9

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v4

    aput-object v4, v10, v6

    new-array v4, v2, [[I

    const/16 v13, 0xa

    const/16 v14, 0x8

    filled-new-array {v13, v2, v11, v12, v14}, [I

    move-result-object v15

    aput-object v15, v4, v8

    const/16 v15, 0x14

    const/16 v16, 0x1

    const/4 v5, 0x6

    filled-new-array {v15, v2, v5, v12, v1}, [I

    move-result-object v17

    aput-object v17, v4, v16

    const/16 v17, 0x2

    const/16 v9, 0x46

    filled-new-array {v9, v6, v5, v5, v1}, [I

    move-result-object v1

    aput-object v1, v4, v17

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v1

    aput-object v1, v4, v6

    new-array v1, v2, [[I

    filled-new-array {v8, v8, v8, v8, v8}, [I

    move-result-object v18

    aput-object v18, v1, v8

    const/16 v18, 0x3

    const/16 v6, 0xc

    const/16 v8, 0xb

    filled-new-array {v13, v5, v14, v8, v6}, [I

    move-result-object v6

    aput-object v6, v1, v16

    filled-new-array {v15, v5, v12, v12, v13}, [I

    move-result-object v6

    aput-object v6, v1, v17

    filled-new-array {v9, v11, v12, v14, v8}, [I

    move-result-object v6

    aput-object v6, v1, v18

    new-array v6, v2, [[I

    const/4 v9, 0x0

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v13

    aput-object v13, v6, v9

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v13

    aput-object v13, v6, v16

    const/16 v13, 0xd

    filled-new-array {v15, v12, v14, v8, v13}, [I

    move-result-object v19

    aput-object v19, v6, v17

    const/16 v19, 0x5

    const/16 v11, 0x50

    const/16 v8, 0xe

    filled-new-array {v11, v5, v14, v12, v8}, [I

    move-result-object v21

    aput-object v21, v6, v18

    new-array v5, v2, [[I

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v22

    aput-object v22, v5, v9

    filled-new-array {v9, v9, v9, v9, v9}, [I

    move-result-object v22

    aput-object v22, v5, v16

    const/16 v9, 0xb

    filled-new-array {v15, v12, v14, v9, v13}, [I

    move-result-object v20

    aput-object v20, v5, v17

    const/4 v9, 0x6

    filled-new-array {v11, v9, v14, v12, v8}, [I

    move-result-object v21

    aput-object v21, v5, v18

    new-array v8, v2, [[I

    const/4 v2, 0x0

    const/16 v23, 0x4

    filled-new-array {v2, v2, v2, v2, v2}, [I

    move-result-object v22

    aput-object v22, v8, v2

    filled-new-array {v2, v2, v2, v2, v2}, [I

    move-result-object v22

    aput-object v22, v8, v16

    const/16 v2, 0xb

    const/16 v22, 0x0

    filled-new-array {v15, v12, v14, v2, v13}, [I

    move-result-object v2

    aput-object v2, v8, v17

    const/16 v2, 0xe

    filled-new-array {v11, v9, v14, v12, v2}, [I

    move-result-object v2

    aput-object v2, v8, v18

    new-array v2, v14, [[[I

    aput-object v3, v2, v22

    aput-object v7, v2, v16

    aput-object v10, v2, v17

    aput-object v4, v2, v18

    aput-object v1, v2, v23

    aput-object v6, v2, v19

    aput-object v5, v2, v9

    aput-object v8, v2, v12

    iput-object v2, v0, Lz/m;->a:[[[I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lz/m;->a:Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private a()I
    .locals 2

    iget-object v0, p0, Lz/m;->a:[I

    const/16 v1, 0x8

    aget v0, v0, v1

    return v0
.end method

.method private b(I)V
    .locals 2

    iget-object v0, p0, Lz/m;->a:[I

    const/16 v1, 0x8

    aput p1, v0, v1

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/m;->a:[I

    array-length v2, v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lz/m;->a:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x63

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    iget-object v4, p0, Lz/m;->a:[[[I

    aget-object v4, v4, p1

    array-length v4, v4

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lz/m;->a:[[[I

    aget-object v4, v4, p1

    aget-object v4, v4, v2

    aget v4, v4, v0

    if-ge v1, v4, :cond_4

    invoke-direct {p0, v2}, Lz/m;->b(I)V

    iget-object v1, p0, Lz/m;->a:[[[I

    aget-object v1, v1, p1

    invoke-direct {p0}, Lz/m;->a()I

    move-result v2

    aget-object v1, v1, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v4, p0, Lz/m;->a:[[[I

    aget-object v4, v4, p1

    invoke-direct {p0}, Lz/m;->a()I

    move-result v5

    aget-object v4, v4, v5

    const/4 v5, 0x2

    aget v4, v4, v5

    invoke-static {v1, v4}, Lz/k;->a(II)I

    move-result v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_3

    const/4 v5, 0x0

    :cond_1
    :goto_3
    if-nez v5, :cond_2

    const/4 v6, 0x7

    invoke-static {v0, v6}, Lz/k;->a(II)I

    move-result v6

    iget-object v7, p0, Lz/m;->a:[I

    aget v7, v7, v6

    if-ne v7, v3, :cond_1

    iget-object v5, p0, Lz/m;->a:[I

    iget-object v7, p0, Lz/m;->a:[[[I

    aget-object v7, v7, p1

    invoke-direct {p0}, Lz/m;->a()I

    move-result v8

    aget-object v7, v7, v8

    const/4 v8, 0x3

    aget v7, v7, v8

    iget-object v8, p0, Lz/m;->a:[[[I

    aget-object v8, v8, p1

    invoke-direct {p0}, Lz/m;->a()I

    move-result v9

    aget-object v8, v8, v9

    const/4 v9, 0x4

    aget v8, v8, v9

    invoke-static {v7, v8}, Lz/k;->a(II)I

    move-result v7

    aput v7, v5, v6

    const/4 v5, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, Lz/m;->a:[[[I

    aget-object v4, v4, p1

    aget-object v4, v4, v2

    aget v4, v4, v0

    sub-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final a(IILz/b;J)V
    .locals 0

    return-void
.end method

.method public final a(JI)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/m;->a:Z

    return-void
.end method

.method public final a(J[Lz/h;Lz/a;)V
    .locals 4

    iget-boolean p3, p0, Lz/h;->p:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-boolean p3, p0, Lz/m;->a:Z

    if-nez p3, :cond_1

    iget p3, p0, Lz/h;->ag:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p4

    iget-wide v0, p4, Lz/a;->a:J

    long-to-int p4, v0

    sub-int/2addr p3, p4

    iput p3, p0, Lz/h;->ag:I

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object p4

    sget-object v0, Lz/h;->a:Lz/b;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lz/b;->a(IILz/b;)V

    sget-object v0, Lz/h;->b:Lz/b;

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    invoke-virtual {v1}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1}, Lz/h;->i()I

    move-result v1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v2

    invoke-virtual {v2}, Lz/a;->a()Lz/i;

    move-result-object v2

    invoke-virtual {v2}, Lz/h;->j()I

    move-result v2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    invoke-virtual {v3}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lz/b;->a(IILz/b;)V

    sget-object v0, Lz/h;->b:Lz/b;

    iget v1, v0, Lz/b;->c:I

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    iput v1, v0, Lz/b;->c:I

    sget-object v0, Lz/h;->b:Lz/b;

    iget v1, v0, Lz/b;->d:I

    shr-int/2addr v1, v2

    iput v1, v0, Lz/b;->d:I

    sget-object v0, Lz/h;->b:Lz/b;

    iget v1, v0, Lz/b;->a:I

    sget-object v3, Lz/h;->b:Lz/b;

    iget v3, v3, Lz/b;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lz/b;->a:I

    sget-object v0, Lz/h;->b:Lz/b;

    iget v1, v0, Lz/b;->b:I

    sget-object v3, Lz/h;->b:Lz/b;

    iget v3, v3, Lz/b;->d:I

    add-int/2addr v1, v3

    iput v1, v0, Lz/b;->b:I

    sget-object v0, Lz/h;->a:Lz/b;

    sget-object v1, Lz/h;->b:Lz/b;

    invoke-static {v0, v1}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget p4, p0, Lz/h;->X:I

    if-nez p4, :cond_2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p4

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lz/i;->a(J)V

    goto/16 :goto_4

    :cond_2
    iget p4, p0, Lz/h;->X:I

    if-ne p4, v2, :cond_3

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p4

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p4

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->ac:Lz/l;

    invoke-virtual {p4, v0, p1, p2}, Lz/h;->a(Lz/l;J)V

    goto/16 :goto_4

    :cond_3
    iget p1, p0, Lz/h;->X:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lz/n;->c:[[I

    array-length p2, p2

    if-ge p1, p2, :cond_c

    sget-object p2, Lz/n;->c:[[I

    aget-object p2, p2, p1

    const/16 p4, 0x8

    aget p2, p2, p4

    const/4 p4, -0x1

    if-ne p2, p4, :cond_4

    const/4 p2, 0x0

    :goto_1
    iget-object p4, p0, Lz/m;->a:[I

    array-length p4, p4

    if-ge p2, p4, :cond_c

    sget-object p4, Lz/n;->c:[[I

    aget-object p4, p4, p1

    iget-object v0, p0, Lz/m;->a:[I

    aget v0, v0, p2

    aput v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget p1, p0, Lz/h;->ag:I

    const/16 p2, 0x1e0

    const/16 v0, 0x26

    const/16 v1, 0x280

    if-lez p1, :cond_9

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget v3, p4, Lz/b;->c:I

    shr-int/2addr v3, v2

    sub-int/2addr p1, v3

    if-gez p1, :cond_6

    iget p1, p4, Lz/b;->c:I

    shr-int/2addr p1, v2

    add-int/2addr p1, p3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget v3, p4, Lz/b;->c:I

    shr-int/2addr v3, v2

    add-int/2addr p1, v3

    if-le p1, v1, :cond_7

    iget p1, p4, Lz/b;->c:I

    shr-int/2addr p1, v2

    rsub-int p1, p1, 0x280

    :goto_2
    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->m()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/h;->f(I)V

    :cond_7
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget v3, p4, Lz/b;->d:I

    shr-int/2addr v3, v2

    sub-int/2addr p1, v3

    if-ge p1, v0, :cond_8

    iget p1, p4, Lz/b;->d:I

    shr-int/2addr p1, v2

    add-int/2addr p1, v0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget v3, p4, Lz/b;->d:I

    shr-int/2addr v3, v2

    add-int/2addr p1, v3

    if-le p1, p2, :cond_9

    iget p1, p4, Lz/b;->d:I

    shr-int/2addr p1, v2

    rsub-int p1, p1, 0x1e0

    :goto_3
    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    invoke-virtual {p0}, Lz/h;->n()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/h;->g(I)V

    :cond_9
    iget p1, p0, Lz/h;->Y:I

    iget v3, p0, Lz/h;->ac:I

    add-int/2addr p1, v3

    iput p1, p0, Lz/h;->Y:I

    iget p1, p0, Lz/h;->Z:I

    iget v3, p0, Lz/h;->ad:I

    add-int/2addr p1, v3

    iput p1, p0, Lz/h;->Z:I

    iget p1, p0, Lz/h;->ag:I

    if-gtz p1, :cond_d

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget v3, p4, Lz/b;->c:I

    shr-int/2addr v3, v2

    add-int/2addr p1, v3

    if-ltz p1, :cond_a

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget v3, p4, Lz/b;->c:I

    shr-int/2addr v3, v2

    sub-int/2addr p1, v3

    if-le p1, v1, :cond_b

    :cond_a
    iput-boolean p3, p0, Lz/h;->n:Z

    :cond_b
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget v1, p4, Lz/b;->d:I

    shr-int/2addr v1, v2

    add-int/2addr p1, v1

    if-lt p1, v0, :cond_c

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget p4, p4, Lz/b;->d:I

    shr-int/2addr p4, v2

    sub-int/2addr p1, p4

    if-le p1, p2, :cond_d

    :cond_c
    :goto_4
    iput-boolean p3, p0, Lz/h;->n:Z

    :cond_d
    return-void
.end method

.method public final b(JI)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/m;->a:Z

    return-void
.end method

.method public final c(JI)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/h;->n:Z

    const/16 v1, 0x4e20

    iput v1, p0, Lz/h;->ag:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->aa:Lz/l;

    iput-object v1, p0, Lz/h;->f:Lz/l;

    iput p3, p0, Lz/h;->X:I

    iget p3, p0, Lz/h;->X:I

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p3, 0x2

    goto :goto_0

    :pswitch_1
    const/4 p3, 0x1

    goto :goto_0

    :pswitch_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p3, v0, p1, p2}, Lz/h;->a(IZJ)V

    :goto_1
    const/4 p1, -0x3

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lz/k;->a(II)I

    move-result p3

    if-lez p3, :cond_0

    add-int/2addr p3, v0

    goto :goto_2

    :cond_0
    add-int/lit8 p3, p3, -0x1

    :goto_2
    invoke-virtual {p0, p3}, Lz/h;->f(I)V

    invoke-static {p1, p2}, Lz/k;->a(II)I

    move-result p1

    if-lez p1, :cond_1

    add-int/2addr p1, v0

    goto :goto_3

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :goto_3
    invoke-virtual {p0, p1}, Lz/h;->g(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
