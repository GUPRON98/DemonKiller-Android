.class public final Lz/playw/template/e;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lz/playw/template/p;


# direct methods
.method public constructor <init>(IIILz/playw/a/a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lz/playw/template/e;->a(IIILz/playw/a/a/b;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lz/playw/template/e;->d:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-boolean v0, p0, Lz/playw/template/e;->a:Z

    iget v1, p0, Lz/playw/template/e;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lz/playw/template/e;->k:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/playw/template/e;->k:I

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Lz/playw/template/e;->h:I

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_2

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->x:Lz/playw/template/c;

    if-eqz v0, :cond_2

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v0}, Lz/playw/template/c;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x11

    iget v1, p0, Lz/playw/template/e;->i:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    iget-byte v0, v0, Lz/playw/template/s;->h:B

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    iget v0, p0, Lz/playw/template/e;->i:I

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v1, v1, Lz/playw/template/i;->x:Lz/playw/template/c;

    invoke-virtual {v1}, Lz/playw/template/c;->b()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    iget v2, p0, Lz/playw/template/e;->i:I

    if-le v1, v2, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, -0x8

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/e;->i:I

    :cond_2
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(IIILz/playw/a/a/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/e;->d:I

    iput v0, p0, Lz/playw/template/e;->e:I

    iput v0, p0, Lz/playw/template/e;->f:I

    iput v0, p0, Lz/playw/template/e;->g:I

    iput v0, p0, Lz/playw/template/e;->h:I

    iput v0, p0, Lz/playw/template/e;->i:I

    iput p1, p0, Lz/playw/template/e;->j:I

    iput p2, p0, Lz/playw/template/e;->k:I

    iput-boolean v0, p0, Lz/playw/template/e;->a:Z

    iput p3, p0, Lz/playw/template/e;->b:I

    new-instance p1, Lz/playw/template/p;

    invoke-direct {p1, p4}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    iput-object p1, p0, Lz/playw/template/e;->l:Lz/playw/template/p;

    iput-boolean v0, p0, Lz/playw/template/e;->c:Z

    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz/playw/template/e;->d:I

    iput p1, p0, Lz/playw/template/e;->e:I

    iput p2, p0, Lz/playw/template/e;->f:I

    iput-boolean p3, p0, Lz/playw/template/e;->a:Z

    iget-boolean p2, p0, Lz/playw/template/e;->a:Z

    iget p3, p0, Lz/playw/template/e;->j:I

    if-nez p2, :cond_0

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_0
    add-int/2addr p1, p3

    :goto_0
    iput p1, p0, Lz/playw/template/e;->g:I

    iget p1, p0, Lz/playw/template/e;->e:I

    iput p1, p0, Lz/playw/template/e;->h:I

    iget p1, p0, Lz/playw/template/e;->f:I

    iput p1, p0, Lz/playw/template/e;->i:I

    iget-object p1, p0, Lz/playw/template/e;->l:Lz/playw/template/p;

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JII)V
    .locals 10

    const/4 v0, 0x1

    iget v1, p0, Lz/playw/template/e;->d:I

    if-ne v0, v1, :cond_2

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    const/16 v3, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    const/16 v3, 0xd

    :goto_0
    iget-boolean v0, p0, Lz/playw/template/e;->a:Z

    iget-object v1, p0, Lz/playw/template/e;->l:Lz/playw/template/p;

    if-nez v0, :cond_1

    iget v0, p0, Lz/playw/template/e;->h:I

    sub-int v6, v0, p4

    iget p4, p0, Lz/playw/template/e;->i:I

    sub-int v7, p4, p5

    const/4 v8, 0x2

    const/4 v9, 0x1

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    return-void

    :cond_1
    move-object v2, p1

    move-wide v4, p2

    iget p1, p0, Lz/playw/template/e;->h:I

    sub-int v6, p1, p4

    iget p1, p0, Lz/playw/template/e;->i:I

    sub-int v7, p1, p5

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_2
    return-void
.end method

.method public final a(II)Z
    .locals 2

    iget v0, p0, Lz/playw/template/e;->d:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p0, Lz/playw/template/e;->h:I

    if-lt v0, p1, :cond_2

    iget v0, p0, Lz/playw/template/e;->h:I

    add-int/2addr p1, p2

    if-le v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lz/playw/template/e;->a:Z

    if-nez p1, :cond_1

    iget p1, p0, Lz/playw/template/e;->h:I

    iget p2, p0, Lz/playw/template/e;->g:I

    if-ge p1, p2, :cond_1

    return v1

    :cond_1
    iget-boolean p1, p0, Lz/playw/template/e;->a:Z

    if-ne v1, p1, :cond_3

    iget p1, p0, Lz/playw/template/e;->h:I

    iget p2, p0, Lz/playw/template/e;->g:I

    if-le p1, p2, :cond_3

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final a(J)[S
    .locals 5

    iget-object v0, p0, Lz/playw/template/e;->l:Lz/playw/template/p;

    iget-object v1, v0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-object v1, v1, Lz/playw/a/a/b;->b:[[S

    iget-object v2, v0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-wide v3, v0, Lz/playw/template/p;->a:J

    sub-long/2addr p1, v3

    const/4 v0, 0x1

    const/16 v3, 0xd

    invoke-virtual {v2, v3, p1, p2, v0}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz/playw/template/e;->h:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz/playw/template/e;->i:I

    return v0
.end method
