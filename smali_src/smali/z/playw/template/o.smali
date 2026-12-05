.class public final Lz/playw/template/o;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:[B

.field static f:Ljavax/microedition/lcdui/Image;

.field static g:Ljavax/microedition/lcdui/Graphics;

.field static h:I

.field static i:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static t:I


# instance fields
.field private j:[I

.field private k:[[S

.field private l:[[B

.field private m:[Ljavax/microedition/lcdui/Image;

.field private r:I

.field private s:I

.field private u:I


# direct methods
.method public constructor <init>(I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "level"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v2, ".map"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput v0, Lz/playw/template/o;->c:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    sput v0, Lz/playw/template/o;->d:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lz/playw/template/o;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput v0, Lz/playw/template/o;->b:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lz/playw/template/o;->j:[I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lz/playw/template/o;->j:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget v2, Lz/playw/template/o;->c:I

    sget v3, Lz/playw/template/o;->d:I

    mul-int v2, v2, v3

    new-array v3, v0, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v0, v3, v1

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, p0, Lz/playw/template/o;->k:[[S

    new-array v3, v0, [I

    aput v2, v3, v4

    aput v0, v3, v1

    sget-object v5, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    iput-object v3, p0, Lz/playw/template/o;->l:[[B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    iget-object v7, p0, Lz/playw/template/o;->k:[[S

    aget-object v7, v7, v3

    and-int/lit16 v8, v6, 0xfff

    sub-int/2addr v8, v4

    int-to-short v8, v8

    aput-short v8, v7, v5

    iget-object v7, p0, Lz/playw/template/o;->l:[[B

    aget-object v7, v7, v3

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xf

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    goto :goto_1

    :cond_2
    sget v0, Lz/playw/template/o;->c:I

    sget v2, Lz/playw/template/o;->d:I

    mul-int v0, v0, v2

    new-array v0, v0, [B

    sput-object v0, Lz/playw/template/o;->e:[B

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lz/playw/template/o;->e:[B

    array-length v3, v3

    if-ge v0, v3, :cond_4

    rem-int/lit8 v3, v0, 0x2

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sget-object v3, Lz/playw/template/o;->e:[B

    and-int/lit8 v5, v2, 0xf

    int-to-byte v5, v5

    aput-byte v5, v3, v0

    goto :goto_4

    :cond_3
    sget-object v3, Lz/playw/template/o;->e:[B

    ushr-int/lit8 v5, v2, 0x4

    and-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    aput-byte v5, v3, v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_5
    sget v2, Lz/playw/template/o;->c:I

    if-ge v0, v2, :cond_5

    sget-object v2, Lz/playw/template/o;->e:[B

    sget v3, Lz/playw/template/o;->c:I

    sget v5, Lz/playw/template/o;->d:I

    sub-int/2addr v5, v4

    mul-int v3, v3, v5

    add-int/2addr v3, v0

    aput-byte v1, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-direct {p0}, Lz/playw/template/o;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_6
    const-wide/16 v0, 0x1e

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    return-void
.end method

.method public static a(II)I
    .locals 3

    sget v0, Lz/playw/template/o;->a:I

    div-int v0, p0, v0

    sget v1, Lz/playw/template/o;->b:I

    div-int v1, p1, v1

    sget v2, Lz/playw/template/o;->c:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    sget-object v1, Lz/playw/template/o;->e:[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_1

    sget v0, Lz/playw/template/o;->a:I

    div-int v0, p0, v0

    sget v1, Lz/playw/template/o;->b:I

    div-int v1, p1, v1

    sget v2, Lz/playw/template/o;->c:I

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz/playw/template/o;->e:[B

    sget v1, Lz/playw/template/o;->a:I

    div-int/2addr p0, v1

    sget v1, Lz/playw/template/o;->b:I

    div-int/2addr p1, v1

    sget v1, Lz/playw/template/o;->c:I

    mul-int p1, p1, v1

    add-int/2addr p0, p1

    aget-byte p0, v0, p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 13

    sget v0, Lz/playw/template/o;->a:I

    mul-int v8, p3, v0

    sget v0, Lz/playw/template/o;->b:I

    mul-int v9, p2, v0

    sget v0, Lz/playw/template/o;->c:I

    mul-int v0, v0, p4

    add-int v0, v0, p5

    if-ltz v0, :cond_3

    iget-object v1, p0, Lz/playw/template/o;->k:[[S

    const/4 v11, 0x0

    aget-object v1, v1, v11

    array-length v1, v1

    if-lt v0, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v12, v1, :cond_3

    iget-object v1, p0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v12

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sget v2, Lz/playw/template/o;->a:I

    div-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/o;->k:[[S

    aget-object v2, v2, v12

    aget-short v2, v2, v0

    iget-object v3, p0, Lz/playw/template/o;->l:[[B

    aget-object v3, v3, v12

    aget-byte v7, v3, v0

    if-ltz v2, :cond_2

    rem-int v3, v2, v1

    sget v4, Lz/playw/template/o;->a:I

    mul-int v3, v3, v4

    div-int/2addr v2, v1

    sget v1, Lz/playw/template/o;->b:I

    mul-int v4, v2, v1

    if-nez v7, :cond_1

    sget v1, Lz/playw/template/o;->a:I

    sget v2, Lz/playw/template/o;->b:I

    invoke-virtual {p1, v8, v9, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, p0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v12

    sub-int v2, v8, v3

    sub-int v3, v9, v4

    invoke-virtual {p1, v1, v2, v3, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v1, v12

    sget v5, Lz/playw/template/o;->a:I

    sget v6, Lz/playw/template/o;->b:I

    const/4 v10, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private b()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    iput-object v1, p0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "tileSet0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-object v4, p0, Lz/playw/template/o;->j:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget v4, Lz/playw/template/o;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "X"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget v4, Lz/playw/template/o;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz/playw/a/b/c;->a(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v0, 0x0

    sput v0, Lz/playw/template/o;->o:I

    sput v0, Lz/playw/template/o;->n:I

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int/2addr v1, v2

    sput v1, Lz/playw/template/o;->q:I

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/o;->a:I

    div-int/2addr v2, v3

    sput v2, Lz/playw/template/o;->p:I

    move v7, v1

    const/4 v5, 0x0

    :goto_0
    sget v1, Lz/playw/template/o;->i:I

    if-ge v5, v1, :cond_1

    move v8, v2

    const/4 v6, 0x0

    :goto_1
    sget v1, Lz/playw/template/o;->h:I

    if-ge v6, v1, :cond_0

    sget-object v4, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v2, 0x2

    const/16 v13, 0x1e0

    const/16 v14, 0x280

    if-ge v12, v2, :cond_9

    iget-object v2, v0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v12

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    sget v3, Lz/playw/template/o;->a:I

    div-int v15, v2, v3

    const/4 v2, 0x0

    :goto_1
    sget v3, Lz/playw/template/o;->c:I

    if-ge v2, v3, :cond_8

    sget v3, Lz/playw/template/o;->a:I

    mul-int v3, v3, v2

    if-nez v12, :cond_0

    mul-int/lit8 v4, p2, 0x3

    div-int/lit8 v4, v4, 0x4

    goto :goto_2

    :cond_0
    move/from16 v4, p2

    :goto_2
    sub-int v8, v3, v4

    const/4 v3, 0x0

    :goto_3
    sget v4, Lz/playw/template/o;->d:I

    if-ge v3, v4, :cond_7

    sget v4, Lz/playw/template/o;->b:I

    mul-int v4, v4, v3

    sub-int v9, v4, p3

    sget v4, Lz/playw/template/o;->a:I

    add-int/2addr v4, v8

    const/4 v5, 0x1

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    :goto_4
    if-le v8, v14, :cond_2

    const/4 v6, 0x1

    goto :goto_5

    :cond_2
    const/4 v6, 0x0

    :goto_5
    or-int/2addr v4, v6

    sget v6, Lz/playw/template/o;->b:I

    add-int/2addr v6, v9

    if-gez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_6

    :cond_3
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v4, v6

    if-le v9, v13, :cond_4

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    :goto_7
    or-int/2addr v4, v5

    if-nez v4, :cond_6

    sget v4, Lz/playw/template/o;->c:I

    mul-int v4, v4, v3

    add-int/2addr v4, v2

    iget-object v5, v0, Lz/playw/template/o;->k:[[S

    aget-object v5, v5, v12

    aget-short v5, v5, v4

    iget-object v6, v0, Lz/playw/template/o;->l:[[B

    aget-object v6, v6, v12

    aget-byte v7, v6, v4

    if-ltz v5, :cond_6

    rem-int v4, v5, v15

    sget v6, Lz/playw/template/o;->a:I

    mul-int v4, v4, v6

    div-int/2addr v5, v15

    sget v6, Lz/playw/template/o;->b:I

    mul-int v5, v5, v6

    if-nez v7, :cond_5

    sget v6, Lz/playw/template/o;->a:I

    sget v7, Lz/playw/template/o;->b:I

    invoke-virtual {v1, v8, v9, v6, v7}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v6, v0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v12

    sub-int v4, v8, v4

    sub-int/2addr v9, v5

    invoke-virtual {v1, v6, v4, v9, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_8

    :cond_5
    iget-object v6, v0, Lz/playw/template/o;->m:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v12

    move v10, v3

    move v3, v4

    move v4, v5

    sget v5, Lz/playw/template/o;->a:I

    move/from16 v16, v2

    move-object v2, v6

    sget v6, Lz/playw/template/o;->b:I

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_9

    :cond_6
    :goto_8
    move/from16 v16, v2

    move/from16 v17, v3

    :goto_9
    add-int/lit8 v3, v17, 0x1

    move/from16 v2, v16

    goto :goto_3

    :cond_7
    move/from16 v16, v2

    add-int/lit8 v2, v16, 0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v11, v11, v14, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 13

    const/4 v1, 0x2

    new-array v6, v1, [I

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/o;->a:I

    div-int/2addr v2, v3

    sget v3, Lz/playw/template/o;->p:I

    sub-int/2addr v2, v3

    const/4 v7, 0x0

    aput v2, v6, v7

    sget v2, Lz/playw/template/i;->i:I

    sget v3, Lz/playw/template/o;->b:I

    div-int/2addr v2, v3

    sget v3, Lz/playw/template/o;->q:I

    sub-int/2addr v2, v3

    const/4 v8, 0x1

    aput v2, v6, v8

    aget v2, v6, v7

    sget v3, Lz/playw/template/o;->h:I

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_0

    aget v2, v6, v7

    sget v3, Lz/playw/template/o;->h:I

    rsub-int/lit8 v3, v3, 0x2

    if-lt v2, v3, :cond_0

    aget v2, v6, v8

    sget v3, Lz/playw/template/o;->i:I

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_0

    aget v2, v6, v8

    sget v3, Lz/playw/template/o;->i:I

    sub-int/2addr v1, v3

    if-ge v2, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/o;->a()V

    aput v7, v6, v7

    aput v7, v6, v8

    :cond_1
    aget v1, v6, v8

    if-eqz v1, :cond_4

    aget v1, v6, v8

    if-lez v1, :cond_2

    sget v1, Lz/playw/template/o;->n:I

    aget v2, v6, v8

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/o;->i:I

    rem-int/2addr v1, v2

    :goto_0
    iput v1, p0, Lz/playw/template/o;->r:I

    goto :goto_1

    :cond_2
    sget v1, Lz/playw/template/o;->n:I

    aget v2, v6, v8

    add-int/2addr v1, v2

    iput v1, p0, Lz/playw/template/o;->r:I

    iget v1, p0, Lz/playw/template/o;->r:I

    if-gez v1, :cond_3

    iget v1, p0, Lz/playw/template/o;->r:I

    sget v2, Lz/playw/template/o;->i:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    sget v1, Lz/playw/template/o;->n:I

    sput v1, Lz/playw/template/o;->t:I

    iget v1, p0, Lz/playw/template/o;->r:I

    sput v1, Lz/playw/template/o;->n:I

    :cond_4
    aget v1, v6, v7

    if-eqz v1, :cond_7

    aget v1, v6, v7

    if-lez v1, :cond_5

    sget v1, Lz/playw/template/o;->o:I

    aget v2, v6, v7

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/o;->h:I

    rem-int/2addr v1, v2

    :goto_2
    iput v1, p0, Lz/playw/template/o;->s:I

    goto :goto_3

    :cond_5
    sget v1, Lz/playw/template/o;->o:I

    aget v2, v6, v7

    add-int/2addr v1, v2

    iput v1, p0, Lz/playw/template/o;->s:I

    iget v1, p0, Lz/playw/template/o;->s:I

    if-gez v1, :cond_6

    iget v1, p0, Lz/playw/template/o;->s:I

    sget v2, Lz/playw/template/o;->h:I

    add-int/2addr v1, v2

    goto :goto_2

    :cond_6
    :goto_3
    sget v1, Lz/playw/template/o;->o:I

    iput v1, p0, Lz/playw/template/o;->u:I

    iget v1, p0, Lz/playw/template/o;->s:I

    sput v1, Lz/playw/template/o;->o:I

    :cond_7
    aget v1, v6, v8

    if-eqz v1, :cond_c

    aget v1, v6, v8

    if-lez v1, :cond_9

    aget v9, v6, v8

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int/2addr v1, v2

    sget v2, Lz/playw/template/o;->i:I

    add-int/2addr v1, v2

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/o;->a:I

    div-int v10, v2, v3

    sget v2, Lz/playw/template/o;->t:I

    sub-int/2addr v1, v9

    move v4, v1

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_b

    sget v1, Lz/playw/template/o;->o:I

    move v3, v1

    move v5, v10

    const/4 v12, 0x0

    :goto_5
    sget v1, Lz/playw/template/o;->h:I

    if-ge v12, v1, :cond_8

    sget-object v1, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v5, v8

    add-int/2addr v3, v8

    sget v1, Lz/playw/template/o;->h:I

    rem-int/2addr v3, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    sget v1, Lz/playw/template/o;->i:I

    rem-int/2addr v2, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    aget v9, v6, v8

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int/2addr v1, v2

    sget v2, Lz/playw/template/i;->h:I

    sget v3, Lz/playw/template/o;->a:I

    div-int v10, v2, v3

    iget v2, p0, Lz/playw/template/o;->r:I

    move v4, v1

    const/4 v11, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v11, v1, :cond_b

    sget v1, Lz/playw/template/o;->o:I

    move v3, v1

    move v5, v10

    const/4 v12, 0x0

    :goto_7
    sget v1, Lz/playw/template/o;->h:I

    if-ge v12, v1, :cond_a

    sget-object v1, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v5, v8

    add-int/2addr v3, v8

    sget v1, Lz/playw/template/o;->h:I

    rem-int/2addr v3, v1

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    sget v1, Lz/playw/template/o;->i:I

    rem-int/2addr v2, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int/2addr v1, v2

    sput v1, Lz/playw/template/o;->q:I

    :cond_c
    aget v1, v6, v7

    if-eqz v1, :cond_11

    aget v1, v6, v7

    if-lez v1, :cond_e

    aget v6, v6, v7

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int v9, v1, v2

    sget v1, Lz/playw/template/i;->h:I

    sget v2, Lz/playw/template/o;->a:I

    div-int/2addr v1, v2

    sget v2, Lz/playw/template/o;->h:I

    add-int/2addr v1, v2

    iget v2, p0, Lz/playw/template/o;->u:I

    sub-int/2addr v1, v6

    move v5, v1

    move v3, v2

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v6, :cond_10

    sget v1, Lz/playw/template/o;->n:I

    move v2, v1

    move v4, v9

    const/4 v11, 0x0

    :goto_9
    sget v1, Lz/playw/template/o;->i:I

    if-ge v11, v1, :cond_d

    sget-object v1, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v4, v8

    add-int/2addr v2, v8

    sget v1, Lz/playw/template/o;->i:I

    rem-int/2addr v2, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    sget v1, Lz/playw/template/o;->h:I

    rem-int/2addr v3, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    aget v6, v6, v7

    sget v1, Lz/playw/template/i;->i:I

    sget v2, Lz/playw/template/o;->b:I

    div-int v9, v1, v2

    sget v1, Lz/playw/template/i;->h:I

    sget v2, Lz/playw/template/o;->a:I

    div-int/2addr v1, v2

    iget v2, p0, Lz/playw/template/o;->s:I

    move v5, v1

    move v3, v2

    const/4 v10, 0x0

    :goto_a
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v10, v1, :cond_10

    sget v1, Lz/playw/template/o;->n:I

    move v2, v1

    move v4, v9

    const/4 v11, 0x0

    :goto_b
    sget v1, Lz/playw/template/o;->i:I

    if-ge v11, v1, :cond_f

    sget-object v1, Lz/playw/template/o;->g:Ljavax/microedition/lcdui/Graphics;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lz/playw/template/o;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v4, v8

    add-int/2addr v2, v8

    sget v0, Lz/playw/template/o;->i:I

    rem-int/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_f
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    sget v0, Lz/playw/template/o;->h:I

    rem-int/2addr v3, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_10
    sget v0, Lz/playw/template/i;->h:I

    sget v1, Lz/playw/template/o;->a:I

    div-int/2addr v0, v1

    sput v0, Lz/playw/template/o;->p:I

    :cond_11
    sget v0, Lz/playw/template/o;->h:I

    sget v1, Lz/playw/template/o;->o:I

    sub-int/2addr v0, v1

    sget v1, Lz/playw/template/o;->i:I

    sget v2, Lz/playw/template/o;->n:I

    sub-int/2addr v1, v2

    sget v2, Lz/playw/template/o;->o:I

    sget v3, Lz/playw/template/o;->a:I

    mul-int v2, v2, v3

    sget v3, Lz/playw/template/o;->a:I

    mul-int v0, v0, v3

    sget v3, Lz/playw/template/o;->n:I

    sget v4, Lz/playw/template/o;->b:I

    mul-int v3, v3, v4

    sget v4, Lz/playw/template/o;->b:I

    mul-int v1, v1, v4

    sget v4, Lz/playw/template/i;->h:I

    sget v5, Lz/playw/template/o;->p:I

    sget v6, Lz/playw/template/o;->a:I

    mul-int v5, v5, v6

    sub-int/2addr v4, v5

    sub-int v4, p2, v4

    sget v5, Lz/playw/template/i;->i:I

    sget v6, Lz/playw/template/o;->q:I

    sget v8, Lz/playw/template/o;->b:I

    mul-int v6, v6, v8

    sub-int/2addr v5, v6

    rsub-int/lit8 v5, v5, 0x0

    sget v6, Lz/playw/template/o;->q:I

    neg-int v6, v6

    sget v8, Lz/playw/template/o;->a:I

    mul-int v6, v6, v8

    add-int/2addr v6, v5

    rsub-int v8, v6, 0x1e0

    const/16 v9, 0x280

    invoke-virtual {p1, v7, v6, v9, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/16 v8, -0x8e

    if-ge v6, v8, :cond_12

    const/16 v8, 0x26e

    invoke-virtual {p1, v7, v6, v9, v8}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_12
    sub-int v2, v4, v2

    sub-int v3, v5, v3

    sget-object v6, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    const/16 v8, 0x14

    invoke-virtual {p1, v6, v2, v3, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v4, v0

    sget-object v0, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0, v4, v3, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/2addr v5, v1

    sget-object v0, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0, v2, v5, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lz/playw/template/o;->f:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1, v0, v4, v5, v8}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/16 v0, 0x1e0

    invoke-virtual {p1, v7, v7, v9, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method
