.class public final Lz/b;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public a:I

.field public b:B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIIIIII)I
    .locals 2

    sub-int/2addr p7, p5

    sub-int/2addr p2, p0

    mul-int v0, p7, p2

    sub-int/2addr p6, p4

    sub-int/2addr p3, p1

    mul-int v1, p6, p3

    sub-int/2addr v0, v1

    sub-int/2addr p1, p5

    mul-int p6, p6, p1

    sub-int/2addr p0, p4

    mul-int p7, p7, p0

    sub-int/2addr p6, p7

    mul-int p2, p2, p1

    mul-int p3, p3, p0

    sub-int/2addr p2, p3

    const/4 p0, 0x2

    const/4 p1, 0x3

    if-nez v0, :cond_1

    if-nez p6, :cond_0

    if-nez p2, :cond_0

    return p1

    :cond_0
    return p0

    :cond_1
    if-nez p6, :cond_2

    if-nez p2, :cond_2

    return p1

    :cond_2
    const/4 p3, 0x1

    if-nez p6, :cond_4

    div-int/2addr v0, p2

    if-lt v0, p3, :cond_3

    return p1

    :cond_3
    return p0

    :cond_4
    if-nez p2, :cond_6

    div-int/2addr v0, p6

    if-lt v0, p3, :cond_5

    return p1

    :cond_5
    return p0

    :cond_6
    div-int p2, v0, p2

    div-int/2addr v0, p6

    if-lt v0, p3, :cond_7

    if-lt p2, p3, :cond_7

    return p1

    :cond_7
    return p0
.end method

.method public static a(Lz/b;Lz/b;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    iget v1, p0, Lz/b;->c:I

    if-eqz v1, :cond_7

    iget v1, p1, Lz/b;->c:I

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget v1, p0, Lz/b;->a:I

    iget v2, p1, Lz/b;->a:I

    if-ge v1, v2, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget v2, p0, Lz/b;->a:I

    iget v3, p1, Lz/b;->a:I

    if-le v2, v3, :cond_2

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    iget v3, p0, Lz/b;->b:I

    iget v4, p1, Lz/b;->b:I

    if-ge v3, v4, :cond_3

    move-object v3, p0

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    iget v4, p0, Lz/b;->b:I

    iget v5, p1, Lz/b;->b:I

    if-le v4, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_3
    iget p1, v2, Lz/b;->a:I

    iget v2, v1, Lz/b;->a:I

    iget v1, v1, Lz/b;->c:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_5

    return v0

    :cond_5
    iget p0, p0, Lz/b;->b:I

    iget p1, v3, Lz/b;->b:I

    iget v1, v3, Lz/b;->d:I

    add-int/2addr p1, v1

    if-le p0, p1, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    return v0
.end method


# virtual methods
.method public final a(IILz/b;)V
    .locals 1

    if-nez p3, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lz/b;->a:I

    iput p1, p0, Lz/b;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lz/b;->c:I

    iput p1, p0, Lz/b;->d:I

    iput-byte p1, p0, Lz/b;->a:B

    goto :goto_1

    :cond_0
    iget v0, p3, Lz/b;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lz/b;->a:I

    iget v0, p3, Lz/b;->b:I

    add-int/2addr v0, p2

    iput v0, p0, Lz/b;->b:I

    iget-byte v0, p3, Lz/b;->b:B

    if-nez v0, :cond_1

    iget v0, p3, Lz/b;->c:I

    add-int/2addr p1, v0

    int-to-short p1, p1

    iput p1, p0, Lz/b;->c:I

    iget p1, p3, Lz/b;->d:I

    add-int/2addr p2, p1

    int-to-short p1, p2

    goto :goto_0

    :cond_1
    iget p1, p3, Lz/b;->c:I

    iput p1, p0, Lz/b;->c:I

    iget p1, p3, Lz/b;->d:I

    :goto_0
    iput p1, p0, Lz/b;->d:I

    iget-byte p1, p3, Lz/b;->a:B

    iput-byte p1, p0, Lz/b;->a:B

    iget-byte p1, p3, Lz/b;->b:B

    :goto_1
    iput-byte p1, p0, Lz/b;->b:B

    return-void
.end method

.method public final a(Ljava/io/DataInputStream;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lz/b;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lz/b;->b:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lz/b;->c:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lz/b;->d:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    iput-byte p1, p0, Lz/b;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
