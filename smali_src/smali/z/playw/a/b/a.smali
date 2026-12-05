.class public final Lz/playw/a/b/a;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:Z

.field public c:Ljava/lang/StringBuffer;

.field private d:C

.field private e:I

.field private f:Z

.field private g:Z

.field private h:[[C

.field private i:S

.field private j:S

.field private k:[B

.field private l:[C

.field private m:Z

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/a/b/a;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/a/b/a;->f:Z

    iput-boolean v0, p0, Lz/playw/a/b/a;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/a/b/a;->b:Z

    iput-boolean v0, p0, Lz/playw/a/b/a;->m:Z

    iput v0, p0, Lz/playw/a/b/a;->n:I

    iput v0, p0, Lz/playw/a/b/a;->o:I

    invoke-direct {p0, p1}, Lz/playw/a/b/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0xa

    new-array v1, v0, [[C

    const/16 v2, 0x5e

    invoke-static {p1, v2}, Lz/playw/template/n;->a(Ljava/lang/String;C)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-array v5, v5, [C

    aput-object v5, v1, v3

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    aget-object v6, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    aput-char v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-array v4, v2, [C

    aput-object v4, v1, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lz/playw/a/b/a;->h:[[C

    iput-short v2, p0, Lz/playw/a/b/a;->j:S

    iput-short v2, p0, Lz/playw/a/b/a;->i:S

    const/16 p1, 0x3c

    new-array v0, p1, [B

    iput-object v0, p0, Lz/playw/a/b/a;->k:[B

    new-array p1, p1, [C

    iput-object p1, p0, Lz/playw/a/b/a;->l:[C

    iput-boolean v2, p0, Lz/playw/a/b/a;->b:Z

    iput-boolean v2, p0, Lz/playw/a/b/a;->m:Z

    iput v2, p0, Lz/playw/a/b/a;->o:I

    const/4 p1, 0x0

    iput-object p1, p0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    return-void
.end method

.method private static c(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, -0x1

    return p0

    :pswitch_1
    const/16 p0, 0x9

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x7

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x3

    return p0

    :pswitch_8
    const/4 p0, 0x2

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    :pswitch_a
    const/4 p0, 0x0

    return p0

    :pswitch_b
    const/16 p0, 0xa

    return p0

    :pswitch_c
    const/16 p0, 0xb

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-short v0, p0, Lz/playw/a/b/a;->j:S

    iput-short v0, p0, Lz/playw/a/b/a;->i:S

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/a/b/a;->b:Z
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

.method public final a(BC)V
    .locals 2

    iget-object v0, p0, Lz/playw/a/b/a;->k:[B

    iget-short v1, p0, Lz/playw/a/b/a;->j:S

    aput-byte p1, v0, v1

    iget-object p1, p0, Lz/playw/a/b/a;->l:[C

    iget-short v0, p0, Lz/playw/a/b/a;->j:S

    aput-char p2, p1, v0

    iget-short p1, p0, Lz/playw/a/b/a;->j:S

    const/4 p2, 0x1

    add-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lz/playw/a/b/a;->j:S

    iget-short p1, p0, Lz/playw/a/b/a;->j:S

    iget-object v0, p0, Lz/playw/a/b/a;->l:[C

    array-length v0, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-short p1, p0, Lz/playw/a/b/a;->j:S

    :cond_0
    iput-boolean p2, p0, Lz/playw/a/b/a;->b:Z

    return-void
.end method

.method public final declared-synchronized a(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/playw/a/b/a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lz/playw/a/b/a;->c(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const-string p1, "0123456789*#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, v2, p1}, Lz/playw/a/b/a;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {p1}, Lz/playw/template/Mid;->a(I)C

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, v2, p1}, Lz/playw/a/b/a;->a(BC)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b()C
    .locals 4

    iget-boolean v0, p0, Lz/playw/a/b/a;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    iget-object v0, p0, Lz/playw/a/b/a;->k:[B

    iget-short v1, p0, Lz/playw/a/b/a;->i:S

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lz/playw/a/b/a;->a:B

    iget-object v0, p0, Lz/playw/a/b/a;->l:[C

    iget-short v1, p0, Lz/playw/a/b/a;->i:S

    aget-char v0, v0, v1

    iput-char v0, p0, Lz/playw/a/b/a;->d:C

    iget-short v0, p0, Lz/playw/a/b/a;->i:S

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lz/playw/a/b/a;->i:S

    iget-short v0, p0, Lz/playw/a/b/a;->i:S

    iget-object v2, p0, Lz/playw/a/b/a;->l:[C

    array-length v2, v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iput-short v3, p0, Lz/playw/a/b/a;->i:S

    :cond_1
    iget-short v0, p0, Lz/playw/a/b/a;->i:S

    iget-short v2, p0, Lz/playw/a/b/a;->j:S

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lz/playw/a/b/a;->b:Z

    iget-char v0, p0, Lz/playw/a/b/a;->d:C

    return v0
.end method

.method public final declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/playw/a/b/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lz/playw/a/b/a;->c(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const-string p1, "0123456789*#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, v2, p1}, Lz/playw/a/b/a;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {p1}, Lz/playw/template/Mid;->a(I)C

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, v2, p1}, Lz/playw/a/b/a;->a(BC)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
