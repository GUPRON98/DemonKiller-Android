.class public final Lz/playw/template/b;
.super Lz/playw/template/g;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field private E:J

.field private z:I


# direct methods
.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 0

    invoke-direct {p0}, Lz/playw/template/g;-><init>()V

    iput-object p1, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iput p2, p0, Lz/playw/template/b;->a:I

    const/4 p1, 0x2

    iput p1, p0, Lz/playw/template/b;->j:I

    sget-object p1, Lz/playw/template/j;->h:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    iput p1, p0, Lz/playw/template/b;->k:I

    iput-boolean p2, p0, Lz/playw/template/b;->D:Z

    return-void
.end method

.method private b(JLz/playw/template/a;)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/b;->q:J

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v0

    iput v0, p0, Lz/playw/template/b;->B:I

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result p3

    iput p3, p0, Lz/playw/template/b;->C:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x3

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

.method private c(JLz/playw/template/a;)V
    .locals 13

    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lz/playw/template/a;->b()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    iput-wide p1, p0, Lz/playw/template/b;->q:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v7, p1

    invoke-super/range {v2 .. v12}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :cond_0
    invoke-direct/range {p0 .. p3}, Lz/playw/template/b;->b(JLz/playw/template/a;)V

    return-void
.end method


# virtual methods
.method public final a(JLz/playw/template/a;IIIILz/playw/template/i;)V
    .locals 11

    invoke-virtual {p0, p3, p1, p2}, Lz/playw/template/b;->a(Lz/playw/template/a;J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-byte v2, p0, Lz/playw/template/b;->h:B

    const/4 v3, 0x5

    const/4 v4, -0x1

    const/4 v7, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    iget v1, p0, Lz/playw/template/b;->b:I

    if-ne v4, v1, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0xa

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :sswitch_1
    iget-boolean v1, p0, Lz/playw/template/b;->D:Z

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    return-void

    :cond_1
    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x1f4

    cmp-long v5, v1, v3

    if-lez v5, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/b;->D:Z

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    return-void

    :sswitch_2
    iget v1, p0, Lz/playw/template/b;->b:I

    if-ne v4, v1, :cond_12

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v1

    invoke-virtual {v1}, Lz/playw/a/b/d;->b()V

    invoke-virtual {p0, v7}, Lz/playw/template/b;->a(I)V

    const/16 v1, 0xd

    iput-byte v1, p0, Lz/playw/template/b;->h:B

    goto/16 :goto_7

    :sswitch_3
    iget v1, p0, Lz/playw/template/b;->b:I

    if-ne v4, v1, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0xb

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :sswitch_4
    iget v1, p0, Lz/playw/template/b;->b:I

    if-ne v4, v1, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x63

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :sswitch_5
    iget v1, p0, Lz/playw/template/b;->b:I

    if-ne v4, v1, :cond_12

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :sswitch_6
    iget-wide v1, p0, Lz/playw/template/b;->E:J

    sub-long v1, p1, v1

    const-wide/16 v8, 0xc8

    cmp-long v4, v1, v8

    if-gez v4, :cond_2

    iput-short v3, p0, Lz/playw/template/b;->c:S

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lz/playw/template/b;->E:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x190

    cmp-long v8, v1, v3

    if-gez v8, :cond_3

    iput-short v7, p0, Lz/playw/template/b;->c:S

    goto :goto_0

    :cond_3
    iput-wide p1, p0, Lz/playw/template/b;->E:J

    :goto_0
    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v7, v1, v3

    if-lez v7, :cond_12

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    return-void

    :sswitch_7
    iget v1, p0, Lz/playw/template/b;->b:I

    if-eq v4, v1, :cond_4

    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    iget-object v3, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iget-object v3, v3, Lz/playw/a/a/b;->c:[I

    iget-short v4, p0, Lz/playw/template/b;->c:S

    aget v3, v3, v4

    mul-int/lit8 v3, v3, 0xa

    int-to-long v3, v3

    cmp-long v7, v1, v3

    if-lez v7, :cond_12

    :cond_4
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    return-void

    :sswitch_8
    iget v1, p0, Lz/playw/template/b;->b:I

    if-eq v4, v1, :cond_5

    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    iget-object v3, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iget-object v3, v3, Lz/playw/a/a/b;->c:[I

    iget-short v4, p0, Lz/playw/template/b;->c:S

    aget v3, v3, v4

    mul-int/lit8 v3, v3, 0xa

    int-to-long v3, v3

    cmp-long v7, v1, v3

    if-lez v7, :cond_12

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    return-void

    :sswitch_9
    iget v1, p0, Lz/playw/template/b;->b:I

    if-eq v4, v1, :cond_6

    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    iget-object v3, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iget-object v3, v3, Lz/playw/a/a/b;->c:[I

    iget-short v4, p0, Lz/playw/template/b;->c:S

    aget v3, v3, v4

    mul-int/lit8 v3, v3, 0xa

    int-to-long v3, v3

    cmp-long v7, v1, v3

    if-lez v7, :cond_12

    :cond_6
    iput-wide p1, p0, Lz/playw/template/b;->q:J

    iget v1, p0, Lz/playw/template/b;->B:I

    invoke-virtual {p0, v1}, Lz/playw/template/b;->a(I)V

    iget v1, p0, Lz/playw/template/b;->C:I

    invoke-virtual {p0, v1}, Lz/playw/template/b;->b(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void

    :sswitch_a
    iget v1, p0, Lz/playw/template/b;->b:I

    if-eq v4, v1, :cond_7

    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    iget-object v3, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iget-object v3, v3, Lz/playw/a/a/b;->c:[I

    iget-short v4, p0, Lz/playw/template/b;->c:S

    aget v3, v3, v4

    mul-int/lit8 v3, v3, 0xa

    int-to-long v3, v3

    cmp-long v7, v1, v3

    if-lez v7, :cond_12

    :cond_7
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->g(J)V

    return-void

    :sswitch_b
    invoke-virtual {p0, p3}, Lz/playw/template/b;->b(Lz/playw/template/a;)V

    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v4, 0xa0

    if-ge v2, v4, :cond_8

    invoke-virtual {p0, v7}, Lz/playw/template/b;->c(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v8

    if-le v2, v8, :cond_9

    iget v2, p0, Lz/playw/template/b;->z:I

    neg-int v2, v2

    :goto_1
    invoke-virtual {p0, v2}, Lz/playw/template/b;->c(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v8

    if-ge v2, v8, :cond_a

    iget v2, p0, Lz/playw/template/b;->z:I

    goto :goto_1

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v8

    sub-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v8, 0x7

    if-ge v2, v8, :cond_b

    invoke-virtual {p0, v7}, Lz/playw/template/b;->d(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v9

    if-le v2, v9, :cond_c

    iget v2, p0, Lz/playw/template/b;->A:I

    neg-int v2, v2

    :goto_3
    invoke-virtual {p0, v2}, Lz/playw/template/b;->d(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v9

    if-ge v2, v9, :cond_d

    iget v2, p0, Lz/playw/template/b;->z:I

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {p0, p3, v4, v8}, Lz/playw/template/b;->a(Lz/playw/template/a;II)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, v7}, Lz/playw/template/b;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/b;->d(I)V

    iput-wide p1, p0, Lz/playw/template/b;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v8, :cond_11

    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v4, :cond_11

    iget v2, p0, Lz/playw/template/b;->k:I

    sget-object v4, Lz/playw/template/j;->h:[I

    aget v4, v4, v7

    mul-int/lit8 v4, v4, 0x3c

    div-int/lit8 v4, v4, 0x64

    const/16 v5, 0x9

    if-le v2, v4, :cond_10

    invoke-static {v7, v5}, Lz/playw/template/i;->a(II)I

    move-result v2

    if-gt v2, v3, :cond_f

    :goto_5
    invoke-direct/range {p0 .. p3}, Lz/playw/template/b;->c(JLz/playw/template/a;)V

    goto :goto_6

    :cond_f
    invoke-direct/range {p0 .. p3}, Lz/playw/template/b;->b(JLz/playw/template/a;)V

    goto :goto_6

    :cond_10
    iget v2, p0, Lz/playw/template/b;->k:I

    sget-object v3, Lz/playw/template/j;->h:[I

    aget v3, v3, v7

    mul-int/lit8 v3, v3, 0x28

    div-int/lit8 v3, v3, 0x64

    if-le v2, v3, :cond_11

    invoke-static {v7, v5}, Lz/playw/template/i;->a(II)I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_f

    goto :goto_5

    :cond_11
    :goto_6
    invoke-virtual {p0}, Lz/playw/template/b;->f()V

    return-void

    :sswitch_c
    iget-wide v1, p0, Lz/playw/template/b;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x7d0

    cmp-long v5, v1, v3

    if-lez v5, :cond_12

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->h(J)V

    :cond_12
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 12

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, p0, Lz/playw/template/b;->e:Lz/playw/a/a/b;

    iget-short v5, p0, Lz/playw/template/b;->c:S

    iget-wide v0, p0, Lz/playw/template/b;->g:J

    sub-long v6, p2, v0

    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v0

    sub-int v8, v0, p4

    invoke-virtual {p0}, Lz/playw/template/b;->b()I

    move-result v0

    sub-int v9, v0, p5

    iget v10, p0, Lz/playw/template/b;->f:I

    iget-boolean v11, p0, Lz/playw/template/b;->d:Z

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v0

    iput v0, p0, Lz/playw/template/b;->b:I

    const-wide/16 v7, 0xc8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v8}, Lz/playw/template/b;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    :cond_0
    return-void
.end method

.method public final a_(J)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final g(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/b;->q:J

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

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/b;->h:B

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lz/playw/template/b;->b()I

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

.method public final h(J)V
    .locals 12

    iget v0, p0, Lz/playw/template/b;->k:I

    sget-object v1, Lz/playw/template/j;->h:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    mul-int/lit8 v1, v1, 0x28

    div-int/lit8 v1, v1, 0x64

    if-ge v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iput v0, p0, Lz/playw/template/b;->z:I

    iput v0, p0, Lz/playw/template/b;->A:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v6, p1

    invoke-super/range {v1 .. v11}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x2

    iget-byte v1, p0, Lz/playw/template/b;->h:B

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    iget-byte v1, p0, Lz/playw/template/b;->h:B

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/b;->q:J

    iput-wide p1, p0, Lz/playw/template/b;->E:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    iget v1, p0, Lz/playw/template/b;->x:I

    invoke-virtual {p0}, Lz/playw/template/b;->a()I

    move-result v2

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/b;->b(J)I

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

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/b;->a(IIIJLjava/lang/String;)V

    return-void
.end method
