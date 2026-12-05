.class public final Lz/r;
.super Ljava/lang/Object;


# static fields
.field private static a:Lz/r;


# instance fields
.field private a:I

.field private a:[C

.field public a:[Ljava/lang/String;

.field private a:[S

.field private a:[[B

.field private b:I

.field private b:[C


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz/r;->a:I

    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lz/r;->b:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static a()Lz/r;
    .locals 1

    sget-object v0, Lz/r;->a:Lz/r;

    if-nez v0, :cond_0

    new-instance v0, Lz/r;

    invoke-direct {v0}, Lz/r;-><init>()V

    sput-object v0, Lz/r;->a:Lz/r;

    sget-object v0, Lz/r;->a:Lz/r;

    invoke-direct {v0}, Lz/r;->b()V

    :cond_0
    sget-object v0, Lz/r;->a:Lz/r;

    return-object v0
.end method

.method private a(SLjava/io/DataInputStream;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lz/r;->a:[S

    iget v2, p0, Lz/r;->b:I

    aput-short p1, v1, v2

    iget-object p1, p0, Lz/r;->a:[Ljava/lang/String;

    iget v1, p0, Lz/r;->b:I

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    iget-object p1, p0, Lz/r;->a:[Ljava/lang/String;

    iget v1, p0, Lz/r;->b:I

    aget-object p1, p1, v1

    const-string v1, "*EOF*"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lz/r;->a:[C

    iget v1, p0, Lz/r;->b:I

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readChar()C

    move-result v2

    aput-char v2, p1, v1

    iget-object p1, p0, Lz/r;->b:[C

    iget v1, p0, Lz/r;->b:I

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readChar()C

    move-result p2

    aput-char p2, p1, v1

    iget p1, p0, Lz/r;->b:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lz/r;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private static a([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private a(I)[B
    .locals 4

    iget-object v0, p0, Lz/r;->a:[[B

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/r;->a:[[B

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/resource."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-object v3, p0, Lz/r;->a:[S

    aget-short v3, v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v1, p0, Lz/r;->b:[C

    aget-char v1, v1, p1

    new-array v1, v1, [B

    :try_start_0
    iget-object v2, p0, Lz/r;->a:[C

    aget-char v2, v2, p1

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/io/DataInputStream;->skip(J)J

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lz/r;->b:[C

    aget-char v3, v3, p1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lz/r;->b:[C

    aget-char v3, v3, p1

    sub-int v3, v2, v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/DataInputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private b()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lz/r;->b:I

    const/16 v1, 0xc8

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lz/r;->a:[Ljava/lang/String;

    new-array v2, v1, [S

    iput-object v2, p0, Lz/r;->a:[S

    new-array v2, v1, [C

    iput-object v2, p0, Lz/r;->a:[C

    new-array v2, v1, [C

    iput-object v2, p0, Lz/r;->b:[C

    new-array v1, v1, [[B

    iput-object v1, p0, Lz/r;->a:[[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "/resource."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v4, p0, Lz/r;->a:I

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1
    invoke-direct {p0, v4, v2}, Lz/r;->a(SLjava/io/DataInputStream;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    :goto_2
    add-int/lit8 v4, v4, 0x1

    int-to-short v4, v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lz/r;->a:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    new-array v2, v1, [S

    new-array v3, v1, [C

    new-array v4, v1, [C

    :goto_4
    if-ge v0, v1, :cond_3

    iget-object v5, p0, Lz/r;->a:[S

    aget-short v5, v5, v0

    aput-short v5, v2, v0

    iget-object v5, p0, Lz/r;->a:[C

    aget-char v5, v5, v0

    aput-char v5, v3, v0

    iget-object v5, p0, Lz/r;->b:[C

    aget-char v5, v5, v0

    aput-char v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    iput-object v2, p0, Lz/r;->a:[S

    iput-object v3, p0, Lz/r;->a:[C

    iput-object v4, p0, Lz/r;->b:[C

    return-void
.end method

.method private b(Ljava/lang/String;)[B
    .locals 1

    invoke-direct {p0, p1}, Lz/r;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lz/r;->a(I)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .locals 2

    invoke-direct {p0, p1}, Lz/r;->b(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lz/r;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lz/r;->a:[[B

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lz/r;->a(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lz/r;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lz/r;->a:I

    if-gt v1, v2, :cond_5

    new-instance v2, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "/resource."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    iget-object v3, p0, Lz/r;->a:[C

    aget-char v3, v3, v0

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/io/DataInputStream;->skip(J)J

    move v3, v0

    :goto_1
    iget v4, p0, Lz/r;->b:I

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    const-string v5, "*EOF*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lz/r;->a:[S

    aget-short v4, v4, v3

    if-le v4, v1, :cond_1

    move v0, v3

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lz/r;->b:[C

    aget-char v4, v4, v3

    new-array v4, v4, [B

    invoke-virtual {v2, v4}, Ljava/io/DataInputStream;->read([B)I

    move-result v5

    :goto_2
    iget-object v6, p0, Lz/r;->b:[C

    aget-char v6, v6, v3

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lz/r;->b:[C

    aget-char v6, v6, v3

    sub-int v6, v5, v6

    invoke-virtual {v2, v4, v5, v6}, Ljava/io/DataInputStream;->read([BII)I

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lz/r;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-static {p1, v5}, Lz/r;->a([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lz/r;->a:[[B

    aput-object v4, v5, v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method public final a(Ljava/lang/String;)[B
    .locals 0

    invoke-direct {p0, p1}, Lz/r;->b(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
