.class public final Lz/playw/a/b/b;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:S

.field private i:S

.field private j:[B

.field private k:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/a/b/b;->e:Z

    iput-boolean v0, p0, Lz/playw/a/b/b;->f:Z

    iput-boolean v0, p0, Lz/playw/a/b/b;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/a/b/b;->d:Z

    iput-short v0, p0, Lz/playw/a/b/b;->i:S

    iput-short v0, p0, Lz/playw/a/b/b;->h:S

    const/16 v1, 0xc8

    new-array v1, v1, [B

    iput-object v1, p0, Lz/playw/a/b/b;->j:[B

    const/4 v1, -0x1

    iput-byte v1, p0, Lz/playw/a/b/b;->a:B

    const/16 v1, 0x190

    new-array v1, v1, [I

    iput-object v1, p0, Lz/playw/a/b/b;->k:[I

    iput-boolean v0, p0, Lz/playw/a/b/b;->d:Z

    return-void
.end method

.method private a(BII)V
    .locals 2

    iget-object v0, p0, Lz/playw/a/b/b;->j:[B

    iget-short v1, p0, Lz/playw/a/b/b;->i:S

    aput-byte p1, v0, v1

    iget-object p1, p0, Lz/playw/a/b/b;->k:[I

    iget-short v0, p0, Lz/playw/a/b/b;->i:S

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    aput p2, p1, v0

    iget-object p1, p0, Lz/playw/a/b/b;->k:[I

    iget-short p2, p0, Lz/playw/a/b/b;->i:S

    shl-int/2addr p2, v1

    add-int/2addr p2, v1

    aput p3, p1, p2

    iget-short p1, p0, Lz/playw/a/b/b;->i:S

    add-int/2addr p1, v1

    int-to-short p1, p1

    iput-short p1, p0, Lz/playw/a/b/b;->i:S

    iget-short p1, p0, Lz/playw/a/b/b;->i:S

    iget-object p2, p0, Lz/playw/a/b/b;->j:[B

    array-length p2, p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    iput-short p1, p0, Lz/playw/a/b/b;->i:S

    :cond_0
    iput-boolean v1, p0, Lz/playw/a/b/b;->d:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-short v0, p0, Lz/playw/a/b/b;->i:S

    iput-short v0, p0, Lz/playw/a/b/b;->h:S

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/a/b/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/playw/a/b/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, v0, p1, p2}, Lz/playw/a/b/b;->a(BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()I
    .locals 4

    iget-boolean v0, p0, Lz/playw/a/b/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lz/playw/a/b/b;->j:[B

    iget-short v1, p0, Lz/playw/a/b/b;->h:S

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lz/playw/a/b/b;->a:B

    iget-object v0, p0, Lz/playw/a/b/b;->k:[I

    iget-short v1, p0, Lz/playw/a/b/b;->h:S

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    aget v0, v0, v1

    iput v0, p0, Lz/playw/a/b/b;->b:I

    iget-object v0, p0, Lz/playw/a/b/b;->k:[I

    iget-short v1, p0, Lz/playw/a/b/b;->h:S

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    aget v0, v0, v1

    iput v0, p0, Lz/playw/a/b/b;->c:I

    iget-short v0, p0, Lz/playw/a/b/b;->h:S

    add-int/2addr v0, v2

    int-to-short v0, v0

    iput-short v0, p0, Lz/playw/a/b/b;->h:S

    iget-short v0, p0, Lz/playw/a/b/b;->h:S

    iget-object v1, p0, Lz/playw/a/b/b;->j:[B

    array-length v1, v1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iput-short v3, p0, Lz/playw/a/b/b;->h:S

    :cond_1
    iget-short v0, p0, Lz/playw/a/b/b;->h:S

    iget-short v1, p0, Lz/playw/a/b/b;->i:S

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lz/playw/a/b/b;->d:Z

    iget-byte v0, p0, Lz/playw/a/b/b;->a:B

    return v0
.end method

.method public final declared-synchronized b(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/playw/a/b/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, v0, p1, p2}, Lz/playw/a/b/b;->a(BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/playw/a/b/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x2

    :try_start_1
    invoke-direct {p0, v0, p1, p2}, Lz/playw/a/b/b;->a(BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
