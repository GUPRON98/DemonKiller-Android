.class public final Lz/playw/template/m;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIII)[[S
    .locals 17

    sub-int v0, p2, p0

    sub-int v1, p3, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ge v2, v3, :cond_5

    if-gez v0, :cond_0

    neg-int v0, v0

    neg-int v1, v1

    move/from16 v3, p1

    move/from16 v2, p3

    move v8, v0

    move v9, v1

    const/4 v10, 0x1

    move/from16 v1, p0

    move/from16 v0, p2

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    move/from16 v3, p3

    move v8, v0

    move v9, v1

    const/4 v10, 0x0

    move/from16 v0, p0

    move/from16 v1, p2

    :goto_0
    if-gez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    shr-int/lit8 v11, v8, 0x1

    add-int/lit8 v12, v8, 0x1

    new-array v13, v5, [I

    aput v5, v13, v6

    aput v12, v13, v7

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v12, v8, :cond_4

    if-eqz v10, :cond_2

    sub-int v14, v8, v12

    aget-object v15, v5, v14

    const/16 v16, 0x1

    int-to-short v6, v0

    aput-short v6, v15, v7

    aget-object v6, v5, v14

    int-to-short v14, v2

    aput-short v14, v6, v16

    goto :goto_3

    :cond_2
    const/16 v16, 0x1

    aget-object v6, v5, v12

    int-to-short v14, v0

    aput-short v14, v6, v7

    aget-object v6, v5, v12

    int-to-short v14, v2

    aput-short v14, v6, v16

    :goto_3
    add-int/lit8 v0, v0, 0x1

    add-int/2addr v13, v9

    if-le v13, v11, :cond_3

    sub-int/2addr v13, v8

    add-int/2addr v2, v4

    :cond_3
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x1

    goto :goto_8

    :cond_5
    const/16 v16, 0x1

    if-gez v1, :cond_6

    neg-int v0, v0

    neg-int v1, v1

    move/from16 v3, p1

    move/from16 v2, p3

    move v6, v0

    move v8, v1

    const/4 v10, 0x1

    move/from16 v1, p0

    move/from16 v0, p2

    goto :goto_4

    :cond_6
    move/from16 v2, p1

    move/from16 v3, p3

    move v6, v0

    move v8, v1

    const/4 v10, 0x0

    move/from16 v0, p0

    move/from16 v1, p2

    :goto_4
    if-gez v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x1

    :goto_5
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    shr-int/lit8 v9, v8, 0x1

    add-int/lit8 v11, v8, 0x1

    new-array v12, v5, [I

    aput v5, v12, v16

    aput v11, v12, v7

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[S

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v11, v8, :cond_a

    if-eqz v10, :cond_8

    sub-int v13, v8, v11

    aget-object v14, v5, v13

    int-to-short v15, v0

    aput-short v15, v14, v7

    aget-object v13, v5, v13

    int-to-short v14, v2

    aput-short v14, v13, v16

    goto :goto_7

    :cond_8
    aget-object v13, v5, v11

    int-to-short v14, v0

    aput-short v14, v13, v7

    aget-object v13, v5, v11

    int-to-short v14, v2

    aput-short v14, v13, v16

    :goto_7
    add-int/lit8 v2, v2, 0x1

    add-int/2addr v12, v6

    if-le v12, v9, :cond_9

    sub-int/2addr v12, v8

    add-int/2addr v0, v4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    :goto_8
    if-eqz v10, :cond_b

    aget-object v0, v5, v7

    int-to-short v1, v1

    aput-short v1, v0, v7

    aget-object v0, v5, v7

    int-to-short v1, v3

    aput-short v1, v0, v16

    goto :goto_9

    :cond_b
    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v5, v0

    int-to-short v1, v1

    aput-short v1, v0, v7

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v5, v0

    int-to-short v1, v3

    aput-short v1, v0, v16

    :goto_9
    return-object v5
.end method
