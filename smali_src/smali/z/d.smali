.class public final Lz/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final a:[I

.field public static final a:[[B

.field public static final a:[[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const v0, 0xff00

    const/16 v1, 0xff

    const/high16 v2, 0xff0000

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lz/d;->a:[I

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    new-array v3, v0, [B

    fill-array-data v3, :array_2

    new-array v4, v0, [B

    fill-array-data v4, :array_3

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    const/4 v6, 0x5

    new-array v7, v6, [[B

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    aput-object v3, v7, v0

    const/4 v2, 0x3

    aput-object v4, v7, v2

    const/4 v3, 0x4

    aput-object v5, v7, v3

    sput-object v7, Lz/d;->a:[[B

    const/16 v4, 0x8

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v7, 0x7

    new-array v9, v7, [Ljava/lang/String;

    const-string v10, "enemy01.aej"

    aput-object v10, v9, v8

    const-string v11, "enemy02.aej"

    aput-object v11, v9, v1

    const-string v12, "enemy06.aej"

    aput-object v12, v9, v0

    const-string v12, "enemy05.aej"

    aput-object v12, v9, v2

    const-string v13, "enemy07.aej"

    aput-object v13, v9, v3

    const-string v14, "boss3.aej"

    aput-object v14, v9, v6

    const-string v14, "bosszd.aej"

    const/4 v15, 0x6

    aput-object v14, v9, v15

    aput-object v9, v5, v8

    new-array v9, v4, [Ljava/lang/String;

    const-string v14, "enemy04.aej"

    aput-object v14, v9, v8

    const-string v16, "enemy12.aej"

    aput-object v16, v9, v1

    const-string v17, "enemy08.aej"

    aput-object v17, v9, v0

    const-string v18, "enemy09.aej"

    aput-object v18, v9, v2

    aput-object v12, v9, v3

    aput-object v13, v9, v6

    const-string v19, "Stone.aej"

    aput-object v19, v9, v15

    const-string v20, "boss4.aej"

    aput-object v20, v9, v7

    aput-object v9, v5, v1

    new-array v9, v15, [Ljava/lang/String;

    const-string v20, "enemy03.aej"

    aput-object v20, v9, v8

    aput-object v11, v9, v1

    aput-object v14, v9, v0

    const-string v21, "boss1.aej"

    aput-object v21, v9, v2

    const-string v21, "enemy10.aej"

    aput-object v21, v9, v3

    aput-object v12, v9, v6

    aput-object v9, v5, v0

    new-array v9, v3, [Ljava/lang/String;

    const-string v22, "boss2.aej"

    aput-object v22, v9, v8

    const-string v22, "boss7.aej"

    aput-object v22, v9, v1

    const-string v23, "boss6.aej"

    aput-object v23, v9, v0

    aput-object v14, v9, v2

    aput-object v9, v5, v2

    new-array v9, v4, [Ljava/lang/String;

    aput-object v18, v9, v8

    aput-object v14, v9, v1

    const-string v23, "enemy04_1.aej"

    aput-object v23, v9, v0

    aput-object v17, v9, v2

    aput-object v19, v9, v3

    aput-object v16, v9, v6

    aput-object v10, v9, v15

    const-string v23, "boss5.aej"

    aput-object v23, v9, v7

    aput-object v9, v5, v3

    const/16 v9, 0xb

    new-array v9, v9, [Ljava/lang/String;

    aput-object v11, v9, v8

    aput-object v14, v9, v1

    const-string v23, "enemy04_1.aej"

    aput-object v23, v9, v0

    aput-object v10, v9, v2

    aput-object v17, v9, v3

    aput-object v18, v9, v6

    aput-object v21, v9, v15

    aput-object v20, v9, v7

    aput-object v12, v9, v4

    const/16 v23, 0x9

    aput-object v13, v9, v23

    const/16 v23, 0xa

    aput-object v16, v9, v23

    aput-object v9, v5, v6

    const/16 v9, 0xd

    new-array v9, v9, [Ljava/lang/String;

    aput-object v11, v9, v8

    aput-object v14, v9, v1

    const-string v11, "enemy04_1.aej"

    aput-object v11, v9, v0

    aput-object v10, v9, v2

    aput-object v17, v9, v3

    aput-object v18, v9, v6

    aput-object v21, v9, v15

    aput-object v20, v9, v7

    aput-object v12, v9, v4

    const/16 v10, 0x9

    aput-object v13, v9, v10

    aput-object v16, v9, v23

    const/16 v10, 0xb

    const-string v11, "boss6.aej"

    aput-object v11, v9, v10

    const/16 v10, 0xc

    aput-object v22, v9, v10

    aput-object v9, v5, v15

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/String;

    const-string v10, "boss3.aej"

    aput-object v10, v9, v8

    const-string v8, "bosszd.aej"

    aput-object v8, v9, v1

    aput-object v19, v9, v0

    const-string v0, "boss4.aej"

    aput-object v0, v9, v2

    const-string v0, "boss1.aej"

    aput-object v0, v9, v3

    const-string v0, "boss2.aej"

    aput-object v0, v9, v6

    const-string v0, "boss6.aej"

    aput-object v0, v9, v15

    aput-object v22, v9, v7

    const-string v0, "boss5.aej"

    aput-object v0, v9, v4

    aput-object v9, v5, v7

    sput-object v5, Lz/d;->a:[[Ljava/lang/String;

    new-array v0, v4, [B

    fill-array-data v0, :array_5

    sput-object v0, Lz/d;->a:[B

    return-void

    :array_0
    .array-data 1
        0xat
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xat
        0x5at
    .end array-data

    nop

    :array_2
    .array-data 1
        0x32t
        0x32t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x55t
        0x14t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x55t
        0x5at
    .end array-data

    nop

    :array_5
    .array-data 1
        0xat
        0xdt
        0x11t
        0x13t
        0x16t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
