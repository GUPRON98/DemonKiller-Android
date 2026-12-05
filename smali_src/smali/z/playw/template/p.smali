.class public final Lz/playw/template/p;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lz/playw/a/a/b;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lz/playw/a/a/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz/playw/template/p;->a:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/p;->d:Z

    return-void
.end method


# virtual methods
.method public final a(IJZ)I
    .locals 2

    iget-object p1, p0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-object p4, p0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-wide v0, p0, Lz/playw/template/p;->a:J

    sub-long/2addr p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-virtual {p4, v1, p2, p3, v0}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p2

    invoke-virtual {p1, p2}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IJIII)I
    .locals 9

    const/4 v7, 0x0

    iget-boolean v8, p0, Lz/playw/template/p;->d:Z

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result p1

    return p1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    const-wide/16 v3, -0x1

    iget-wide v5, v0, Lz/playw/template/p;->a:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    iput-wide v1, v0, Lz/playw/template/p;->a:J

    :cond_0
    iget-object v8, v0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-wide v3, v0, Lz/playw/template/p;->a:J

    sub-long v11, v1, v3

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v8 .. v16}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result v1

    iput v1, v0, Lz/playw/template/p;->c:I

    iget v1, v0, Lz/playw/template/p;->c:I

    return v1
.end method

.method public final a()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz/playw/template/p;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/p;->c:I

    return-void
.end method

.method public final b(IJZ)I
    .locals 4

    iget-object v0, p0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-object v1, p0, Lz/playw/template/p;->b:Lz/playw/a/a/b;

    iget-wide v2, p0, Lz/playw/template/p;->a:J

    sub-long/2addr p2, v2

    invoke-virtual {v1, p1, p2, p3, p4}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->c(I)I

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lz/playw/template/p;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
