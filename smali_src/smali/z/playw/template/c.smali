.class public final Lz/playw/template/c;
.super Lz/playw/template/a;


# instance fields
.field private w:J

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Lz/playw/a/a/b;J)V
    .locals 0

    invoke-direct {p0}, Lz/playw/template/a;-><init>()V

    iput-object p1, p0, Lz/playw/template/c;->e:Lz/playw/a/a/b;

    const/16 p1, -0x28

    invoke-virtual {p0, p1}, Lz/playw/template/c;->a(I)V

    const/16 p1, 0x120

    invoke-virtual {p0, p1}, Lz/playw/template/c;->b(I)V

    invoke-direct {p0, p2, p3}, Lz/playw/template/c;->h(J)V

    const/16 p1, -0x64

    iput p1, p0, Lz/playw/template/c;->a:I

    sget-object p1, Lz/playw/template/j;->f:[I

    const/4 p2, 0x0

    aget p1, p1, p2

    iput p1, p0, Lz/playw/template/c;->k:I

    return-void
.end method

.method private a(JI)V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/16 p3, 0x9

    iput-byte p3, p0, Lz/playw/template/c;->h:B

    const/4 p3, 0x0

    iput-short p3, p0, Lz/playw/template/c;->c:S

    iput p3, p0, Lz/playw/template/c;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    const/16 p1, -0x10

    invoke-virtual {p0, p1}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/c;->e(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/c;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/c;->j()V

    return-void
.end method

.method private b(JLz/playw/template/a;)V
    .locals 4

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/4 v0, 0x5

    iput-byte v0, p0, Lz/playw/template/c;->h:B

    const/4 v0, 0x1

    iput-short v0, p0, Lz/playw/template/c;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/c;->b:I

    iput-boolean v0, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    const/16 v2, -0xa

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lz/playw/template/i;->a(II)I

    move-result v2

    invoke-virtual {p3}, Lz/playw/template/a;->b()I

    move-result p3

    add-int/2addr p3, v2

    iput p3, p0, Lz/playw/template/c;->y:I

    invoke-virtual {p0}, Lz/playw/template/c;->b()I

    move-result p3

    iget v2, p0, Lz/playw/template/c;->y:I

    if-ge p3, v2, :cond_0

    iput v0, p0, Lz/playw/template/c;->j:I

    const/4 p3, 0x6

    :goto_0
    invoke-virtual {p0, p3}, Lz/playw/template/c;->d(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/c;->b()I

    move-result p3

    iget v0, p0, Lz/playw/template/c;->y:I

    if-le p3, v0, :cond_1

    iput v1, p0, Lz/playw/template/c;->j:I

    const/4 p3, -0x6

    goto :goto_0

    :cond_1
    const/4 p3, 0x4

    iput p3, p0, Lz/playw/template/c;->j:I

    invoke-virtual {p0, v1}, Lz/playw/template/c;->d(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/c;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/c;->f(I)V

    iput-wide p1, p0, Lz/playw/template/c;->w:J

    invoke-virtual {p0}, Lz/playw/template/c;->j()V

    return-void
.end method

.method private h(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/playw/template/c;->h:B

    const/4 v1, 0x1

    iput-short v1, p0, Lz/playw/template/c;->c:S

    iput v0, p0, Lz/playw/template/c;->b:I

    iput-boolean v1, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/c;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/c;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/c;->j()V

    iput-wide p1, p0, Lz/playw/template/c;->w:J

    return-void
.end method


# virtual methods
.method public final a(JLz/playw/template/a;)V
    .locals 8

    invoke-virtual {p0}, Lz/playw/template/c;->i()V

    iget-byte v0, p0, Lz/playw/template/c;->h:B

    const/16 v1, 0x10

    const/16 v2, -0x10

    const/16 v3, -0x28

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lz/playw/template/c;->f()V

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result p3

    if-le p3, v3, :cond_5

    invoke-direct {p0, p1, p2}, Lz/playw/template/c;->h(J)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lz/playw/template/c;->f()V

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result p3

    if-ge p3, v3, :cond_5

    invoke-direct {p0, p1, p2}, Lz/playw/template/c;->h(J)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lz/playw/template/c;->f()V

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result p3

    invoke-virtual {p0, p1, p2}, Lz/playw/template/c;->c(J)I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr p3, v0

    if-gez p3, :cond_5

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    iput-byte v5, p0, Lz/playw/template/c;->h:B

    iput-short v7, p0, Lz/playw/template/c;->c:S

    iput v7, p0, Lz/playw/template/c;->b:I

    iput-boolean v6, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->e(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->f(I)V

    :goto_0
    invoke-virtual {p0}, Lz/playw/template/c;->j()V

    return-void

    :pswitch_4
    iget p3, p0, Lz/playw/template/c;->b:I

    if-ne v4, p3, :cond_5

    invoke-direct {p0, p1, p2}, Lz/playw/template/c;->h(J)V

    return-void

    :pswitch_5
    iget p3, p0, Lz/playw/template/c;->b:I

    if-ne v4, p3, :cond_5

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/4 p3, 0x7

    iput-byte p3, p0, Lz/playw/template/c;->h:B

    const/4 p3, 0x3

    iput-short p3, p0, Lz/playw/template/c;->c:S

    iput v7, p0, Lz/playw/template/c;->b:I

    iput-boolean v7, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->e(I)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lz/playw/template/c;->f()V

    iget p3, p0, Lz/playw/template/c;->j:I

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lz/playw/template/c;->b()I

    move-result p3

    iget v0, p0, Lz/playw/template/c;->y:I

    if-lt p3, v0, :cond_2

    :cond_0
    iget p3, p0, Lz/playw/template/c;->j:I

    if-ne v6, p3, :cond_1

    invoke-virtual {p0}, Lz/playw/template/c;->b()I

    move-result p3

    iget v0, p0, Lz/playw/template/c;->y:I

    if-gt p3, v0, :cond_2

    :cond_1
    const/4 p3, 0x4

    iget v0, p0, Lz/playw/template/c;->j:I

    if-ne p3, v0, :cond_5

    :cond_2
    iget p3, p0, Lz/playw/template/c;->y:I

    invoke-virtual {p0, p3}, Lz/playw/template/c;->b(I)V

    invoke-static {v7, v6}, Lz/playw/template/i;->a(II)I

    move-result p3

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    if-nez p3, :cond_3

    const/4 p3, 0x6

    iput-byte p3, p0, Lz/playw/template/c;->h:B

    iput-short v5, p0, Lz/playw/template/c;->c:S

    iput v7, p0, Lz/playw/template/c;->b:I

    iput-boolean v7, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->e(I)V

    goto :goto_1

    :cond_3
    const/16 p3, 0x8

    iput-byte p3, p0, Lz/playw/template/c;->h:B

    iput-short v6, p0, Lz/playw/template/c;->c:S

    iput v7, p0, Lz/playw/template/c;->b:I

    iput-boolean v6, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    const/4 p3, -0x3

    invoke-virtual {p0, p3}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->e(I)V

    iput-wide p1, p0, Lz/playw/template/c;->w:J

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, Lz/playw/template/c;->b:I

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Lz/playw/template/c;->e:Lz/playw/a/a/b;

    invoke-virtual {v0, v7}, Lz/playw/a/a/b;->a(I)V

    iget-byte v0, p0, Lz/playw/template/c;->i:B

    iput-byte v0, p0, Lz/playw/template/c;->h:B

    invoke-direct {p0, p1, p2, p3}, Lz/playw/template/c;->b(JLz/playw/template/a;)V

    iget-byte p3, p0, Lz/playw/template/c;->h:B

    if-ne v5, p3, :cond_5

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result p3

    if-le p3, v3, :cond_4

    invoke-direct {p0, p1, p2, v2}, Lz/playw/template/c;->a(JI)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/16 p3, 0xa

    iput-byte p3, p0, Lz/playw/template/c;->h:B

    iput-short v7, p0, Lz/playw/template/c;->c:S

    iput v7, p0, Lz/playw/template/c;->b:I

    iput-boolean v6, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/c;->c(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->d(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->e(I)V

    invoke-virtual {p0, v7}, Lz/playw/template/c;->f(I)V

    :goto_1
    invoke-virtual {p0}, Lz/playw/template/c;->j()V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0}, Lz/playw/template/c;->f()V

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result p3

    const/16 v0, 0x180

    if-le p3, v0, :cond_5

    invoke-direct {p0, p1, p2, v2}, Lz/playw/template/c;->a(JI)V

    return-void

    :pswitch_9
    iget-wide v0, p0, Lz/playw/template/c;->w:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-lez v4, :cond_5

    invoke-direct {p0, p1, p2, p3}, Lz/playw/template/c;->b(JLz/playw/template/a;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 11

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    const-wide/16 v9, 0xc8

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v10}, Lz/playw/template/c;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    return-void
.end method

.method public final g(J)V
    .locals 11

    invoke-virtual {p0}, Lz/playw/template/c;->e()V

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/c;->x:I

    iget v1, p0, Lz/playw/template/c;->k:I

    sget-object v2, Lz/playw/template/j;->f:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr v1, v2

    iput v1, p0, Lz/playw/template/c;->k:I

    sget-object v1, Lz/playw/template/j;->f:[I

    aget v1, v1, v3

    iput v1, p0, Lz/playw/template/c;->x:I

    const/4 v1, 0x4

    iput-byte v1, p0, Lz/playw/template/c;->h:B

    const/4 v1, 0x2

    iput-short v1, p0, Lz/playw/template/c;->c:S

    iput v0, p0, Lz/playw/template/c;->b:I

    iput-boolean v0, p0, Lz/playw/template/c;->d:Z

    iput-wide p1, p0, Lz/playw/template/c;->g:J

    iget-object v2, p0, Lz/playw/template/c;->e:Lz/playw/a/a/b;

    invoke-virtual {v2, v3}, Lz/playw/a/a/b;->a(I)V

    iput-wide p1, p0, Lz/playw/template/c;->q:J

    iget v5, p0, Lz/playw/template/c;->x:I

    invoke-virtual {p0}, Lz/playw/template/c;->a()I

    move-result v2

    invoke-virtual {p0, p1, p2}, Lz/playw/template/c;->c(J)I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v2, v4

    add-int/lit8 v6, v2, -0x14

    invoke-virtual {p0}, Lz/playw/template/c;->b()I

    move-result v2

    invoke-virtual {p0, p1, p2}, Lz/playw/template/c;->d(J)I

    move-result v4

    div-int/2addr v4, v1

    sub-int/2addr v2, v4

    sget-object v1, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v4, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v4, v0, p1, p2, v3}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v0

    invoke-virtual {v1, v0}, Lz/playw/a/a/b;->c(I)I

    move-result v0

    sub-int v7, v2, v0

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v8, p1

    invoke-virtual/range {v4 .. v10}, Lz/playw/template/c;->a(IIIJLjava/lang/String;)V

    return-void
.end method

.method public final g(I)Z
    .locals 1

    iget-byte p1, p0, Lz/playw/template/c;->h:B

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x2

    iget-byte v1, p0, Lz/playw/template/c;->h:B

    if-eq v0, v1, :cond_1

    const/4 v0, 0x7

    iget-byte v1, p0, Lz/playw/template/c;->h:B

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

.method protected final l()Z
    .locals 2

    const/4 v0, 0x2

    iget-byte v1, p0, Lz/playw/template/c;->h:B

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget v0, p0, Lz/playw/template/c;->k:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
