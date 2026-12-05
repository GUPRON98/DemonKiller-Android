.class public final Lz/c;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public a:C

.field private a:I

.field private a:J

.field public a:Ljava/lang/StringBuffer;

.field private a:S

.field public a:Z

.field private a:[B

.field private a:[C

.field private a:[[C

.field private b:I

.field private b:S

.field public b:Z

.field private c:I

.field public c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lz/c;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/c;->a:Z

    iput-boolean v0, p0, Lz/c;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/c;->c:Z

    iput-boolean v0, p0, Lz/c;->d:Z

    iput v0, p0, Lz/c;->b:I

    iput v0, p0, Lz/c;->c:I

    invoke-direct {p0, p1}, Lz/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(I)I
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

.method private a(BC)V
    .locals 2

    iget-object v0, p0, Lz/c;->a:[B

    iget-short v1, p0, Lz/c;->b:S

    aput-byte p1, v0, v1

    iget-object p1, p0, Lz/c;->a:[C

    iget-short v0, p0, Lz/c;->b:S

    aput-char p2, p1, v0

    iget-short p1, p0, Lz/c;->b:S

    const/4 p2, 0x1

    add-int/2addr p1, p2

    int-to-short p1, p1

    iput-short p1, p0, Lz/c;->b:S

    iget-short p1, p0, Lz/c;->b:S

    iget-object v0, p0, Lz/c;->a:[C

    array-length v0, v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-short p1, p0, Lz/c;->b:S

    :cond_0
    iput-boolean p2, p0, Lz/c;->c:Z

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0xa

    new-array v1, v0, [[C

    const/16 v2, 0x5e

    invoke-static {p1, v2}, Lz/n;->a(Ljava/lang/String;C)[Ljava/lang/String;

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
    const/16 p1, 0x3c

    invoke-direct {p0, v1, p1}, Lz/c;->a([[CI)V

    iput-boolean v2, p0, Lz/c;->d:Z

    iput v2, p0, Lz/c;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    return-void
.end method

.method private a([[CI)V
    .locals 1

    iput-object p1, p0, Lz/c;->a:[[C

    const/4 p1, 0x0

    iput-short p1, p0, Lz/c;->b:S

    iput-short p1, p0, Lz/c;->a:S

    new-array v0, p2, [B

    iput-object v0, p0, Lz/c;->a:[B

    new-array p2, p2, [C

    iput-object p2, p0, Lz/c;->a:[C

    iput-boolean p1, p0, Lz/c;->c:Z

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    iget-object v1, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method private c()V
    .locals 4

    iget-short v0, p0, Lz/c;->a:S

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lz/c;->a:S

    iget-short v0, p0, Lz/c;->a:S

    iget-object v2, p0, Lz/c;->a:[C

    array-length v2, v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-short v3, p0, Lz/c;->a:S

    :cond_0
    iget-short v0, p0, Lz/c;->a:S

    iget-short v2, p0, Lz/c;->b:S

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lz/c;->c:Z

    return-void
.end method

.method private declared-synchronized c(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lz/c;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, v0}, Lz/c;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lz/playw/DragonGuardian/Mid;->a(I)C

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lz/c;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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

.method private d(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-ltz p1, :cond_2

    iget-object v2, p0, Lz/c;->a:[[C

    array-length v2, v2

    if-ge p1, v2, :cond_2

    iget-object v2, p0, Lz/c;->a:[[C

    aget-object v2, v2, p1

    array-length v2, v2

    if-lez v2, :cond_2

    iget v2, p0, Lz/c;->a:I

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    iget-wide v4, p0, Lz/c;->a:J

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    cmp-long v2, v4, v0

    if-lez v2, :cond_0

    iget-object v2, p0, Lz/c;->a:[[C

    aget-object v2, v2, p1

    array-length v2, v2

    if-le v2, v3, :cond_0

    invoke-direct {p0}, Lz/c;->b()V

    iget v2, p0, Lz/c;->c:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lz/c;->a:[[C

    aget-object v3, v3, p1

    array-length v3, v3

    rem-int/2addr v2, v3

    iput v2, p0, Lz/c;->c:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput v2, p0, Lz/c;->c:I

    iget-object v2, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    iget v4, p0, Lz/c;->b:I

    if-lt v2, v4, :cond_1

    iget-object v2, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    iget v4, p0, Lz/c;->b:I

    sub-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_1
    :goto_0
    iget-object v2, p0, Lz/c;->a:Ljava/lang/StringBuffer;

    iget-object v3, p0, Lz/c;->a:[[C

    aget-object v3, v3, p1

    iget v4, p0, Lz/c;->c:I

    aget-char v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iput-wide v0, p0, Lz/c;->a:J

    iput p1, p0, Lz/c;->a:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()C
    .locals 2

    iget-boolean v0, p0, Lz/c;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    iget-object v0, p0, Lz/c;->a:[B

    iget-short v1, p0, Lz/c;->a:S

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lz/c;->a:B

    iget-object v0, p0, Lz/c;->a:[C

    iget-short v1, p0, Lz/c;->a:S

    aget-char v0, v0, v1

    iput-char v0, p0, Lz/c;->a:C

    invoke-direct {p0}, Lz/c;->c()V

    iget-char v0, p0, Lz/c;->a:C

    return v0
.end method

.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-short v0, p0, Lz/c;->b:S

    iput-short v0, p0, Lz/c;->a:S

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/c;->c:Z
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

.method public final declared-synchronized a(C)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, v0, p1}, Lz/c;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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

.method public final declared-synchronized a(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lz/c;->d:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lz/c;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {p1}, Lz/c;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const-string p1, "0123456789*#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lz/playw/DragonGuardian/Mid;->a(I)C

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lz/c;->a(BC)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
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

.method public final declared-synchronized b(C)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/c;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lz/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    :try_start_1
    invoke-direct {p0, v1, p1}, Lz/c;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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

.method public final declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz/c;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lz/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lz/c;->a(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    const-string p1, "0123456789*#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lz/playw/DragonGuardian/Mid;->a(I)C

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    :goto_0
    invoke-direct {p0, v1, p1}, Lz/c;->a(BC)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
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
