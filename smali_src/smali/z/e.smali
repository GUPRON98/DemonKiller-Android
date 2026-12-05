.class public final Lz/e;
.super Ljava/lang/Object;


# static fields
.field public static a:Lz/h;


# instance fields
.field private a:I

.field private a:J

.field private a:[[S


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz/e;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lz/e;->a:I

    return-void
.end method

.method private a(J[Lz/h;I)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    array-length v1, p3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v1, p3, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_1

    aget-object v1, p3, v0

    iget v1, v1, Lz/h;->X:I

    if-ne v1, v2, :cond_1

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0xa

    aget-short v2, v2, v3

    if-eq v1, v2, :cond_0

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0xb

    aget-short v2, v2, v3

    if-eq v1, v2, :cond_0

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0xc

    aget-short v2, v2, v3

    if-eq v1, v2, :cond_0

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0xd

    aget-short v2, v2, v3

    if-eq v1, v2, :cond_0

    aget-object v1, p3, v0

    iget-short v1, v1, Lz/h;->b:S

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0xe

    aget-short v2, v2, v3

    if-ne v1, v2, :cond_1

    :cond_0
    aget-object v1, p3, v0

    check-cast v1, Lz/g;

    iget-object v2, p0, Lz/e;->a:[[S

    aget-object v2, v2, p4

    const/16 v3, 0x8

    aget-short v2, v2, v3

    mul-int/lit16 v2, v2, 0x280

    div-int/lit8 v2, v2, 0x64

    iget-object v3, p0, Lz/e;->a:[[S

    aget-object v3, v3, p4

    const/16 v4, 0x9

    aget-short v3, v3, v4

    mul-int/lit16 v3, v3, 0x1ba

    div-int/lit8 v3, v3, 0x64

    add-int/lit8 v3, v3, 0x26

    invoke-virtual {v1, p1, p2, v2, v3}, Lz/g;->a(JII)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p4

    const/16 p2, 0x10

    aput-short v2, p1, p2

    return v2
.end method

.method private a(J[Lz/h;Lz/a;I)I
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct {v0, v4, v5}, Lz/e;->b([Lz/h;I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    return v7

    :cond_0
    invoke-static {v4}, Lz/e;->a([Lz/h;)Lz/h;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lz/g;

    const/4 v6, 0x0

    if-nez v8, :cond_1

    return v6

    :cond_1
    iget-object v9, v0, Lz/e;->a:[[S

    aget-object v9, v9, v5

    const/4 v14, 0x3

    aget-short v9, v9, v14

    const/16 v10, 0x16

    const/16 v11, 0xd

    const/16 v12, 0x15

    const/16 v13, 0x14

    const/16 v15, 0x13

    const/16 v16, 0x12

    const/16 v17, 0x18

    const/16 v18, 0xf

    const/16 v19, 0x4

    const/16 v20, 0x5

    const/16 v21, 0x9

    const/16 v22, 0x8

    const/16 v23, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x0

    const/4 v6, 0x6

    const/16 v26, 0x2

    const/4 v7, 0x1

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_b

    :pswitch_1
    iget-object v3, v3, Lz/a;->p:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x29

    goto/16 :goto_a

    :pswitch_2
    iget-object v3, v3, Lz/a;->p:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x28

    goto/16 :goto_a

    :pswitch_3
    iget-object v3, v3, Lz/a;->j:Lz/l;

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, v3, Lz/a;->o:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x25

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, v3, Lz/a;->o:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x24

    goto/16 :goto_a

    :pswitch_6
    iget-object v3, v3, Lz/a;->q:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x22

    goto/16 :goto_a

    :pswitch_7
    iget-object v3, v3, Lz/a;->q:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x21

    goto/16 :goto_a

    :pswitch_8
    iget-object v3, v3, Lz/a;->i:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1e

    goto/16 :goto_a

    :pswitch_9
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_0

    :pswitch_a
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_1

    :pswitch_b
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_2

    :pswitch_c
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_3

    :pswitch_d
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_4

    :pswitch_e
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_5

    :pswitch_f
    iget-object v3, v3, Lz/a;->i:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1d

    goto/16 :goto_a

    :pswitch_10
    iget-object v3, v3, Lz/a;->i:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1c

    goto/16 :goto_a

    :pswitch_11
    iget-object v3, v3, Lz/a;->h:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1b

    goto/16 :goto_a

    :pswitch_12
    iget-object v3, v3, Lz/a;->i:Lz/l;

    goto :goto_6

    :pswitch_13
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_0
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x16

    goto/16 :goto_a

    :pswitch_14
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_1
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xd

    goto/16 :goto_a

    :pswitch_15
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_2
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x15

    goto/16 :goto_a

    :pswitch_16
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_3
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x14

    goto/16 :goto_a

    :pswitch_17
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_4
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x13

    goto/16 :goto_a

    :pswitch_18
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_5
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x12

    goto/16 :goto_a

    :pswitch_19
    iget-object v3, v3, Lz/a;->g:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x11

    goto/16 :goto_a

    :pswitch_1a
    iget-object v3, v3, Lz/a;->g:Lz/l;

    :goto_6
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x10

    goto/16 :goto_a

    :pswitch_1b
    iget-object v3, v3, Lz/a;->g:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xf

    goto/16 :goto_a

    :pswitch_1c
    iget-object v3, v3, Lz/a;->g:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xe

    goto/16 :goto_a

    :pswitch_1d
    iget-object v3, v3, Lz/a;->y:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x2e

    goto/16 :goto_a

    :pswitch_1e
    iget-object v3, v3, Lz/a;->y:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x2d

    goto/16 :goto_a

    :pswitch_1f
    iget-object v3, v3, Lz/a;->z:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x2b

    goto/16 :goto_a

    :pswitch_20
    iget-object v3, v3, Lz/a;->y:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x27

    goto/16 :goto_a

    :pswitch_21
    iget-object v3, v3, Lz/a;->x:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x2a

    goto/16 :goto_a

    :pswitch_22
    iget-object v3, v3, Lz/a;->w:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x20

    goto/16 :goto_a

    :pswitch_23
    iget-object v3, v3, Lz/a;->v:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1a

    goto/16 :goto_a

    :pswitch_24
    iget-object v3, v3, Lz/a;->u:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x3

    goto/16 :goto_a

    :pswitch_25
    iget-object v3, v3, Lz/a;->s:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x4

    goto/16 :goto_a

    :pswitch_26
    iget-object v3, v3, Lz/a;->j:Lz/l;

    goto :goto_7

    :pswitch_27
    iget-object v3, v3, Lz/a;->p:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x26

    goto/16 :goto_a

    :pswitch_28
    iget-object v3, v3, Lz/a;->o:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x23

    goto/16 :goto_a

    :pswitch_29
    iget-object v3, v3, Lz/a;->q:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x17

    goto/16 :goto_a

    :pswitch_2a
    iget-object v3, v3, Lz/a;->t:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x1f

    goto/16 :goto_a

    :pswitch_2b
    iget-object v3, v3, Lz/a;->i:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x19

    goto/16 :goto_a

    :pswitch_2c
    iget-object v3, v3, Lz/a;->i:Lz/l;

    :goto_7
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x18

    goto/16 :goto_a

    :pswitch_2d
    iget-object v3, v3, Lz/a;->n:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x2

    goto/16 :goto_a

    :pswitch_2e
    iget-object v3, v3, Lz/a;->m:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xc

    goto/16 :goto_a

    :pswitch_2f
    iget-object v3, v3, Lz/a;->k:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xb

    goto/16 :goto_a

    :pswitch_30
    iget-object v3, v3, Lz/a;->l:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0xa

    goto/16 :goto_a

    :pswitch_31
    iget-object v3, v3, Lz/a;->l:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x9

    goto/16 :goto_a

    :pswitch_32
    iget-object v3, v3, Lz/a;->g:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/16 v3, 0x8

    goto :goto_a

    :pswitch_33
    iget-object v3, v3, Lz/a;->k:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x7

    goto :goto_a

    :pswitch_34
    const/4 v9, 0x0

    sput-object v9, Lz/e;->a:Lz/h;

    iget-object v9, v3, Lz/a;->V:Lz/l;

    iput-object v9, v8, Lz/h;->f:Lz/l;

    iput v6, v8, Lz/h;->aj:I

    invoke-virtual {v8, v1, v2, v7}, Lz/g;->c(JI)V

    iget-object v9, v0, Lz/e;->a:[[S

    aget-object v9, v9, v5

    aget-short v9, v9, v26

    invoke-virtual {v8, v9}, Lz/h;->c(I)V

    iget-object v9, v0, Lz/e;->a:[[S

    aget-object v9, v9, v5

    aget-short v9, v9, v6

    iget-object v10, v0, Lz/e;->a:[[S

    aget-object v10, v10, v5

    aget-short v10, v10, v23

    iget-object v11, v0, Lz/e;->a:[[S

    aget-object v11, v11, v5

    aget-short v11, v11, v22

    iget-object v12, v0, Lz/e;->a:[[S

    aget-object v12, v12, v5

    aget-short v12, v12, v21

    iget-object v13, v0, Lz/e;->a:[[S

    aget-object v13, v13, v5

    aget-short v13, v13, v20

    invoke-virtual/range {v8 .. v13}, Lz/g;->a(IIIII)V

    sput-object v8, Lz/e;->a:Lz/h;

    invoke-static {v4}, Lz/e;->a([Lz/h;)Lz/h;

    move-result-object v4

    check-cast v4, Lz/g;

    if-nez v4, :cond_2

    return v25

    :cond_2
    iget-object v3, v3, Lz/a;->V:Lz/l;

    iput-object v3, v4, Lz/h;->f:Lz/l;

    move-object v8, v4

    const/4 v3, 0x6

    goto :goto_a

    :pswitch_35
    iget-object v3, v3, Lz/a;->V:Lz/l;

    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x5

    goto :goto_a

    :pswitch_36
    iget-object v3, v3, Lz/a;->i:Lz/l;

    goto :goto_8

    :pswitch_37
    iget-object v3, v3, Lz/a;->h:Lz/l;

    goto :goto_9

    :pswitch_38
    iget-object v3, v3, Lz/a;->g:Lz/l;

    :goto_8
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x1

    goto :goto_a

    :pswitch_39
    iget-object v3, v3, Lz/a;->f:Lz/l;

    :goto_9
    iput-object v3, v8, Lz/h;->f:Lz/l;

    const/4 v3, 0x0

    :goto_a
    iput v3, v8, Lz/h;->aj:I

    :goto_b
    invoke-virtual {v8, v1, v2, v7}, Lz/g;->c(JI)V

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v1, v1, v26

    invoke-virtual {v8, v1}, Lz/h;->c(I)V

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v28, v1, v6

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v29, v1, v23

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v30, v1, v22

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v31, v1, v21

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v32, v1, v20

    move-object/from16 v27, v8

    invoke-virtual/range {v27 .. v32}, Lz/g;->a(IIIII)V

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v1, v1, v14

    iget-object v2, v0, Lz/e;->a:[[S

    aget-object v2, v2, v5

    aget-short v2, v2, v19

    invoke-virtual {v8, v1, v2}, Lz/s;->a(SS)V

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aget-short v1, v1, v18

    invoke-virtual {v8, v1}, Lz/g;->a(I)V

    iget-object v1, v0, Lz/e;->a:[[S

    aget-object v1, v1, v5

    aput-short v7, v1, v24

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a([Lz/h;I)I
    .locals 8

    iget-object v0, p0, Lz/e;->a:[[S

    aget-object v0, v0, p2

    const/4 v1, 0x0

    aget-short v0, v0, v1

    int-to-long v2, v0

    iget-wide v4, p0, Lz/e;->a:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const/4 v0, 0x3

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    return v0

    :cond_0
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->X:I

    if-ne v2, v3, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->aj:I

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->aj:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->aj:I

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->aj:I

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p2

    const/16 p2, 0x10

    aput-short v3, p1, p2

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lz/e;->a:J

    return v3
.end method

.method private a([Lz/h;Lz/a;I)I
    .locals 2

    invoke-direct {p0, p1, p3}, Lz/e;->b([Lz/h;I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p3

    const/4 v0, 0x7

    aget-short p1, p1, v0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    const/4 v0, 0x1

    shr-int/2addr p1, v0

    iput p1, p2, Lz/a;->c:I

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p3

    const/16 v1, 0x8

    aget-short p1, p1, v1

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    shr-int/2addr p1, v0

    iput p1, p2, Lz/a;->d:I

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p3

    const/16 p2, 0x10

    aput-short v0, p1, p2

    return v0
.end method

.method private static a([Lz/h;)Lz/h;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    if-eqz v1, :cond_1

    aget-object v1, p0, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v1, p0, v0

    if-nez v1, :cond_2

    new-instance v1, Lz/g;

    invoke-direct {v1}, Lz/g;-><init>()V

    aput-object v1, p0, v0

    :cond_2
    aget-object p0, p0, v0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private b([Lz/h;I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    iget v2, v2, Lz/h;->X:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/16 v2, 0xa

    :goto_1
    const/16 v3, 0xe

    if-gt v2, v3, :cond_1

    aget-object v3, p1, v1

    iget-short v3, v3, Lz/h;->b:S

    iget-object v4, p0, Lz/e;->a:[[S

    aget-object v4, v4, p2

    aget-short v4, v4, v2

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lz/e;->a:[[S

    aget-object v3, v3, p2

    aget-short v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, p2

    const/16 p2, 0x10

    const/4 v0, 0x2

    aput-short v0, p1, p2

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lz/e;->a:[[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/e;->a:[[S

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lz/e;->a:[[S

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v2

    check-cast v0, [[S

    iput-object v2, p0, Lz/e;->a:[[S

    :cond_1
    return-void
.end method

.method public final a(JJ[Lz/h;Lz/a;)V
    .locals 8

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-boolean v0, v0, Lz/a;->a:Z

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-boolean v0, v0, Lz/a;->b:Z

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-boolean v0, v0, Lz/a;->c:Z

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-boolean v0, v0, Lz/a;->d:Z

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    iget-boolean v0, v0, Lz/h;->p:Z

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    iget-byte v0, v0, Lz/h;->e:B

    const/16 v1, 0x8

    if-eq v0, v1, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-boolean v0, v0, Lz/a;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v0, p0, Lz/e;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lz/e;->a:J

    iget-object p1, p0, Lz/e;->a:[[S

    if-eqz p1, :cond_7

    iget p1, p0, Lz/e;->a:I

    move v5, p1

    :goto_0
    iget-object p1, p0, Lz/e;->a:[[S

    array-length p1, p1

    if-ge v5, p1, :cond_7

    iget-wide p1, p0, Lz/e;->a:J

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iget-object v0, p0, Lz/e;->a:[[S

    aget-object v0, v0, v5

    const/16 v1, 0x10

    aget-short v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget p1, p0, Lz/e;->a:I

    if-ne p1, v5, :cond_1

    iget p1, p0, Lz/e;->a:I

    add-int/2addr p1, v2

    iput p1, p0, Lz/e;->a:I

    :cond_1
    move-wide v1, p3

    move-object p2, p5

    move-object v4, p6

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lz/e;->a:[[S

    aget-object v0, v0, v5

    const/4 v3, 0x0

    aget-short v0, v0, v3

    int-to-long v6, v0

    cmp-long v0, v6, p1

    if-lez v0, :cond_3

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, v5

    aget-short p1, p1, v2

    if-ne p1, v2, :cond_1

    :cond_3
    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, v5

    aget-short p1, p1, v2

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_0

    move-wide v1, p3

    move-object p2, p5

    move-object v4, p6

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p3, "unknown command!!!!!!!!!!!!!!!!!!"

    invoke-virtual {p1, p3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto/16 :goto_3

    :pswitch_0
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    invoke-virtual {p1}, Lz/a;->a()Lz/i;

    move-result-object p1

    iget-byte p1, p1, Lz/h;->e:B

    if-nez p1, :cond_4

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iget-object p2, p0, Lz/e;->a:[[S

    aget-object p2, p2, v5

    const/16 v0, 0xa

    aget-short p2, p2, v0

    invoke-virtual {p1, p2, p3, p4}, Lz/a;->a(IJ)V

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, v5

    aput-short v2, p1, v1

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p5, v5}, Lz/e;->b([Lz/h;I)I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_4
    move-wide v1, p3

    move-object p2, p5

    move-object v4, p6

    const/4 p1, 0x2

    goto :goto_3

    :cond_5
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v2, p1, Lz/a;->e:Z

    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, v5

    aput-short v2, p1, v1

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lz/e;->a:[[S

    aget-object p1, p1, v5

    aput-short v2, p1, v1

    :goto_1
    move-wide v1, p3

    move-object p2, p5

    move-object v4, p6

    const/4 p1, 0x1

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, p3, p4, p5, v5}, Lz/e;->a(J[Lz/h;I)I

    move-result v2

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, p5, p6, v5}, Lz/e;->a([Lz/h;Lz/a;I)I

    move-result v2

    goto :goto_2

    :pswitch_5
    invoke-direct {p0, p5, v5}, Lz/e;->a([Lz/h;I)I

    move-result v2

    :goto_2
    move-object p2, p5

    move-object v4, p6

    move p1, v2

    move-wide v1, p3

    goto :goto_3

    :pswitch_6
    move-object v0, p0

    move-wide v1, p3

    move-object v3, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v5}, Lz/e;->a(J[Lz/h;Lz/a;I)I

    move-result p1

    move-object p2, v3

    :goto_3
    const/4 p3, 0x3

    if-ne p1, p3, :cond_6

    return-void

    :cond_6
    :goto_4
    add-int/lit8 v5, v5, 0x1

    move-object p5, p2

    move-wide p3, v1

    move-object p6, v4

    goto/16 :goto_0

    :cond_7
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a([B)V
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lz/e;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lz/e;->a:I

    new-instance v1, Ljava/io/ByteArrayInputStream;

    array-length v2, p1

    invoke-direct {v1, p1, v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v2, v1, [[S

    iput-object v2, p0, Lz/e;->a:[[S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lz/e;->a:[[S

    const/16 v4, 0x11

    new-array v4, v4, [S

    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lz/e;->a:[[S

    const/16 v5, 0x10

    if-ge v3, v5, :cond_0

    :try_start_1
    aget-object v4, v4, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    aget-object v3, v4, v2

    aput-short v0, v3, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
