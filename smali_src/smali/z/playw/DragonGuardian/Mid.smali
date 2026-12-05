.class public Lz/playw/DragonGuardian/Mid;
.super Ljavax/microedition/midlet/MIDlet;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static a:I

.field public static a:J

.field public static a:Ljava/lang/String;

.field public static a:Ljava/lang/Thread;

.field public static a:Ljavax/microedition/lcdui/Display;

.field public static a:Lz/n;

.field public static a:Lz/playw/DragonGuardian/Mid;

.field public static a:Z

.field public static a:[I

.field public static final a:[Ljava/lang/String;

.field public static a:[S

.field public static b:Ljava/lang/String;

.field public static b:Z

.field public static final b:[Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static c:Z

.field public static c:[Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, ""

    sput-object v0, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    sput-object v0, Lz/playw/DragonGuardian/Mid;->c:Ljava/lang/String;

    sput-object v0, Lz/playw/DragonGuardian/Mid;->d:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, Lz/playw/DragonGuardian/Mid;->a:J

    const/4 v1, 0x0

    sput-boolean v1, Lz/playw/DragonGuardian/Mid;->a:Z

    sput-boolean v1, Lz/playw/DragonGuardian/Mid;->b:Z

    sput-object v0, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    sput-object v0, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    sput-boolean v1, Lz/playw/DragonGuardian/Mid;->c:Z

    const/4 v0, 0x5

    new-array v2, v0, [S

    fill-array-data v2, :array_0

    sput-object v2, Lz/playw/DragonGuardian/Mid;->a:[S

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "LANGUAGE"

    aput-object v3, v2, v1

    const-string v3, "LANGUE"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "SPRACHE"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "LINGUA"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "IDIOMA"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    sput-object v2, Lz/playw/DragonGuardian/Mid;->a:[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "ENGLISH"

    aput-object v3, v2, v1

    const-string v3, "FRAN\u00c7AIS"

    aput-object v3, v2, v4

    const-string v3, "DEUTSCH"

    aput-object v3, v2, v5

    const-string v3, "ITALIANO"

    aput-object v3, v2, v6

    const-string v3, "ESPA\u00d1OL"

    aput-object v3, v2, v7

    sput-object v2, Lz/playw/DragonGuardian/Mid;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "en"

    aput-object v2, v0, v1

    const-string v1, "fr"

    aput-object v1, v0, v4

    const-string v1, "de"

    aput-object v1, v0, v5

    const-string v1, "it"

    aput-object v1, v0, v6

    const-string v1, "es"

    aput-object v1, v0, v7

    sput-object v0, Lz/playw/DragonGuardian/Mid;->c:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lz/playw/DragonGuardian/Mid;->a:I

    const v0, 0x20616b75

    const v1, 0x73687575

    const v2, 0x4b616968    # 1.4772584E7f

    const v3, 0x61747375

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:[I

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

    sparse-switch p0, :sswitch_data_0

    const/16 p0, 0x8

    return p0

    :sswitch_0
    const/16 p0, 0x9

    return p0

    :sswitch_1
    const/4 p0, 0x5

    return p0

    :sswitch_2
    const/4 p0, 0x6

    return p0

    :sswitch_3
    const/4 p0, 0x3

    return p0

    :sswitch_4
    const/4 p0, 0x4

    return p0

    :sswitch_5
    const/4 p0, 0x2

    return p0

    :sswitch_6
    const/4 p0, 0x0

    return p0

    :sswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7 -> :sswitch_7
        -0x6 -> :sswitch_6
        -0x5 -> :sswitch_5
        -0x4 -> :sswitch_4
        -0x3 -> :sswitch_3
        -0x2 -> :sswitch_2
        -0x1 -> :sswitch_1
        0x8 -> :sswitch_0
        0x17 -> :sswitch_0
        0x62 -> :sswitch_2
        0x66 -> :sswitch_3
        0x67 -> :sswitch_5
        0x68 -> :sswitch_4
        0x74 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a()I
    .locals 3

    sget-object v0, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    sget-object v0, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_3
    const/4 v1, 0x1

    :goto_0
    :sswitch_4
    sput v1, Lz/playw/DragonGuardian/Mid;->a:I

    :goto_1
    sget v0, Lz/playw/DragonGuardian/Mid;->a:I

    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x1b -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x27 -> :sswitch_1
        0x2c -> :sswitch_4
        0x31 -> :sswitch_0
        0x161 -> :sswitch_4
    .end sparse-switch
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

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->b([B)[B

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

.method public static a(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "http://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lz/playw/DragonGuardian/Mid;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "/pg/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p0, "gw"

    goto :goto_0

    :pswitch_1
    const-string p0, "miext"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/io/DataInputStream;)Ljava/lang/String;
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

.method public static a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Ljavax/microedition/rms/RecordStore;->enumerateRecords(Ljavax/microedition/rms/RecordFilter;Ljavax/microedition/rms/RecordComparator;Z)Ljavax/microedition/rms/RecordEnumeration;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljavax/microedition/rms/RecordEnumeration;->hasNextElement()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljavax/microedition/rms/RecordEnumeration;->nextRecordId()I

    move-result v2

    invoke-virtual {p0, v2}, Ljavax/microedition/rms/RecordStore;->deleteRecord(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lz/playw/DragonGuardian/Mid;->a([B)[B

    move-result-object p1

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Ljava/lang/String;)[B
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

.method public static final a([B)[B
    .locals 7

    array-length v0, p0

    const/16 v1, 0x8

    div-int/2addr v0, v1

    array-length v2, p0

    rem-int/2addr v2, v1

    if-lez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    mul-int/lit8 v2, v0, 0x8

    new-array v3, v2, [B

    new-array v2, v2, [B

    array-length v4, p0

    const/4 v5, 0x0

    invoke-static {p0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v0, :cond_1

    mul-int/lit8 v4, p0, 0x8

    invoke-static {v3, v4, v5}, Lz/playw/DragonGuardian/Mid;->a([BIZ)[B

    move-result-object v6

    invoke-static {v6, v5, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final a([BIZ)[B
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

    sget-object v6, Lz/playw/DragonGuardian/Mid;->a:[I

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

    sget-object v6, Lz/playw/DragonGuardian/Mid;->a:[I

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

    sget-object v6, Lz/playw/DragonGuardian/Mid;->a:[I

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

    sget-object v6, Lz/playw/DragonGuardian/Mid;->a:[I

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

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    int-to-byte v5, p0

    ushr-int/lit8 v6, p0, 0x8

    int-to-byte v6, v6

    ushr-int/lit8 v7, p0, 0x10

    int-to-byte v7, v7

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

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

.method public static b()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v2, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    sget-object v2, Lz/playw/DragonGuardian/Mid;->c:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    sget-object v2, Lz/playw/DragonGuardian/Mid;->d:Ljava/lang/String;

    invoke-static {v2}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    sget-wide v2, Lz/playw/DragonGuardian/Mid;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget v2, Lz/playw/DragonGuardian/Mid;->a:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v2, "ud"

    invoke-static {v2, v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b([B)[B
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

    mul-int/lit8 v5, v4, 0x8

    const/4 v6, 0x1

    invoke-static {p0, v5, v6}, Lz/playw/DragonGuardian/Mid;->a([BIZ)[B

    move-result-object v6

    invoke-static {v6, v3, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c()V
    .locals 3

    :try_start_0
    const-string v0, "ud"

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/lang/String;)Ljava/io/DataInputStream;

    move-result-object v0

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/DragonGuardian/Mid;->c:Ljava/lang/String;

    invoke-static {v0}, Lz/playw/DragonGuardian/Mid;->a(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lz/playw/DragonGuardian/Mid;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    sput-wide v1, Lz/playw/DragonGuardian/Mid;->a:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    sput v0, Lz/playw/DragonGuardian/Mid;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v0, ""

    sput-object v0, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    sput-object v0, Lz/playw/DragonGuardian/Mid;->c:Ljava/lang/String;

    sput-object v0, Lz/playw/DragonGuardian/Mid;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/playw/DragonGuardian/Mid;->a:J

    const/4 v0, -0x1

    sput v0, Lz/playw/DragonGuardian/Mid;->a:I

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->b()V

    return-void
.end method

.method public static d()V
    .locals 5

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->c()V

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "MIDlet-Version"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "pw_cu"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->e:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "NONE"

    sput-object v0, Lz/playw/DragonGuardian/Mid;->e:Ljava/lang/String;

    :cond_0
    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "zedid"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "pg_url"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->f:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "pg2_server"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "pg2_port"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "GMG-Mode"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    sput-object v1, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    :cond_1
    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v2, "GMG-URL"

    invoke-virtual {v0, v2}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    sput-object v1, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    :cond_2
    sget-object v0, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    const-string v2, "on"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lz/playw/DragonGuardian/Mid;->g:Ljava/lang/String;

    const-string v4, "ON"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lz/playw/DragonGuardian/Mid;->h:Ljava/lang/String;

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lz/playw/DragonGuardian/Mid;->b:Z

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    const-string v1, "sflags"

    invoke-virtual {v0, v1}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lz/playw/DragonGuardian/Mid;->b:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v1, Lz/playw/DragonGuardian/Mid;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    sput-boolean v2, Lz/playw/DragonGuardian/Mid;->a:Z

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_9

    sget-boolean v1, Lz/playw/DragonGuardian/Mid;->a:Z

    const/16 v4, 0x31

    if-eqz v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Lz/playw/DragonGuardian/Mid;->a:Z

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    sput-boolean v2, Lz/playw/DragonGuardian/Mid;->c:Z

    :cond_9
    invoke-static {}, Lz/playw/DragonGuardian/Mid;->e()V

    invoke-static {v3}, Lz/playw/DragonGuardian/Mid;->a(I)Ljava/lang/String;

    sget v0, Lz/playw/DragonGuardian/Mid;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->a()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->b()V

    :cond_a
    return-void
.end method

.method public static e()V
    .locals 6

    sget-object v0, Lz/n;->a:[[S

    const/4 v1, 0x0

    aget-object v0, v0, v1

    array-length v0, v0

    sget-boolean v2, Lz/playw/DragonGuardian/Mid;->b:Z

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    new-array v0, v0, [S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lz/n;->a:[[S

    aget-object v4, v4, v1

    array-length v4, v4

    if-ge v2, v4, :cond_2

    sget-boolean v4, Lz/playw/DragonGuardian/Mid;->b:Z

    if-nez v4, :cond_1

    sget-object v4, Lz/n;->a:[[S

    aget-object v4, v4, v1

    aget-short v4, v4, v2

    const/16 v5, 0xe

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lz/n;->a:[[S

    aget-object v4, v4, v1

    aget-short v4, v4, v2

    aput-short v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Lz/n;->a:[[S

    aput-object v0, v2, v1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lz/playw/DragonGuardian/Mid;->destroyApp(Z)V

    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V
    :try_end_0
    .catch Ljavax/microedition/midlet/MIDletStateChangeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    return-void
.end method

.method public destroyApp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    invoke-static {}, Lz/n;->a()V

    sget-object p1, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {p1}, Lz/n;->e()V

    sget-object p1, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {p1}, Lz/n;->c()V

    const/4 p1, 0x0

    sput-object p1, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    return-void
.end method

.method public pauseApp()V
    .locals 1

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    if-eqz v0, :cond_0

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->hideNotify()V

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->showNotify()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    invoke-static {}, Lz/playw/DragonGuardian/Mid;->d()V

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    if-nez v0, :cond_0

    new-instance v0, Lz/n;

    invoke-direct {v0}, Lz/n;-><init>()V

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {v0}, Lz/n;->run()V

    invoke-virtual {p0}, Lz/playw/DragonGuardian/Mid;->a()V

    return-void
.end method

.method public startApp()V
    .locals 2

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    if-nez v0, :cond_0

    sput-object p0, Lz/playw/DragonGuardian/Mid;->a:Lz/playw/DragonGuardian/Mid;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljavax/microedition/lcdui/Display;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljava/lang/Thread;

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    if-eqz v0, :cond_1

    sget-object v0, Lz/playw/DragonGuardian/Mid;->a:Ljavax/microedition/lcdui/Display;

    sget-object v1, Lz/playw/DragonGuardian/Mid;->a:Lz/n;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_1
    return-void
.end method
