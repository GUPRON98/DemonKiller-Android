.class public final Lz/playw/template/l;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/l;->a:I

    const/4 v1, -0x1

    iput v1, p0, Lz/playw/template/l;->b:I

    iput v0, p0, Lz/playw/template/l;->c:I

    iput v0, p0, Lz/playw/template/l;->d:I

    iput-boolean v0, p0, Lz/playw/template/l;->e:Z

    iput v1, p0, Lz/playw/template/l;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->a:I

    return v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->a:I

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lz/playw/template/l;->e:Z

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->c:I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lz/playw/template/l;->e:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->c:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->d:I

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->d:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->b:I

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->b:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->i:I

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->i:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->f:I

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->f:I

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->g:I

    return-void
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->g:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/l;->h:I

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lz/playw/template/l;->h:I

    return v0
.end method
