.class public Lz/playw/template/Mid;
.super Ljavax/microedition/midlet/MIDlet;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static A:Lz/playw/template/n;

.field private static B:Ljava/lang/String;

.field private static C:Ljava/lang/String;

.field private static D:Ljava/lang/String;

.field private static E:Ljava/lang/String;

.field private static F:Ljava/lang/String;

.field private static G:Ljava/lang/String;

.field private static H:Ljava/lang/String;

.field private static I:Ljava/lang/String;

.field private static J:Ljava/lang/String;

.field private static K:J

.field private static L:Ljava/lang/String;

.field private static M:Ljava/lang/String;

.field private static N:[I

.field public static a:Lz/playw/template/Mid;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static i:I

.field public static j:[Ljava/lang/String;

.field public static k:[[Ljava/lang/String;

.field public static l:[[Ljava/lang/String;

.field public static m:[Ljava/lang/String;

.field public static n:[Ljavax/microedition/lcdui/Image;

.field public static o:I

.field public static p:Z

.field public static q:I

.field public static r:Z

.field public static s:Z

.field public static t:[S

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static w:[Ljava/lang/String;

.field public static x:I

.field private static y:Ljavax/microedition/lcdui/Display;

.field private static z:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, ""

    sput-object v0, Lz/playw/template/Mid;->B:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->C:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->D:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->E:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->F:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->G:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->I:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->c:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->J:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, Lz/playw/template/Mid;->K:J

    const/4 v1, 0x0

    sput-boolean v1, Lz/playw/template/Mid;->d:Z

    sput-boolean v1, Lz/playw/template/Mid;->e:Z

    sput-boolean v1, Lz/playw/template/Mid;->f:Z

    const/4 v2, 0x1

    sput-boolean v2, Lz/playw/template/Mid;->g:Z

    sput-object v0, Lz/playw/template/Mid;->h:Ljava/lang/String;

    sput v1, Lz/playw/template/Mid;->i:I

    sput-boolean v1, Lz/playw/template/Mid;->p:Z

    sput v2, Lz/playw/template/Mid;->q:I

    sput-boolean v1, Lz/playw/template/Mid;->r:Z

    const/4 v0, 0x5

    new-array v3, v0, [S

    fill-array-data v3, :array_0

    sput-object v3, Lz/playw/template/Mid;->t:[S

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "LANGUAGE"

    aput-object v4, v3, v1

    const-string v4, "LANGUE"

    aput-object v4, v3, v2

    const-string v4, "SPRACHE"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string v4, "LINGUA"

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const-string v4, "IDIOMA"

    const/4 v7, 0x4

    aput-object v4, v3, v7

    sput-object v3, Lz/playw/template/Mid;->u:[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    const-string v4, "ENGLISH"

    aput-object v4, v3, v1

    const-string v4, "FRAN\u00c3\u2021AIS"

    aput-object v4, v3, v2

    const-string v4, "DEUTSCH"

    aput-object v4, v3, v5

    const-string v4, "ITALIANO"

    aput-object v4, v3, v6

    const-string v4, "ESPA\u00c3\u2018OL"

    aput-object v4, v3, v7

    sput-object v3, Lz/playw/template/Mid;->v:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v3, "en"

    aput-object v3, v0, v1

    const-string v1, "fr"

    aput-object v1, v0, v2

    const-string v1, "de"

    aput-object v1, v0, v5

    const-string v1, "it"

    aput-object v1, v0, v6

    const-string v1, "es"

    aput-object v1, v0, v7

    sput-object v0, Lz/playw/template/Mid;->w:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lz/playw/template/Mid;->x:I

    const v0, 0x20616b75

    const v1, 0x73687575

    const v2, 0x4b616968    # 1.4772584E7f

    const v3, 0x61747375

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lz/playw/template/Mid;->N:[I

    return-void

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x3s
        0x4s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    return-void
.end method

.method public static a(I)C
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x8

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/16 p0, 0x9

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/io/DataInputStream;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v0}, Ljavax/microedition/rms/RecordStore;->enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-interface {v0}, Ljavax/microedition/rms/RecordEnumeration;->nextRecord()[B

    move-result-object v0

    invoke-static {v0}, Lz/playw/template/Mid;->b([B)[B

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static a(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    return-object v0
.end method

.method private static a([BZ)Ljava/lang/String;
    .locals 3

    new-instance p1, Ljava/lang/StringBuffer;

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x1

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    const/16 v2, 0x30

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v2, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/template/Mid;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    sget-object v2, Lz/playw/template/Mid;->C:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/template/Mid;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    sget-object v2, Lz/playw/template/Mid;->D:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/template/Mid;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    sget-wide v2, Lz/playw/template/Mid;->K:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget v2, Lz/playw/template/Mid;->x:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v2, "ud"

    invoke-static {v2, v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1}, Ljavax/microedition/rms/RecordStore;->enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljavax/microedition/rms/RecordEnumeration;->hasNextElement()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljavax/microedition/rms/RecordEnumeration;->nextRecordId()I

    move-result v3

    invoke-virtual {p0, v3}, Ljavax/microedition/rms/RecordStore;->deleteRecord(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lz/playw/template/Mid;->a([B)[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p0, v0, v1, v2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method private static a([B)[B
    .locals 7

    array-length v0, p0

    const/16 v1, 0x8

    div-int/2addr v0, v1

    array-length v2, p0

    rem-int/2addr v2, v1

    if-lez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    shl-int/lit8 v2, v0, 0x3

    new-array v3, v2, [B

    new-array v2, v2, [B

    array-length v4, p0

    const/4 v5, 0x0

    invoke-static {p0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v0, :cond_1

    shl-int/lit8 v4, p0, 0x3

    invoke-static {v3, v4, v5}, Lz/playw/template/Mid;->a([BIZ)[B

    move-result-object v6

    invoke-static {v6, v5, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private static a([BIZ)[B
    .locals 8

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x8

    shl-int/2addr v0, v2

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v0, v3

    aget-byte p0, p0, v1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    const v0, 0x61c88647

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/16 v4, 0x20

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_1

    shl-int/lit8 v4, p0, 0x4

    shr-int/lit8 v6, p0, 0x5

    xor-int/2addr v4, v6

    add-int/2addr v4, p0

    sget-object v6, Lz/playw/template/Mid;->N:[I

    and-int/lit8 v7, p2, 0x3

    aget v6, v6, v7

    add-int/2addr v6, p2

    xor-int/2addr v4, v6

    add-int/2addr p1, v4

    sub-int/2addr p2, v0

    shl-int/lit8 v4, p1, 0x4

    shr-int/lit8 v6, p1, 0x5

    xor-int/2addr v4, v6

    add-int/2addr v4, p1

    sget-object v6, Lz/playw/template/Mid;->N:[I

    shr-int/lit8 v7, p2, 0xb

    and-int/2addr v7, v3

    aget v6, v6, v7

    add-int/2addr v6, p2

    xor-int/2addr v4, v6

    add-int/2addr p0, v4

    move v4, v5

    goto :goto_0

    :cond_0
    const p2, -0x3910c8e0

    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_1

    shl-int/lit8 v4, p1, 0x4

    shr-int/lit8 v6, p1, 0x5

    xor-int/2addr v4, v6

    add-int/2addr v4, p1

    sget-object v6, Lz/playw/template/Mid;->N:[I

    shr-int/lit8 v7, p2, 0xb

    and-int/2addr v7, v3

    aget v6, v6, v7

    add-int/2addr v6, p2

    xor-int/2addr v4, v6

    sub-int/2addr p0, v4

    add-int/2addr p2, v0

    shl-int/lit8 v4, p0, 0x4

    shr-int/lit8 v6, p0, 0x5

    xor-int/2addr v4, v6

    add-int/2addr v4, p0

    sget-object v6, Lz/playw/template/Mid;->N:[I

    and-int/lit8 v7, p2, 0x3

    aget v6, v6, v7

    add-int/2addr v6, p2

    xor-int/2addr v4, v6

    sub-int/2addr p1, v4

    move v4, v5

    goto :goto_1

    :cond_1
    int-to-byte p2, p1

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    ushr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    shr-int/lit8 p1, p1, 0x18

    int-to-byte v5, p0

    ushr-int/lit8 v6, p0, 0x8

    int-to-byte v6, v6

    ushr-int/lit8 v7, p0, 0x10

    int-to-byte v7, v7

    shr-int/lit8 p0, p0, 0x18

    new-array v2, v2, [B

    aput-byte p2, v2, v1

    const/4 p2, 0x1

    aput-byte v0, v2, p2

    const/4 p2, 0x2

    aput-byte v4, v2, p2

    aput-byte p1, v2, v3

    const/4 p1, 0x4

    aput-byte v5, v2, p1

    const/4 p1, 0x5

    aput-byte v6, v2, p1

    const/4 p1, 0x6

    aput-byte v7, v2, p1

    const/4 p1, 0x7

    aput-byte p0, v2, p1

    return-object v2
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;
    .locals 5

    const/4 p2, 0x5

    new-array v0, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "http://"

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v0, Lz/playw/template/Mid;->M:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "/pg/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "dg"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b()V
    .locals 3

    :try_start_0
    const-string v0, "ud"

    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v0

    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->C:Ljava/lang/String;

    invoke-static {v0}, Lz/playw/template/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    sput-wide v1, Lz/playw/template/Mid;->K:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lz/playw/template/Mid;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v0, ""

    sput-object v0, Lz/playw/template/Mid;->B:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->C:Ljava/lang/String;

    sput-object v0, Lz/playw/template/Mid;->D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/playw/template/Mid;->K:J

    const/4 v0, -0x1

    sput v0, Lz/playw/template/Mid;->x:I

    invoke-static {}, Lz/playw/template/Mid;->a()V

    return-void
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    array-length v1, p0

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    :goto_1
    array-length v1, p0

    if-ge v2, v1, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-byte v2, p0, v2

    aput-byte v2, v0, v1

    move v2, v1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private static b([B)[B
    .locals 7

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/16 v2, 0x8

    div-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    shl-int/lit8 v5, v4, 0x3

    const/4 v6, 0x1

    invoke-static {p0, v5, v6}, Lz/playw/template/Mid;->a([BIZ)[B

    move-result-object v6

    invoke-static {v6, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static c(Ljava/lang/String;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method protected destroyApp(Z)V
    .locals 0

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lz/playw/a/b/d;->b()V

    return-void
.end method

.method public pauseApp()V
    .locals 1

    :try_start_0
    sget-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    if-eqz v0, :cond_0

    sget-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->hideNotify()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public run()V
    .locals 11

    const-string v0, ";"

    const-string v1, "GMG-Game"

    :try_start_0
    invoke-static {}, Lz/playw/template/Mid;->b()V

    const-string v2, "MIDlet-Version"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lz/playw/template/Mid;->b:Ljava/lang/String;

    const-string v2, "pw_cu"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lz/playw/template/Mid;->L:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "NONE"

    sput-object v2, Lz/playw/template/Mid;->L:Ljava/lang/String;

    :cond_0
    const-string v2, "zedid"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lz/playw/template/Mid;->B:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, ""

    if-nez v2, :cond_1

    :try_start_1
    sput-object v3, Lz/playw/template/Mid;->B:Ljava/lang/String;

    :cond_1
    const-string v2, "GMG-Mode"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    const-string v7, "on"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sput v5, Lz/playw/template/Mid;->i:I

    goto :goto_0

    :cond_2
    const-string v7, "slideshow"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sput v4, Lz/playw/template/Mid;->i:I

    goto :goto_0

    :cond_3
    sput v6, Lz/playw/template/Mid;->i:I

    :goto_0
    const-string v2, "GMG-Type"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    const-string v7, "wap"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sput-boolean v5, Lz/playw/template/Mid;->p:Z

    goto :goto_1

    :cond_4
    sput-boolean v6, Lz/playw/template/Mid;->p:Z

    :goto_1
    const-string v2, "GMG-Location"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    const-string v7, "boot"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sput v6, Lz/playw/template/Mid;->q:I

    goto :goto_2

    :cond_5
    const-string v7, "exit"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sput v4, Lz/playw/template/Mid;->q:I

    goto :goto_2

    :cond_6
    sput v5, Lz/playw/template/Mid;->q:I

    :goto_2
    const-string v2, "GMG-AppState"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    const-string v7, "open"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sput-boolean v5, Lz/playw/template/Mid;->r:Z

    goto :goto_3

    :cond_7
    sput-boolean v6, Lz/playw/template/Mid;->r:Z

    :goto_3
    const-string v2, "GMG-Slide-Amount"

    invoke-virtual {p0, v2}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    sput v6, Lz/playw/template/Mid;->o:I

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sput v2, Lz/playw/template/Mid;->o:I

    :goto_4
    sget v2, Lz/playw/template/Mid;->o:I

    new-array v2, v2, [Ljava/lang/String;

    sput-object v2, Lz/playw/template/Mid;->j:[Ljava/lang/String;

    sget v2, Lz/playw/template/Mid;->o:I

    new-array v2, v2, [Ljava/lang/String;

    sput-object v2, Lz/playw/template/Mid;->m:[Ljava/lang/String;

    sget v2, Lz/playw/template/Mid;->o:I

    new-array v2, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v2, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    sget v2, Lz/playw/template/Mid;->o:I

    new-array v7, v4, [I

    const/4 v8, 0x5

    aput v8, v7, v5

    aput v2, v7, v6

    const-class v2, Ljava/lang/String;

    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/String;

    sput-object v2, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    sget v2, Lz/playw/template/Mid;->o:I

    new-array v7, v4, [I

    aput v8, v7, v5

    aput v2, v7, v6

    const-class v2, Ljava/lang/String;

    invoke-static {v2, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Ljava/lang/String;

    sput-object v2, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_5
    sget v7, Lz/playw/template/Mid;->o:I

    if-ge v2, v7, :cond_9

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v10, "-URL"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lz/playw/template/Mid;->j:[Ljava/lang/String;

    invoke-virtual {p0, v7}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v2

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v10, "-Name"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    invoke-static {v7, v0, v8}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v2

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v10, "-Desc"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    invoke-static {v7, v0, v8}, Lz/playw/template/Mid;->a(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v2

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    const-string v10, "-Image"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lz/playw/template/Mid;->m:[Ljava/lang/String;

    invoke-virtual {p0, v7}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v2

    move v2, v9

    goto/16 :goto_5

    :cond_9
    const-string v0, "GMG-URL"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/template/Mid;->h:Ljava/lang/String;

    const-string v0, "serviceid"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/template/Mid;->I:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "2"

    sput-object v0, Lz/playw/template/Mid;->I:Ljava/lang/String;

    :cond_a
    const-string v0, "pg_server"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/template/Mid;->M:Ljava/lang/String;

    if-nez v0, :cond_b

    sput-object v3, Lz/playw/template/Mid;->M:Ljava/lang/String;

    :cond_b
    const-string v0, "pg2_server"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pg2_port"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "sflags"

    invoke-virtual {p0, v0}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sourceid"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->F:Ljava/lang/String;

    if-nez v1, :cond_c

    sput-object v3, Lz/playw/template/Mid;->F:Ljava/lang/String;

    :cond_c
    const-string v1, "sourcecountry"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->E:Ljava/lang/String;

    if-nez v1, :cond_d

    sput-object v3, Lz/playw/template/Mid;->E:Ljava/lang/String;

    :cond_d
    const-string v1, "rapscode"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->G:Ljava/lang/String;

    if-nez v1, :cond_e

    sput-object v3, Lz/playw/template/Mid;->G:Ljava/lang/String;

    :cond_e
    const-string v1, "optextendeddata"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->J:Ljava/lang/String;

    if-nez v1, :cond_f

    sput-object v3, Lz/playw/template/Mid;->J:Ljava/lang/String;

    :cond_f
    const-string v1, "mginfourl"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->c:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, "WWW.GAMES.ZED.COM"

    sput-object v1, Lz/playw/template/Mid;->c:Ljava/lang/String;

    :cond_10
    const-string v1, "zggwoperation"

    invoke-virtual {p0, v1}, Lz/playw/template/Mid;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/template/Mid;->H:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, "5"

    sput-object v1, Lz/playw/template/Mid;->H:Ljava/lang/String;

    :cond_11
    sget v1, Lz/playw/template/Mid;->i:I

    if-eq v1, v4, :cond_1d

    sget v1, Lz/playw/template/Mid;->i:I

    if-ne v1, v5, :cond_12

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x3

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v1, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x31

    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    :goto_6
    sput-boolean v0, Lz/playw/template/Mid;->e:Z

    sput-boolean v0, Lz/playw/template/Mid;->f:Z

    :cond_14
    sget-boolean v0, Lz/playw/template/Mid;->f:Z

    if-eqz v0, :cond_1e

    sget-object v0, Lz/playw/template/Mid;->M:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_15

    goto/16 :goto_7

    :cond_15
    :try_start_2
    invoke-static {v5}, Lz/playw/template/Mid;->b(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v4, Lz/playw/template/Mid;->H:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v4, 0x26

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v7, 0x3e8

    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v7, Lz/playw/template/Mid;->B:Ljava/lang/String;

    if-eqz v7, :cond_16

    sget-object v7, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v3, Lz/playw/template/Mid;->B:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz/playw/template/Mid;->c(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lz/playw/template/Mid;->a([B)[B

    move-result-object v1

    invoke-static {v1, v6}, Lz/playw/template/Mid;->a([BZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/Mid;->G:Ljava/lang/String;

    if-eqz v1, :cond_17

    sget-object v1, Lz/playw/template/Mid;->G:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/Mid;->F:Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v1, Lz/playw/template/Mid;->F:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/Mid;->E:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v1, Lz/playw/template/Mid;->E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_19
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/Mid;->I:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sget-object v1, Lz/playw/template/Mid;->J:Ljava/lang/String;

    if-eqz v1, :cond_1a

    sget-object v1, Lz/playw/template/Mid;->J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1a
    sget-object v1, Lz/playw/template/Mid;->J:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sput-object v0, Lz/playw/template/Mid;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_3
    sput-boolean v6, Lz/playw/template/Mid;->f:Z

    goto :goto_9

    :cond_1b
    :goto_7
    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_1c

    sput-boolean v5, Lz/playw/template/Mid;->e:Z

    goto :goto_9

    :cond_1c
    sput-boolean v6, Lz/playw/template/Mid;->f:Z

    sput-boolean v6, Lz/playw/template/Mid;->e:Z

    goto :goto_9

    :cond_1d
    :goto_8
    sget-object v0, Lz/playw/template/Mid;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    sput-boolean v0, Lz/playw/template/Mid;->e:Z

    :cond_1e
    :goto_9
    invoke-static {v5}, Lz/playw/template/Mid;->b(I)Ljava/lang/String;

    sget-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    if-nez v0, :cond_1f

    new-instance v0, Lz/playw/template/n;

    invoke-direct {v0}, Lz/playw/template/n;-><init>()V

    sput-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    sget-object v0, Lz/playw/template/Mid;->y:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_1f
    sget-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {p0, v5}, Lz/playw/template/Mid;->destroyApp(Z)V

    invoke-virtual {p0}, Lz/playw/template/Mid;->notifyDestroyed()V
    :try_end_4
    .catch Ljavax/microedition/midlet/MIDletStateChangeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDletStateChangeException;->printStackTrace()V

    :goto_a
    const/4 v0, 0x0

    sput-object v0, Lz/playw/template/Mid;->a:Lz/playw/template/Mid;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public startApp()V
    .locals 2

    sget-object v0, Lz/playw/template/Mid;->a:Lz/playw/template/Mid;

    if-nez v0, :cond_0

    sput-object p0, Lz/playw/template/Mid;->a:Lz/playw/template/Mid;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, Lz/playw/template/Mid;->y:Ljavax/microedition/lcdui/Display;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lz/playw/template/Mid;->z:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    sget-object v0, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    if-eqz v0, :cond_1

    sget-object v0, Lz/playw/template/Mid;->y:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lz/playw/template/Mid;->A:Lz/playw/template/n;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_1
    return-void
.end method
