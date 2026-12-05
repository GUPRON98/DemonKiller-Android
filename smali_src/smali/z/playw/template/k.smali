.class public final Lz/playw/template/k;
.super Lz/playw/template/a;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field public w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 0

    invoke-direct {p0}, Lz/playw/template/a;-><init>()V

    iput p2, p0, Lz/playw/template/k;->a:I

    iput-object p1, p0, Lz/playw/template/k;->e:Lz/playw/a/a/b;

    return-void
.end method


# virtual methods
.method public final a(JLz/playw/template/a;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget v4, v0, Lz/playw/template/k;->a:I

    const/16 v5, 0x12

    const/4 v6, 0x6

    const/16 v7, 0x9

    const/4 v8, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    iget-byte v1, v0, Lz/playw/template/k;->h:B

    return-void

    :sswitch_1
    iget-byte v4, v0, Lz/playw/template/k;->h:B

    const/16 v5, 0xd

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v11, Lz/playw/template/i;->h:I

    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v12, Lz/playw/template/i;->i:I

    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v13, Lz/playw/template/i;->j:I

    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v14, Lz/playw/template/i;->k:I

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->a(J)I

    move-result v15

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->b(J)I

    move-result v16

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->c(J)I

    move-result v17

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->d(J)I

    move-result v18

    invoke-static/range {v11 .. v18}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v4

    const/16 v5, 0xf

    if-nez v4, :cond_0

    iput-byte v5, v0, Lz/playw/template/k;->h:B

    :cond_0
    :goto_0
    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v4, v4, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v10, v4, :cond_6

    sget-object v4, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v4, v4, Lz/playw/template/i;->s:Ljava/util/Vector;

    invoke-virtual {v4, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/playw/template/a;

    iget-boolean v6, v4, Lz/playw/template/a;->r:Z

    if-eqz v6, :cond_1

    invoke-virtual {v4, v3, v1, v2}, Lz/playw/template/a;->a(Lz/playw/template/a;J)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-byte v4, v4, Lz/playw/template/a;->h:B

    if-eq v4, v7, :cond_1

    iput-byte v5, v0, Lz/playw/template/k;->h:B

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, Lz/playw/template/k;->t:[S

    aget-short v1, v1, v10

    if-eq v1, v8, :cond_6

    :goto_1
    if-ge v10, v6, :cond_3

    iget-object v1, v0, Lz/playw/template/k;->t:[S

    aget-short v1, v1, v10

    if-eq v1, v8, :cond_2

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v1, v1, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v2, v0, Lz/playw/template/k;->t:[S

    aget-short v2, v2, v10

    invoke-static {v1, v2}, Lz/playw/template/i;->a(Ljava/util/Vector;I)Lz/playw/template/a;

    move-result-object v1

    check-cast v1, Lz/playw/template/g;

    iget-byte v1, v1, Lz/playw/template/g;->h:B

    if-eq v1, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    const/16 v1, 0xe

    iput-byte v1, v0, Lz/playw/template/k;->h:B

    iget v1, v0, Lz/playw/template/k;->D:I

    sput v1, Lz/playw/template/i;->l:I

    iget v1, v0, Lz/playw/template/k;->E:I

    sput v1, Lz/playw/template/i;->m:I

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v0, v3, v1, v2}, Lz/playw/template/k;->a(Lz/playw/template/a;J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lz/playw/template/i;->l:I

    iput v1, v0, Lz/playw/template/k;->D:I

    sget v1, Lz/playw/template/i;->m:I

    iput v1, v0, Lz/playw/template/k;->E:I

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v1

    iget v2, v0, Lz/playw/template/k;->B:I

    sub-int/2addr v1, v2

    sput v1, Lz/playw/template/i;->l:I

    if-gez v1, :cond_4

    sput v10, Lz/playw/template/i;->l:I

    :cond_4
    iget v1, v0, Lz/playw/template/k;->B:I

    iget v2, v0, Lz/playw/template/k;->C:I

    add-int/2addr v1, v2

    sput v1, Lz/playw/template/i;->m:I

    const/16 v2, 0x280

    if-ge v1, v2, :cond_7

    sget v1, Lz/playw/template/i;->l:I

    add-int/2addr v1, v2

    iget v3, v0, Lz/playw/template/k;->D:I

    iget v4, v0, Lz/playw/template/k;->E:I

    add-int/2addr v3, v4

    if-le v1, v3, :cond_5

    iget v1, v0, Lz/playw/template/k;->D:I

    iget v3, v0, Lz/playw/template/k;->E:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    sput v1, Lz/playw/template/i;->l:I

    :cond_5
    sput v2, Lz/playw/template/i;->m:I

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :sswitch_2
    iget-byte v4, v0, Lz/playw/template/k;->h:B

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_3
    invoke-virtual {v0}, Lz/playw/template/k;->f()V

    sget v11, Lz/playw/template/i;->h:I

    sget v12, Lz/playw/template/i;->i:I

    sget v3, Lz/playw/template/i;->j:I

    add-int/lit16 v13, v3, 0x140

    sget v3, Lz/playw/template/i;->k:I

    add-int/lit16 v14, v3, 0xf0

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->a(J)I

    move-result v15

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->b(J)I

    move-result v16

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->c(J)I

    move-result v17

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->d(J)I

    move-result v18

    invoke-static/range {v11 .. v18}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0, v10}, Lz/playw/template/k;->c(I)V

    :cond_7
    :goto_3
    iput-byte v5, v0, Lz/playw/template/k;->h:B

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v3, v1, v2}, Lz/playw/template/k;->a(Lz/playw/template/a;J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v9, v9, v1, v2}, Lz/playw/template/k;->a(IZJ)V

    invoke-virtual {v0, v6}, Lz/playw/template/k;->c(I)V

    const/16 v1, 0x14

    iput-byte v1, v0, Lz/playw/template/k;->h:B

    return-void

    :sswitch_3
    iget-byte v3, v0, Lz/playw/template/k;->h:B

    packed-switch v3, :pswitch_data_2

    goto :goto_4

    :pswitch_5
    iget v3, v0, Lz/playw/template/k;->b:I

    if-ne v8, v3, :cond_8

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->i(J)V

    :cond_8
    :goto_4
    return-void

    :sswitch_4
    iget-byte v3, v0, Lz/playw/template/k;->h:B

    packed-switch v3, :pswitch_data_3

    :pswitch_6
    goto/16 :goto_6

    :pswitch_7
    iget v1, v0, Lz/playw/template/k;->b:I

    if-ne v8, v1, :cond_9

    const/16 v1, 0x33

    iget v2, v0, Lz/playw/template/k;->a:I

    if-ne v1, v2, :cond_9

    iput-byte v7, v0, Lz/playw/template/k;->h:B

    sget-object v1, Lz/playw/template/o;->e:[B

    invoke-virtual {v0}, Lz/playw/template/k;->a()I

    move-result v2

    sget v3, Lz/playw/template/o;->a:I

    div-int/2addr v2, v3

    invoke-virtual {v0}, Lz/playw/template/k;->b()I

    move-result v3

    sget v4, Lz/playw/template/o;->b:I

    div-int/2addr v3, v4

    sget v4, Lz/playw/template/o;->c:I

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    sub-int/2addr v2, v9

    aput-byte v10, v1, v2

    sget-object v1, Lz/playw/template/o;->e:[B

    invoke-virtual {v0}, Lz/playw/template/k;->a()I

    move-result v2

    sget v3, Lz/playw/template/o;->a:I

    div-int/2addr v2, v3

    invoke-virtual {v0}, Lz/playw/template/k;->b()I

    move-result v3

    sget v4, Lz/playw/template/o;->b:I

    div-int/2addr v3, v4

    sget v4, Lz/playw/template/o;->c:I

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    add-int/2addr v2, v9

    aput-byte v10, v1, v2

    sget-object v1, Lz/playw/template/o;->e:[B

    invoke-virtual {v0}, Lz/playw/template/k;->a()I

    move-result v2

    sget v3, Lz/playw/template/o;->a:I

    div-int/2addr v2, v3

    invoke-virtual {v0}, Lz/playw/template/k;->b()I

    move-result v3

    sget v4, Lz/playw/template/o;->b:I

    div-int/2addr v3, v4

    sget v4, Lz/playw/template/o;->c:I

    mul-int v3, v3, v4

    add-int/2addr v2, v3

    aput-byte v10, v1, v2

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v1, v1, Lz/playw/template/i;->r:Ljava/util/Vector;

    iget v2, v0, Lz/playw/template/k;->w:I

    invoke-static {v1, v2}, Lz/playw/template/i;->a(Ljava/util/Vector;I)Lz/playw/template/a;

    move-result-object v1

    check-cast v1, Lz/playw/template/k;

    const/16 v2, 0x10

    iput-byte v2, v1, Lz/playw/template/k;->h:B

    goto :goto_6

    :pswitch_8
    iget v3, v0, Lz/playw/template/k;->b:I

    if-ne v8, v3, :cond_9

    invoke-virtual {v0}, Lz/playw/template/k;->e()V

    iput-byte v10, v0, Lz/playw/template/k;->h:B

    iget v3, v0, Lz/playw/template/k;->a:I

    sparse-switch v3, :sswitch_data_1

    goto :goto_5

    :sswitch_5
    iput-short v10, v0, Lz/playw/template/k;->c:S

    :goto_5
    :sswitch_6
    iput v10, v0, Lz/playw/template/k;->b:I

    iput-boolean v9, v0, Lz/playw/template/k;->d:Z

    iput-wide v1, v0, Lz/playw/template/k;->g:J

    goto/16 :goto_a

    :cond_9
    :goto_6
    return-void

    :sswitch_7
    iget-byte v4, v0, Lz/playw/template/k;->h:B

    packed-switch v4, :pswitch_data_4

    goto/16 :goto_8

    :pswitch_9
    move-object v4, v3

    check-cast v4, Lz/playw/template/s;

    sget v6, Lz/playw/template/i;->z:I

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    sget v6, Lz/playw/template/i;->z:I

    const/16 v7, 0x32

    if-ne v6, v7, :cond_d

    :cond_a
    iget-boolean v6, v4, Lz/playw/template/s;->J:Z

    if-nez v6, :cond_d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/k;->e(J)[S

    move-result-object v6

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    aget-short v11, v6, v10

    invoke-virtual {v0}, Lz/playw/template/k;->a()I

    move-result v12

    add-int/2addr v11, v12

    if-le v7, v11, :cond_d

    invoke-virtual {v3}, Lz/playw/template/a;->a()I

    move-result v7

    aget-short v11, v6, v10

    invoke-virtual {v0}, Lz/playw/template/k;->a()I

    move-result v12

    add-int/2addr v11, v12

    const/4 v12, 0x2

    aget-short v12, v6, v12

    add-int/2addr v11, v12

    if-ge v7, v11, :cond_d

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v7

    aget-short v11, v6, v9

    invoke-virtual {v0}, Lz/playw/template/k;->b()I

    move-result v12

    add-int/2addr v11, v12

    if-le v7, v11, :cond_d

    invoke-virtual {v3}, Lz/playw/template/a;->b()I

    move-result v7

    aget-short v9, v6, v9

    invoke-virtual {v0}, Lz/playw/template/k;->b()I

    move-result v11

    add-int/2addr v9, v11

    const/4 v11, 0x3

    aget-short v6, v6, v11

    add-int/2addr v9, v6

    if-ge v7, v9, :cond_d

    iget-object v6, v0, Lz/playw/template/k;->t:[S

    aget-short v6, v6, v10

    if-eq v6, v8, :cond_d

    iget-byte v3, v3, Lz/playw/template/a;->h:B

    if-eq v3, v5, :cond_d

    invoke-virtual {v4}, Lz/playw/template/s;->r()V

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v3, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v3, v3, Lz/playw/template/i;->r:Ljava/util/Vector;

    iget-object v5, v0, Lz/playw/template/k;->t:[S

    aget-short v5, v5, v10

    invoke-static {v3, v5}, Lz/playw/template/i;->a(Ljava/util/Vector;I)Lz/playw/template/a;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3}, Lz/playw/template/s;->b(JLz/playw/template/a;)V

    goto :goto_8

    :pswitch_a
    iget-object v1, v0, Lz/playw/template/k;->t:[S

    aget-short v1, v1, v10

    if-eq v1, v8, :cond_f

    const/4 v1, 0x4

    :goto_7
    iget-object v2, v0, Lz/playw/template/k;->t:[S

    array-length v2, v2

    if-ge v1, v2, :cond_c

    iget-object v2, v0, Lz/playw/template/k;->t:[S

    aget-short v2, v2, v1

    if-eq v2, v8, :cond_b

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v2, v2, Lz/playw/template/i;->o:Ljava/util/Vector;

    iget-object v3, v0, Lz/playw/template/k;->t:[S

    aget-short v3, v3, v1

    invoke-static {v2, v3}, Lz/playw/template/i;->a(Ljava/util/Vector;I)Lz/playw/template/a;

    move-result-object v2

    check-cast v2, Lz/playw/template/g;

    iget-byte v2, v2, Lz/playw/template/g;->h:B

    if-eq v2, v7, :cond_b

    const/16 v1, 0xa

    iput-byte v1, v0, Lz/playw/template/k;->h:B

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iput-short v9, v0, Lz/playw/template/k;->c:S

    const/16 v1, 0xb

    goto :goto_9

    :cond_d
    :goto_8
    return-void

    :sswitch_8
    iget-byte v4, v0, Lz/playw/template/k;->h:B

    packed-switch v4, :pswitch_data_5

    goto :goto_a

    :pswitch_b
    sget v1, Lz/playw/template/i;->P:I

    if-ne v1, v8, :cond_f

    sget-object v1, Lz/playw/template/n;->p:Lz/playw/template/n;

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v1, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {v1}, Lz/playw/template/i;->b(Lz/playw/template/n;)V

    const/16 v1, 0x17

    iput-byte v1, v0, Lz/playw/template/k;->h:B

    goto :goto_a

    :pswitch_c
    invoke-virtual {v0, v3, v1, v2}, Lz/playw/template/k;->a(Lz/playw/template/a;J)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v0, Lz/playw/template/k;->A:I

    sput v1, Lz/playw/template/i;->P:I

    if-eq v1, v8, :cond_e

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v2, Lz/playw/template/i;->h:I

    iput v2, v1, Lz/playw/template/i;->N:I

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v2, Lz/playw/template/i;->i:I

    iput v2, v1, Lz/playw/template/i;->O:I

    :cond_e
    const/16 v1, 0x16

    :goto_9
    iput-byte v1, v0, Lz/playw/template/k;->h:B

    nop

    :cond_f
    :goto_a
    :pswitch_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x25 -> :sswitch_7
        0x27 -> :sswitch_7
        0x33 -> :sswitch_4
        0x34 -> :sswitch_3
        0x4c -> :sswitch_2
        0x68 -> :sswitch_4
        0x72 -> :sswitch_1
        0x73 -> :sswitch_3
        0x88 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x33 -> :sswitch_5
        0x34 -> :sswitch_6
        0x68 -> :sswitch_5
        0x73 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 10

    iget v0, p0, Lz/playw/template/k;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    goto/16 :goto_0

    :sswitch_0
    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    return-void

    :sswitch_1
    iget-byte p4, p0, Lz/playw/template/k;->h:B

    const/16 v0, 0xe

    if-ne p4, v0, :cond_1

    sget-object p4, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget p4, Lz/playw/template/i;->y:I

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_1

    iget-object v1, p0, Lz/playw/template/k;->e:Lz/playw/a/a/b;

    iget-short v3, p0, Lz/playw/template/k;->c:S

    iget-wide v4, p0, Lz/playw/template/k;->g:J

    sub-long v4, p2, v4

    iget v8, p0, Lz/playw/template/k;->f:I

    iget-boolean v9, p0, Lz/playw/template/k;->d:Z

    const/16 v6, 0x192

    const/16 v7, 0x6a

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result p1

    iput p1, p0, Lz/playw/template/k;->b:I

    :sswitch_2
    return-void

    :sswitch_3
    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/16 v2, 0x12

    if-eq v0, v2, :cond_1

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    return-void

    :sswitch_4
    const/4 v0, 0x1

    iget-byte v2, p0, Lz/playw/template/k;->h:B

    if-eq v0, v2, :cond_1

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    return-void

    :sswitch_5
    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/16 v2, 0xb

    if-ne v0, v2, :cond_1

    const/16 v0, 0x280

    const/16 v2, 0x1e0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v0, 0x27

    iget v2, p0, Lz/playw/template/k;->a:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v0, Lz/playw/template/i;->J:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/k;->a()I

    move-result v2

    sub-int v5, v2, p4

    invoke-virtual {p0}, Lz/playw/template/k;->b()I

    move-result p4

    sub-int v6, p4, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    return-void

    :cond_0
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v0, Lz/playw/template/i;->J:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/k;->a()I

    move-result v1

    sub-int v5, v1, p4

    invoke-virtual {p0}, Lz/playw/template/k;->b()I

    move-result p4

    sub-int/2addr p4, p5

    add-int/lit8 v6, p4, -0x50

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    return-void

    :sswitch_6
    iget-object v0, p0, Lz/playw/template/k;->e:Lz/playw/a/a/b;

    invoke-virtual {p0}, Lz/playw/template/k;->a()I

    move-result v1

    sub-int v5, v1, p4

    invoke-virtual {p0}, Lz/playw/template/k;->b()I

    move-result p4

    sub-int v6, p4, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_1
    :goto_0
    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x4 -> :sswitch_6
        0x25 -> :sswitch_5
        0x27 -> :sswitch_5
        0x3a -> :sswitch_4
        0x4c -> :sswitch_3
        0x57 -> :sswitch_2
        0x61 -> :sswitch_2
        0x63 -> :sswitch_2
        0x6c -> :sswitch_7
        0x72 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lz/playw/template/s;J)Z
    .locals 11

    iget-byte v1, p0, Lz/playw/template/k;->h:B

    const/16 v2, 0x10

    const/4 v7, 0x0

    if-ne v1, v2, :cond_6

    iget v1, p0, Lz/playw/template/k;->a:I

    const/16 v2, 0x88

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lz/playw/template/s;->b()I

    move-result v1

    invoke-virtual {p0}, Lz/playw/template/k;->b()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_6

    iget v1, p0, Lz/playw/template/k;->x:I

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    if-lez v1, :cond_1

    iget v1, p0, Lz/playw/template/k;->y:I

    if-lez v1, :cond_1

    iget v1, p1, Lz/playw/template/s;->k:I

    iget v2, p0, Lz/playw/template/k;->x:I

    add-int/2addr v1, v2

    iput v1, p1, Lz/playw/template/s;->k:I

    sget v1, Lz/playw/template/s;->I:I

    iget v2, p0, Lz/playw/template/k;->y:I

    add-int/2addr v1, v2

    sput v1, Lz/playw/template/s;->I:I

    iget v1, p0, Lz/playw/template/k;->x:I

    invoke-virtual {p1}, Lz/playw/template/s;->a()I

    move-result v2

    invoke-virtual {p1, v9, v10}, Lz/playw/template/s;->b(J)I

    move-result v3

    sget-object v4, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v5, v7, v9, v10, v8}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    sub-int/2addr v3, v4

    sget-object v4, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v5, 0x78

    aget-object v6, v4, v5

    move-object v0, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/s;->a(IIIJLjava/lang/String;)V

    :cond_1
    iget v1, p0, Lz/playw/template/k;->x:I

    if-lez v1, :cond_2

    iget v1, p0, Lz/playw/template/k;->y:I

    if-gtz v1, :cond_2

    iget v1, p1, Lz/playw/template/s;->k:I

    iget v2, p0, Lz/playw/template/k;->x:I

    add-int/2addr v1, v2

    iput v1, p1, Lz/playw/template/s;->k:I

    iget v1, p0, Lz/playw/template/k;->x:I

    invoke-virtual {p1}, Lz/playw/template/s;->a()I

    move-result v2

    invoke-virtual {p1, v9, v10}, Lz/playw/template/s;->b(J)I

    move-result v3

    sget-object v4, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v5, v7, v9, v10, v8}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    sub-int/2addr v3, v4

    sget-object v4, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v5, 0x76

    aget-object v6, v4, v5

    move-object v0, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/s;->a(IIIJLjava/lang/String;)V

    :cond_2
    iget v1, p0, Lz/playw/template/k;->y:I

    if-lez v1, :cond_3

    iget v1, p0, Lz/playw/template/k;->x:I

    if-gtz v1, :cond_3

    sget v1, Lz/playw/template/s;->I:I

    iget v2, p0, Lz/playw/template/k;->y:I

    add-int/2addr v1, v2

    sput v1, Lz/playw/template/s;->I:I

    iget v1, p0, Lz/playw/template/k;->y:I

    invoke-virtual {p1}, Lz/playw/template/s;->a()I

    move-result v2

    invoke-virtual {p1, v9, v10}, Lz/playw/template/s;->b(J)I

    move-result v3

    sget-object v4, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v5, v7, v9, v10, v8}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    sub-int/2addr v3, v4

    sget-object v4, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v5, 0x77

    aget-object v6, v4, v5

    move-object v0, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/s;->a(IIIJLjava/lang/String;)V

    :cond_3
    iget v1, p0, Lz/playw/template/k;->z:I

    if-lez v1, :cond_4

    sget-object v1, Lz/playw/template/i;->u:Ljava/util/Vector;

    iget v2, p0, Lz/playw/template/k;->z:I

    invoke-virtual {p1, v1, v2}, Lz/playw/template/s;->a(Ljava/util/Vector;I)V

    iget v1, p0, Lz/playw/template/k;->z:I

    invoke-virtual {p1}, Lz/playw/template/s;->a()I

    move-result v2

    invoke-virtual {p1, v9, v10}, Lz/playw/template/s;->b(J)I

    move-result v3

    sget-object v4, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v5, v7, v9, v10, v8}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v4, v5}, Lz/playw/a/a/b;->c(I)I

    move-result v4

    sub-int/2addr v3, v4

    sget-object v4, Lz/playw/template/n;->g:[Ljava/lang/String;

    const/16 v5, 0x79

    aget-object v6, v4, v5

    move-object v0, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/s;->a(IIIJLjava/lang/String;)V

    :cond_4
    const/16 v0, 0x11

    iput-byte v0, p0, Lz/playw/template/k;->h:B

    sget v0, Lz/playw/template/s;->I:I

    sget-object v1, Lz/playw/template/j;->p:[[I

    sget-byte v2, Lz/playw/template/s;->G:B

    aget-object v1, v1, v2

    aget v1, v1, v7

    if-le v0, v1, :cond_5

    sget-object v0, Lz/playw/template/j;->p:[[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget-object v0, v0, v1

    aget v0, v0, v7

    sput v0, Lz/playw/template/s;->I:I

    :cond_5
    return v8

    :cond_6
    :goto_0
    return v7
.end method

.method public final g(J)V
    .locals 3

    iget v0, p0, Lz/playw/template/k;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget-object p1, p0, Lz/playw/template/k;->t:[S

    aget-short p1, p1, v2

    if-nez p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    iput-byte p1, p0, Lz/playw/template/k;->h:B

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    aget-short p1, p1, v1

    iput p1, p0, Lz/playw/template/k;->x:I

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    const/4 p2, 0x2

    aget-short p1, p1, p2

    iput p1, p0, Lz/playw/template/k;->y:I

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    const/4 p2, 0x3

    aget-short p1, p1, p2

    iput p1, p0, Lz/playw/template/k;->z:I

    return-void

    :sswitch_1
    const/16 p1, 0xc

    iput-byte p1, p0, Lz/playw/template/k;->h:B

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    const/4 p2, 0x6

    aget-short p1, p1, p2

    iput p1, p0, Lz/playw/template/k;->B:I

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    const/4 p2, 0x7

    aget-short p1, p1, p2

    iput p1, p0, Lz/playw/template/k;->C:I

    return-void

    :sswitch_2
    const/16 p1, 0x13

    iput-byte p1, p0, Lz/playw/template/k;->h:B

    goto :goto_1

    :sswitch_3
    iput-byte v2, p0, Lz/playw/template/k;->h:B

    iput v2, p0, Lz/playw/template/k;->b:I

    iput-boolean v1, p0, Lz/playw/template/k;->d:Z

    iput-wide p1, p0, Lz/playw/template/k;->g:J

    return-void

    :sswitch_4
    iput-byte v2, p0, Lz/playw/template/k;->h:B

    iput v2, p0, Lz/playw/template/k;->b:I

    iput-boolean v1, p0, Lz/playw/template/k;->d:Z

    iput-wide p1, p0, Lz/playw/template/k;->g:J

    return-void

    :sswitch_5
    iput v1, p0, Lz/playw/template/k;->k:I

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    aget-short p1, p1, v2

    iput p1, p0, Lz/playw/template/k;->w:I

    return-void

    :sswitch_6
    iget-short p1, p0, Lz/playw/template/k;->c:S

    if-nez p1, :cond_1

    const/16 p1, 0xa

    iput-byte p1, p0, Lz/playw/template/k;->h:B

    return-void

    :cond_1
    const/16 p1, 0xb

    iput-byte p1, p0, Lz/playw/template/k;->h:B

    return-void

    :sswitch_7
    const/16 p1, 0x15

    iput-byte p1, p0, Lz/playw/template/k;->h:B

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    aget-short p1, p1, v2

    sput p1, Lz/playw/template/i;->m:I

    iget-object p1, p0, Lz/playw/template/k;->t:[S

    aget-short p1, p1, v1

    iput p1, p0, Lz/playw/template/k;->A:I

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x25 -> :sswitch_6
        0x27 -> :sswitch_6
        0x33 -> :sswitch_5
        0x34 -> :sswitch_4
        0x3a -> :sswitch_3
        0x4c -> :sswitch_2
        0x68 -> :sswitch_5
        0x72 -> :sswitch_1
        0x73 -> :sswitch_4
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(I)Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lz/playw/template/k;->h:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lz/playw/template/k;->b()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    iget p1, p0, Lz/playw/template/k;->a:I

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    iget p1, p0, Lz/playw/template/k;->a:I

    const/16 v0, 0x68

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/k;->e()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lz/playw/template/k;->h:B

    iget v0, p0, Lz/playw/template/k;->a:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-short v1, p0, Lz/playw/template/k;->c:S

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/k;->b:I

    iput-boolean v0, p0, Lz/playw/template/k;->d:Z

    iput-wide p1, p0, Lz/playw/template/k;->g:J

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_0
        0x34 -> :sswitch_0
        0x68 -> :sswitch_0
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/k;->e()V

    const/4 v0, 0x4

    iput-byte v0, p0, Lz/playw/template/k;->h:B

    iget v0, p0, Lz/playw/template/k;->a:I

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :sswitch_0
    iput-short v1, p0, Lz/playw/template/k;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/k;->b:I

    iput-boolean v0, p0, Lz/playw/template/k;->d:Z

    iput-wide p1, p0, Lz/playw/template/k;->g:J

    return-void

    :sswitch_data_0
    .sparse-switch
        0x34 -> :sswitch_0
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/k;->e()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lz/playw/template/k;->h:B

    return-void
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lz/playw/template/k;->k:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 1

    iget v0, p0, Lz/playw/template/k;->a:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget v0, p0, Lz/playw/template/k;->k:I

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Lz/playw/template/k;->k:I

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method
