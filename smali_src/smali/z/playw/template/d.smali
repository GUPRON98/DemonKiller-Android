.class public final Lz/playw/template/d;
.super Lz/playw/template/g;


# instance fields
.field private A:I

.field private B:J

.field private C:Z

.field private D:Ljava/util/Vector;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz/playw/template/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 2

    invoke-direct {p0}, Lz/playw/template/g;-><init>()V

    iput-object p1, p0, Lz/playw/template/d;->e:Lz/playw/a/a/b;

    iput p2, p0, Lz/playw/template/d;->a:I

    const/4 p1, 0x2

    iput p1, p0, Lz/playw/template/d;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz/playw/template/d;->B:J

    iput p1, p0, Lz/playw/template/d;->z:I

    iput p1, p0, Lz/playw/template/d;->A:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/playw/template/d;->C:Z

    sget-object p2, Lz/playw/template/j;->g:[I

    aget p1, p2, p1

    iput p1, p0, Lz/playw/template/d;->k:I

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    return-void
.end method

.method private a(JJ)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/d;->q:J

    iput-wide p3, p0, Lz/playw/template/d;->B:J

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


# virtual methods
.method public final a(JLz/playw/template/a;IIIILz/playw/template/i;)V
    .locals 11

    invoke-virtual {p0, p3, p1, p2}, Lz/playw/template/d;->a(Lz/playw/template/a;J)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-byte v2, p0, Lz/playw/template/d;->h:B

    const/16 v3, 0x9

    const-wide/16 v7, 0x7d0

    const/4 v4, -0x1

    const/4 v9, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    const-wide/16 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v2}, Lz/playw/template/d;->a(JJ)V

    goto/16 :goto_9

    :sswitch_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/playw/template/g;

    iget-byte v4, v4, Lz/playw/template/g;->h:B

    if-eq v4, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x63

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_2
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    goto :goto_1

    :sswitch_3
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x5

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    goto/16 :goto_9

    :sswitch_4
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v1

    invoke-virtual {v1}, Lz/playw/a/b/d;->b()V

    iput-byte v3, p0, Lz/playw/template/d;->h:B

    goto/16 :goto_9

    :sswitch_5
    iget-wide v1, p0, Lz/playw/template/d;->q:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v7, v1, v3

    if-lez v7, :cond_c

    iget-object v1, p0, Lz/playw/template/d;->e:Lz/playw/a/a/b;

    invoke-virtual {v1, v9}, Lz/playw/a/a/b;->a(I)V

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/d;->h(J)V

    goto/16 :goto_9

    :sswitch_6
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    goto/16 :goto_8

    :sswitch_7
    invoke-virtual {p0, p3}, Lz/playw/template/d;->b(Lz/playw/template/a;)V

    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0xa0

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v9}, Lz/playw/template/d;->c(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v4

    if-le v2, v4, :cond_4

    iget v2, p0, Lz/playw/template/d;->z:I

    neg-int v2, v2

    :goto_2
    invoke-virtual {p0, v2}, Lz/playw/template/d;->c(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v4

    if-ge v2, v4, :cond_5

    iget v2, p0, Lz/playw/template/d;->z:I

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lz/playw/template/d;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v4, 0x7

    if-ge v2, v4, :cond_6

    invoke-virtual {p0, v9}, Lz/playw/template/d;->d(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lz/playw/template/d;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v7

    if-le v2, v7, :cond_7

    iget v2, p0, Lz/playw/template/d;->A:I

    neg-int v2, v2

    :goto_4
    invoke-virtual {p0, v2}, Lz/playw/template/d;->d(I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lz/playw/template/d;->b()I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v7

    if-ge v2, v7, :cond_8

    iget v2, p0, Lz/playw/template/d;->z:I

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {p0, p3, v3, v4}, Lz/playw/template/d;->a(Lz/playw/template/a;II)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v9}, Lz/playw/template/d;->c(I)V

    invoke-virtual {p0, v9}, Lz/playw/template/d;->d(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x3

    :goto_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lz/playw/template/d;->b()I

    move-result v0

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v4, :cond_a

    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v0

    invoke-virtual {p3}, Lz/playw/template/a;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_a

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x2

    goto :goto_6

    :cond_a
    :goto_7
    invoke-virtual {p0}, Lz/playw/template/d;->f()V

    goto :goto_9

    :sswitch_8
    iget-wide v1, p0, Lz/playw/template/d;->q:J

    sub-long v1, p1, v1

    iget-wide v9, p0, Lz/playw/template/d;->B:J

    cmp-long v3, v1, v9

    if-lez v3, :cond_b

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/d;->h(J)V

    :cond_b
    :sswitch_9
    iget v1, p0, Lz/playw/template/d;->b:I

    if-ne v4, v1, :cond_c

    :goto_8
    invoke-direct {p0, p1, p2, v7, v8}, Lz/playw/template/d;->a(JJ)V

    :cond_c
    :goto_9
    invoke-virtual {p0}, Lz/playw/template/d;->i()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_9
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 12

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, p0, Lz/playw/template/d;->e:Lz/playw/a/a/b;

    iget-short v5, p0, Lz/playw/template/d;->c:S

    iget-wide v0, p0, Lz/playw/template/d;->g:J

    sub-long v6, p2, v0

    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v0

    sub-int v8, v0, p4

    invoke-virtual {p0}, Lz/playw/template/d;->b()I

    move-result v0

    sub-int v9, v0, p5

    iget v10, p0, Lz/playw/template/d;->f:I

    iget-boolean v11, p0, Lz/playw/template/d;->d:Z

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v0

    iput v0, p0, Lz/playw/template/d;->b:I

    const-wide/16 v7, 0xc8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual/range {v1 .. v8}, Lz/playw/template/d;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    :cond_0
    return-void
.end method

.method public final a(Lz/playw/template/a;)V
    .locals 1

    iget-object v0, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)Z
    .locals 3

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/d;->h:B

    const/16 v2, 0x9

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lz/playw/template/d;->b()I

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
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    iget p1, p0, Lz/playw/template/d;->k:I

    sget-object p2, Lz/playw/template/j;->g:[I

    const/4 v0, 0x0

    aget p2, p2, v0

    mul-int/lit8 p2, p2, 0x28

    div-int/lit8 p2, p2, 0x64

    if-ge p1, p2, :cond_0

    const/16 p1, 0x8

    iput p1, p0, Lz/playw/template/d;->z:I

    iput p1, p0, Lz/playw/template/d;->A:I

    return-void

    :cond_0
    iget p1, p0, Lz/playw/template/d;->k:I

    sget-object p2, Lz/playw/template/j;->g:[I

    aget p2, p2, v0

    mul-int/lit8 p2, p2, 0x3c

    div-int/lit8 p2, p2, 0x64

    if-ge p1, p2, :cond_1

    const/4 p1, 0x4

    iput p1, p0, Lz/playw/template/d;->z:I

    iput p1, p0, Lz/playw/template/d;->A:I

    :cond_1
    return-void
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x3

    iget-byte v1, p0, Lz/playw/template/d;->h:B

    if-eq v0, v1, :cond_1

    const/4 v0, 0x4

    iget-byte v1, p0, Lz/playw/template/d;->h:B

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

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    iget-object v1, p0, Lz/playw/template/d;->e:Lz/playw/a/a/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lz/playw/a/a/b;->a(I)V

    iput-wide p1, p0, Lz/playw/template/d;->q:J

    iget v1, p0, Lz/playw/template/d;->x:I

    invoke-virtual {p0}, Lz/playw/template/d;->a()I

    move-result v3

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/d;->b(J)I

    move-result v6

    sget-object v7, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v8, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v8, v9, p1, p2, v2}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v2

    invoke-virtual {v7, v2}, Lz/playw/a/a/b;->c(I)I

    move-result v2

    sub-int/2addr v6, v2

    move v2, v3

    move v3, v6

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/playw/template/d;->a(IIIJLjava/lang/String;)V

    return-void
.end method

.method public final j(J)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final k(J)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-super/range {v0 .. v10}, Lz/playw/template/g;->a(IIIZJIIII)V

    return-void
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, Lz/playw/template/d;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/d;->C:Z

    :goto_0
    iget-object v2, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lz/playw/template/d;->D:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/playw/template/a;

    iput-boolean v0, v2, Lz/playw/template/a;->v:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lz/playw/template/d;->C:Z

    return v0
.end method
