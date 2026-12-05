.class public final Lz/i;
.super Lz/h;


# static fields
.field public static a:B

.field public static a:[B

.field public static a:[C

.field public static a:[[S

.field public static b:B

.field private static b:[C

.field private static b:[[S

.field private static d:I

.field private static d:J

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:I

.field private static final j:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private A:I

.field private B:I

.field public a:I

.field public a:J

.field private a:Z

.field private a:[[I

.field private a:[[J

.field private a:[[[I

.field public b:I

.field private b:J

.field public c:I

.field private c:J

.field private e:J

.field private f:J

.field private g:J

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    sput-byte v0, Lz/i;->a:B

    sput-byte v0, Lz/i;->b:B

    const/4 v1, 0x4

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    sput-object v2, Lz/i;->a:[B

    new-array v2, v1, [S

    fill-array-data v2, :array_1

    new-array v3, v1, [S

    fill-array-data v3, :array_2

    new-array v4, v1, [S

    fill-array-data v4, :array_3

    new-array v5, v1, [S

    fill-array-data v5, :array_4

    new-array v6, v1, [[S

    aput-object v2, v6, v0

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v3, 0x2

    aput-object v4, v6, v3

    const/4 v4, 0x3

    aput-object v5, v6, v4

    sput-object v6, Lz/i;->b:[[S

    new-array v5, v4, [S

    fill-array-data v5, :array_5

    new-array v6, v4, [S

    fill-array-data v6, :array_6

    new-array v7, v4, [S

    fill-array-data v7, :array_7

    new-array v8, v4, [S

    fill-array-data v8, :array_8

    new-array v1, v1, [[S

    aput-object v5, v1, v0

    aput-object v6, v1, v2

    aput-object v7, v1, v3

    aput-object v8, v1, v4

    sput-object v1, Lz/i;->a:[[S

    const/16 v1, 0x1e

    new-array v1, v1, [C

    fill-array-data v1, :array_9

    sput-object v1, Lz/i;->a:[C

    sput v0, Lz/i;->d:I

    sput v0, Lz/i;->e:I

    sput v0, Lz/i;->f:I

    sput v0, Lz/i;->g:I

    sput v0, Lz/i;->h:I

    const/16 v1, 0x12

    new-array v1, v1, [C

    fill-array-data v1, :array_a

    sput-object v1, Lz/i;->b:[C

    const-wide/16 v1, 0xdc

    invoke-static {v1, v2}, Lz/k;->a(J)J

    move-result-wide v1

    long-to-int v2, v1

    sput v2, Lz/i;->i:I

    const-wide/16 v1, 0x374

    invoke-static {v1, v2}, Lz/k;->a(J)J

    move-result-wide v1

    long-to-int v2, v1

    sput v2, Lz/i;->j:I

    sput v0, Lz/i;->w:I

    sput v0, Lz/i;->x:I

    sput v0, Lz/i;->y:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lz/i;->d:J

    sput v0, Lz/i;->z:I

    return-void

    nop

    :array_0
    .array-data 1
        0x1et
        0x23t
        0x28t
        0x32t
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x0s
        0x3e8s
        0xbb8s
    .end array-data

    :array_2
    .array-data 2
        0x4s
        0x0s
        0x3e8s
        0xfa0s
    .end array-data

    :array_3
    .array-data 2
        0x9s
        0x0s
        0xbb8s
        0x2af8s
    .end array-data

    :array_4
    .array-data 2
        0xes
        0x0s
        0x2710s
        0x7530s
    .end array-data

    :array_5
    .array-data 2
        0xc8s
        0x190s
        0x258s
    .end array-data

    nop

    :array_6
    .array-data 2
        0x190s
        0x258s
        0x320s
    .end array-data

    nop

    :array_7
    .array-data 2
        0x258s
        0x320s
        0x3e8s
    .end array-data

    nop

    :array_8
    .array-data 2
        0x3e8s
        0x514s
        0x780s
    .end array-data

    nop

    :array_9
    .array-data 2
        0x0s
        0x78s
        0x168s
        0x2d0s
        0x4b0s
        0x708s
        0x9d8s
        0xd20s
        0x10e0s
        0x1518s
        0x19c8s
        0x1ef0s
        0x25bcs
        0x2aa8s
        0x3138s
        0x3840s
        0x3fc0s
        0x47b8s
        0x5028s
        0x5910s
        0x6270s
        0x6bd0s
        0x7530s
        0x7e90s
        -0x7810s
        -0x6eb0s
        -0x6550s
        -0x5bf0s
        -0x5290s
        -0x4930s
    .end array-data

    :array_a
    .array-data 2
        0xd8s
        0x8s
        0x0s
        0x6s
        0xcs
        0x6s
        0x7s
        0x3s
        0x0s
        0x78s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lz/h;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Lz/k;->a(I)I

    move-result v1

    iput v1, p0, Lz/i;->k:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/i;->c:J

    const/4 v3, 0x0

    iput v3, p0, Lz/i;->o:I

    const/4 v4, 0x6

    iput v4, p0, Lz/i;->a:I

    const/16 v5, 0xd8

    iput v5, p0, Lz/i;->p:I

    iput v0, p0, Lz/i;->q:I

    const/16 v0, 0xc

    iput v0, p0, Lz/i;->r:I

    iput v4, p0, Lz/i;->s:I

    const/4 v0, 0x7

    iput v0, p0, Lz/i;->t:I

    const/4 v0, 0x5

    iput v0, p0, Lz/i;->u:I

    const/4 v4, 0x3

    iput v4, p0, Lz/i;->v:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Lz/i;->a:Z

    iput v3, p0, Lz/i;->A:I

    iput v3, p0, Lz/i;->b:I

    iput-wide v1, p0, Lz/i;->a:J

    iput v3, p0, Lz/i;->B:I

    iput-wide v1, p0, Lz/i;->e:J

    iput v3, p0, Lz/i;->c:I

    iput-wide v1, p0, Lz/i;->f:J

    const/4 v1, 0x2

    new-array v2, v1, [I

    aput v0, v2, v5

    const/16 v0, 0x32

    aput v0, v2, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lz/i;->a:[[I

    iget-object v0, p0, Lz/i;->a:[[I

    array-length v0, v0

    new-array v2, v4, [I

    aput v4, v2, v1

    const/16 v6, 0xa

    aput v6, v2, v5

    aput v0, v2, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[I

    iput-object v0, p0, Lz/i;->a:[[[I

    const/4 v0, 0x4

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    new-array v6, v0, [J

    fill-array-data v6, :array_1

    new-array v0, v0, [J

    fill-array-data v0, :array_2

    new-array v4, v4, [[J

    aput-object v2, v4, v3

    aput-object v6, v4, v5

    aput-object v0, v4, v1

    iput-object v4, p0, Lz/i;->a:[[J

    return-void

    :array_0
    .array-data 8
        0x0
        -0x1
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x0
        -0x1
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        -0x1
        0x0
        0x0
    .end array-data
.end method

.method public static a(I)I
    .locals 4

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    add-int/lit8 v1, p0, 0xd

    aget-char v0, v0, v1

    int-to-short v0, v0

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v2

    aget-object v2, v2, p0

    const/4 v3, 0x2

    aget-short v2, v2, v3

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lz/i;->a()[C

    move-result-object v2

    aget-char v1, v2, v1

    int-to-short v1, v1

    invoke-static {}, Lz/i;->a()[[S

    move-result-object v2

    aget-object p0, v2, p0

    const/4 v2, 0x3

    aget-short p0, p0, v2

    if-lt v1, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    return v3
.end method

.method public static final a()J
    .locals 2

    sget-wide v0, Lz/i;->d:J

    return-wide v0
.end method

.method public static final a()V
    .locals 1

    sget v0, Lz/i;->x:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lz/i;->x:I

    return-void
.end method

.method private a(IIII)V
    .locals 6

    iget-object v0, p0, Lz/i;->a:[[[I

    aget-object v0, v0, p1

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, 0x0

    if-lez v0, :cond_1

    :goto_1
    iget-object v3, p0, Lz/i;->a:[[[I

    aget-object v3, v3, p1

    aget-object v3, v3, v0

    array-length v3, v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lz/i;->a:[[[I

    aget-object v3, v3, p1

    aget-object v3, v3, v0

    iget-object v4, p0, Lz/i;->a:[[[I

    aget-object v4, v4, p1

    add-int/lit8 v5, v0, -0x1

    aget-object v4, v4, v5

    aget v4, v4, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/i;->a:[[[I

    aget-object v0, v0, p1

    aget-object v0, v0, v2

    aput p2, v0, v2

    iget-object p2, p0, Lz/i;->a:[[[I

    aget-object p2, p2, p1

    aget-object p2, p2, v2

    aput p3, p2, v1

    iget-object p2, p0, Lz/i;->a:[[[I

    aget-object p1, p2, p1

    aget-object p1, p1, v2

    const/4 p2, 0x2

    aput p4, p1, p2

    return-void
.end method

.method private a(JLz/a;)V
    .locals 5

    iget v0, p0, Lz/h;->ai:I

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iput-boolean v3, p3, Lz/a;->b:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iput-boolean v2, p3, Lz/a;->a:Z

    iget p3, p0, Lz/h;->ai:I

    add-int/2addr p3, v2

    iput p3, p0, Lz/h;->ai:I

    invoke-virtual {p0, p3, v3, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    const/16 v1, 0xb

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :goto_0
    sget-object v0, Lz/a;->b:[Lz/h;

    array-length v0, v0

    if-ge p3, v0, :cond_2

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    if-eqz v0, :cond_1

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    iget-boolean v0, v0, Lz/h;->n:Z

    if-eqz v0, :cond_1

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    iget v0, v0, Lz/h;->aj:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3, p1, p2}, Lz/i;->a(BJ)V

    invoke-static {p1, p2, v3}, Lz/i;->d(JI)V

    :goto_1
    return-void

    :cond_3
    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v0

    array-length v4, v0

    if-lez v4, :cond_7

    aget-object v4, v0, v3

    if-eqz v4, :cond_4

    aget-object v4, v0, v3

    iget-boolean v4, v4, Lz/h;->n:Z

    if-eqz v4, :cond_4

    aget-object v4, v0, v3

    iget v4, v4, Lz/h;->aj:I

    if-eq v4, v1, :cond_7

    :cond_4
    aget-object v4, v0, v3

    if-nez v4, :cond_5

    new-instance v4, Lz/o;

    invoke-direct {v4}, Lz/o;-><init>()V

    aput-object v4, v0, v3

    :cond_5
    aget-object v4, v0, v3

    iget-object p3, p3, Lz/a;->I:Lz/l;

    iput-object p3, v4, Lz/h;->f:Lz/l;

    aget-object p3, v0, v3

    invoke-virtual {p3, p1, p2, v3}, Lz/h;->c(JI)V

    aget-object p3, v0, v3

    iput v1, p3, Lz/h;->aj:I

    aget-object p3, v0, v3

    invoke-virtual {p3, v3, v2, p1, p2}, Lz/h;->a(IZJ)V

    aget-object p3, v0, v3

    invoke-virtual {p3, p1, p2, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    iget p2, p1, Lz/b;->a:I

    iget p3, p1, Lz/b;->c:I

    add-int/2addr p2, p3

    add-int/lit16 p2, p2, 0xa0

    iget p3, p1, Lz/b;->b:I

    iget v1, p1, Lz/b;->d:I

    add-int/2addr p3, v1

    add-int/lit16 p3, p3, 0xdd

    if-ge p2, p3, :cond_6

    iget p2, p1, Lz/b;->a:I

    neg-int p2, p2

    iget p1, p1, Lz/b;->c:I

    sub-int/2addr p2, p1

    rsub-int p1, p2, 0xa0

    rsub-int p1, p1, 0x103

    goto :goto_2

    :cond_6
    iget p2, p1, Lz/b;->b:I

    neg-int p2, p2

    iget p1, p1, Lz/b;->d:I

    sub-int p1, p2, p1

    rsub-int p2, p1, 0xdd

    rsub-int p2, p2, 0xa0

    :goto_2
    aget-object p3, v0, v3

    invoke-virtual {p3, p2}, Lz/h;->d(I)V

    aget-object p2, v0, v3

    invoke-virtual {p2, p1}, Lz/h;->e(I)V

    aget-object p1, v0, v3

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lz/h;->f(I)V

    aget-object p1, v0, v3

    aget-object p2, v0, v3

    invoke-virtual {p2}, Lz/h;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Lz/h;->g(I)V

    :cond_7
    return-void
.end method

.method private a(JLz/b;Lz/h;I)V
    .locals 1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->A:Lz/l;

    iput-object v0, p4, Lz/h;->f:Lz/l;

    const/4 v0, 0x0

    invoke-virtual {p4, p1, p2, v0}, Lz/h;->c(JI)V

    iput p5, p4, Lz/h;->aj:I

    invoke-virtual {p4, v0, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget p2, p3, Lz/b;->a:I

    add-int/2addr p1, p2

    iget p2, p3, Lz/b;->c:I

    shr-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p4, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget p2, p3, Lz/b;->b:I

    add-int/2addr p1, p2

    iget p2, p3, Lz/b;->d:I

    shr-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {p4, p1}, Lz/h;->e(I)V

    const/16 p1, 0xa

    invoke-virtual {p4, p1}, Lz/h;->f(I)V

    invoke-virtual {p4, v0}, Lz/h;->g(I)V

    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;JI)V
    .locals 10

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v1, v0, Lz/a;->Y:Lz/l;

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0}, Lz/l;->b(II)I

    move-result v9

    const/16 v2, 0x1e0

    const/16 v7, 0x1e0

    :goto_0
    if-ltz v7, :cond_1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    if-nez p4, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v8, 0x1

    :goto_1
    move-object v2, p1

    move-wide v4, p2

    move v3, p4

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    sub-int/2addr v7, v9

    move-object p1, v2

    move p4, v3

    move-wide p2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(I)Z
    .locals 2

    invoke-static {}, Lz/i;->a()[C

    move-result-object v0

    const/16 v1, 0x8

    aget-char v0, v0, v1

    sget-object v1, Lz/i;->b:[[S

    aget-object p0, v1, p0

    const/4 v1, 0x0

    aget-short p0, p0, v1

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private a(JII)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget v1, p1, Lz/b;->c:I

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    sub-int/2addr p2, v1

    if-gtz p2, :cond_0

    if-ltz p3, :cond_4

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget v1, p1, Lz/b;->c:I

    shr-int/2addr v1, v2

    add-int/2addr p2, v1

    const/16 v1, 0x280

    if-lt p2, v1, :cond_1

    if-gtz p3, :cond_4

    :cond_1
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    iget p1, p1, Lz/b;->d:I

    sub-int/2addr p2, p1

    const/16 p1, 0x26

    if-gt p2, p1, :cond_2

    if-ltz p4, :cond_4

    :cond_2
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    const/16 p2, 0x1e0

    if-lt p1, p2, :cond_3

    if-lez p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method

.method public static final a()[C
    .locals 1

    sget-object v0, Lz/i;->b:[C

    return-object v0
.end method

.method public static final a()[[S
    .locals 1

    sget-object v0, Lz/i;->b:[[S

    return-object v0
.end method

.method private b(I)I
    .locals 3

    sget-object v0, Lz/n;->a:[[I

    sget-object v1, Lz/n;->b:[[I

    sget-byte v2, Lz/i;->a:B

    aget-object v1, v1, v2

    const/16 v2, 0x8

    aget v1, v1, v2

    aget-object v0, v0, v1

    aget p1, v0, p1

    iget v0, p0, Lz/i;->o:I

    add-int/2addr p1, v0

    return p1
.end method

.method private static b()Lz/h;
    .locals 3

    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    aget-object v2, v0, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v2, v0, v1

    if-nez v2, :cond_2

    new-instance v2, Lz/o;

    invoke-direct {v2}, Lz/o;-><init>()V

    aput-object v2, v0, v1

    :cond_2
    aget-object v0, v0, v1

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static b(I)V
    .locals 1

    const/16 v0, 0x270f

    if-le p0, v0, :cond_0

    const/16 p0, 0x270f

    :cond_0
    sput p0, Lz/i;->w:I

    return-void
.end method

.method public static final b(J)V
    .locals 2

    sget-wide v0, Lz/i;->d:J

    add-long/2addr v0, p0

    sput-wide v0, Lz/i;->d:J

    return-void
.end method

.method private b(JLz/a;)V
    .locals 12

    iget v0, p0, Lz/h;->ai:I

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iput-boolean v3, p3, Lz/a;->b:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iput-boolean v2, p3, Lz/a;->a:Z

    iget p3, p0, Lz/h;->ai:I

    add-int/2addr p3, v2

    iput p3, p0, Lz/h;->ai:I

    invoke-virtual {p0, p3, v3, p1, p2}, Lz/h;->a(IZJ)V

    iput v3, p0, Lz/i;->l:I

    iput-wide p1, p0, Lz/i;->b:J

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object v0, p3, Lz/a;->ab:Lz/l;

    iget v1, p0, Lz/i;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lz/l;->a(IJZI)Lz/b;

    move-result-object p1

    iget p2, p1, Lz/b;->a:I

    neg-int p2, p2

    iget p3, p1, Lz/b;->c:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Lz/k;->a(I)I

    move-result p2

    iput p2, p0, Lz/i;->m:I

    iget p1, p1, Lz/b;->b:I

    rsub-int/lit8 p1, p1, 0x26

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/i;->n:I

    return-void

    :cond_0
    iget v0, p0, Lz/i;->l:I

    const/16 v1, 0xf

    const/4 v4, -0x1

    if-eq v0, v4, :cond_7

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v5, v0, Lz/a;->ab:Lz/l;

    iget v6, p0, Lz/i;->l:I

    iget-wide v7, p0, Lz/i;->b:J

    sub-long v7, p1, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v0

    iget v5, p0, Lz/i;->l:I

    if-nez v5, :cond_1

    iget p3, p0, Lz/i;->m:I

    iget v1, p0, Lz/i;->k:I

    add-int/2addr p3, v1

    iput p3, p0, Lz/i;->m:I

    iget p3, p0, Lz/i;->m:I

    invoke-static {p3}, Lz/k;->b(I)I

    move-result p3

    iget v1, v0, Lz/b;->a:I

    add-int/2addr p3, v1

    if-lez p3, :cond_6

    iget p3, v0, Lz/b;->a:I

    neg-int p3, p3

    invoke-static {p3}, Lz/k;->a(I)I

    move-result p3

    iput p3, p0, Lz/i;->m:I

    iput v2, p0, Lz/i;->l:I

    iput-wide p1, p0, Lz/i;->b:J

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v5

    iget-object v5, v5, Lz/a;->ab:Lz/l;

    iget v6, p0, Lz/i;->l:I

    iget-wide v7, p0, Lz/i;->b:J

    sub-long v7, p1, v7

    long-to-int v8, v7

    invoke-virtual {v5, v6, v8}, Lz/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lz/i;->m:I

    iget v6, p0, Lz/i;->k:I

    sub-int/2addr v5, v6

    iput v5, p0, Lz/i;->m:I

    iget v5, p0, Lz/i;->m:I

    invoke-static {v5}, Lz/k;->b(I)I

    move-result v5

    iget v6, v0, Lz/b;->a:I

    add-int/2addr v5, v6

    iget v0, v0, Lz/b;->c:I

    add-int/2addr v5, v0

    if-gez v5, :cond_2

    iput v4, p0, Lz/i;->l:I

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    array-length v7, v0

    if-ge v5, v7, :cond_6

    aget-object v7, v0, v5

    if-eqz v7, :cond_3

    aget-object v7, v0, v5

    iget-boolean v7, v7, Lz/h;->n:Z

    if-eqz v7, :cond_3

    aget-object v7, v0, v5

    iget v7, v7, Lz/h;->aj:I

    if-eq v7, v1, :cond_5

    :cond_3
    aget-object v7, v0, v5

    if-nez v7, :cond_4

    new-instance v7, Lz/o;

    invoke-direct {v7}, Lz/o;-><init>()V

    aput-object v7, v0, v5

    :cond_4
    aget-object v7, v0, v5

    iget-object v8, p3, Lz/a;->J:Lz/l;

    iput-object v8, v7, Lz/h;->f:Lz/l;

    aget-object v7, v0, v5

    invoke-virtual {v7, p1, p2, v3}, Lz/h;->c(JI)V

    aget-object v7, v0, v5

    iput v1, v7, Lz/h;->aj:I

    aget-object v7, v0, v5

    const/16 v8, -0xa0

    const/16 v9, 0xa0

    invoke-static {v8, v9}, Lz/k;->a(II)I

    move-result v8

    invoke-virtual {v7, v8}, Lz/h;->d(I)V

    aget-object v7, v0, v5

    const/16 v8, -0x38

    const/16 v9, 0xdd

    invoke-static {v8, v9}, Lz/k;->a(II)I

    move-result v8

    invoke-virtual {v7, v8}, Lz/h;->e(I)V

    const/4 v7, 0x2

    invoke-static {v3, v7}, Lz/k;->a(II)I

    move-result v8

    aget-object v9, v0, v5

    invoke-virtual {v9, v8, v2, p1, p2}, Lz/h;->a(IZJ)V

    sget v8, Lz/i;->i:I

    sget v9, Lz/i;->j:I

    invoke-static {v8, v9}, Lz/k;->a(II)I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    div-int/2addr v9, v2

    const/16 v10, 0x140

    div-int/2addr v10, v9

    const/16 v11, 0x3c0

    div-int/2addr v11, v9

    invoke-static {v10, v11}, Lz/k;->a(II)I

    move-result v9

    aget-object v10, v0, v5

    invoke-virtual {v10, v9}, Lz/h;->f(I)V

    aget-object v9, v0, v5

    invoke-virtual {v9, v8}, Lz/h;->g(I)V

    aget-object v8, v0, v5

    invoke-virtual {v8, v3}, Lz/h;->h(I)V

    aget-object v8, v0, v5

    invoke-virtual {v8, v4}, Lz/h;->i(I)V

    add-int/lit8 v6, v6, 0x1

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result p3

    if-eqz p3, :cond_a

    const/4 p3, 0x0

    :goto_1
    sget-object v0, Lz/a;->b:[Lz/h;

    array-length v0, v0

    if-ge p3, v0, :cond_9

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    if-eqz v0, :cond_8

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    iget-boolean v0, v0, Lz/h;->n:Z

    if-eqz v0, :cond_8

    sget-object v0, Lz/a;->b:[Lz/h;

    aget-object v0, v0, p3

    iget v0, v0, Lz/h;->aj:I

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v3, p1, p2}, Lz/i;->a(BJ)V

    const/4 p3, 0x3

    invoke-static {p1, p2, p3}, Lz/i;->d(JI)V

    :cond_a
    :goto_2
    return-void
.end method

.method private b(J[Lz/h;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/i;->a:[[I

    array-length v2, v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lz/i;->a:[[I

    aget-object v2, v2, v1

    aput v0, v2, v0

    iget-object v2, p0, Lz/i;->a:[[I

    aget-object v2, v2, v1

    long-to-int v5, p1

    aput v5, v2, v4

    iget-object v2, p0, Lz/i;->a:[[I

    aget-object v2, v2, v1

    const/4 v4, 0x2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    aput v5, v2, v4

    iget-object v2, p0, Lz/i;->a:[[I

    aget-object v2, v2, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    aput v5, v2, v4

    iget-object v2, p0, Lz/i;->a:[[I

    aget-object v2, v2, v1

    const/4 v4, -0x1

    aput v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_1
    array-length p2, p3

    if-ge v0, p2, :cond_2

    aget-object p2, p3, v0

    if-eqz p2, :cond_1

    aget-object p2, p3, v0

    iget-boolean p2, p2, Lz/h;->n:Z

    if-eqz p2, :cond_1

    aget-object p2, p3, v0

    iget p2, p2, Lz/h;->X:I

    if-ne p2, v4, :cond_1

    aget-object p2, p3, v0

    iget p2, p2, Lz/h;->aj:I

    const/4 v1, 0x7

    if-eq p2, v1, :cond_1

    iget-object p2, p0, Lz/i;->a:[[I

    aget-object p2, p2, p1

    aput v0, p2, v3

    add-int/lit8 p1, p1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(ZJ)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lz/a;->a:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_0

    sget-object v1, Lz/a;->a:[Lz/h;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0, p1, p2}, Lz/h;->a(ZJ)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c()I
    .locals 1

    sget v0, Lz/i;->w:I

    return v0
.end method

.method private c(J)V
    .locals 13

    iget v0, p0, Lz/h;->ai:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v2, v0, Lz/a;->b:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v3, v0, Lz/a;->a:Z

    iget v0, p0, Lz/h;->ai:I

    add-int/2addr v0, v3

    iput v0, p0, Lz/h;->ai:I

    invoke-virtual {p0, v0, v2, p1, p2}, Lz/h;->a(IZJ)V

    return-void

    :cond_0
    iget-object v0, p0, Lz/i;->a:[[J

    aget-object v0, v0, v2

    aget-wide v4, v0, v3

    const/16 v0, 0x3e8

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x26

    const/4 v1, 0x2

    cmp-long v10, v4, v6

    if-nez v10, :cond_1

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    invoke-direct {p0}, Lz/i;->u()I

    move-result v5

    int-to-long v10, v5

    aput-wide v10, v4, v2

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    aput-wide v8, v4, v3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    invoke-static {v2, v0}, Lz/k;->a(II)I

    move-result v5

    int-to-long v10, v5

    aput-wide v10, v4, v1

    :cond_1
    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    aget-wide v10, v4, v3

    sub-long/2addr v10, v8

    const-wide/16 v4, 0xdd

    cmp-long v12, v10, v4

    if-lez v12, :cond_2

    iget-object v10, p0, Lz/i;->a:[[J

    aget-object v10, v10, v3

    aget-wide v11, v10, v3

    cmp-long v10, v11, v6

    if-nez v10, :cond_2

    iget-object v10, p0, Lz/i;->a:[[J

    aget-object v10, v10, v3

    invoke-direct {p0}, Lz/i;->u()I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v10, v2

    iget-object v10, p0, Lz/i;->a:[[J

    aget-object v10, v10, v3

    aput-wide v8, v10, v3

    iget-object v10, p0, Lz/i;->a:[[J

    aget-object v10, v10, v2

    invoke-static {v2, v0}, Lz/k;->a(II)I

    move-result v11

    int-to-long v11, v11

    aput-wide v11, v10, v1

    :cond_2
    iget-object v10, p0, Lz/i;->a:[[J

    aget-object v10, v10, v3

    aget-wide v11, v10, v3

    sub-long/2addr v11, v8

    cmp-long v10, v11, v4

    if-lez v10, :cond_3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v10, v4, v3

    cmp-long v4, v10, v6

    if-nez v4, :cond_3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    invoke-direct {p0}, Lz/i;->u()I

    move-result v5

    int-to-long v5, v5

    aput-wide v5, v4, v2

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aput-wide v8, v4, v3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    invoke-static {v2, v0}, Lz/k;->a(II)I

    move-result v0

    int-to-long v5, v0

    aput-wide v5, v4, v1

    :cond_3
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->P:Lz/l;

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lz/i;->a:[[J

    array-length v4, v4

    const/4 v5, 0x3

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v6, v4, v3

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_6

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v6, v4, v3

    invoke-virtual {v0, v2, v2}, Lz/l;->b(II)I

    move-result v4

    int-to-long v8, v4

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1ba

    cmp-long v4, v6, v8

    iget-object v6, p0, Lz/i;->a:[[J

    if-gez v4, :cond_5

    aget-object v4, v6, v1

    aget-wide v5, v4, v3

    const-wide/16 v7, 0xa

    add-long/2addr v5, v7

    aput-wide v5, v4, v3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v5, v4, v3

    const-wide/16 v7, 0x5d

    cmp-long v4, v5, v7

    if-ltz v4, :cond_4

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v5, v4, v3

    const-wide/16 v7, 0x1a8

    cmp-long v4, v5, v7

    if-lez v4, :cond_6

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v1

    aget-wide v5, v4, v3

    const-wide/16 v7, 0x1e0

    cmp-long v4, v5, v7

    if-gez v4, :cond_6

    :cond_4
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v4

    iput-boolean v3, v4, Lz/a;->c:Z

    goto :goto_1

    :cond_5
    aget-object v4, v6, v1

    aget-wide v6, v4, v5

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    aput-wide v6, v4, v5

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lz/i;->a:[[J

    array-length v1, v1

    if-ge v0, v1, :cond_9

    iget-object v1, p0, Lz/i;->a:[[J

    aget-object v1, v1, v0

    aget-wide v3, v1, v5

    const-wide/16 v6, 0x5

    cmp-long v1, v3, v6

    if-gez v1, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v2, p1, p2}, Lz/i;->a(BJ)V

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Lz/i;->d(JI)V

    :cond_a
    :goto_3
    return-void
.end method

.method private c(J[Lz/h;)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    iget v1, v0, Lz/h;->ai:I

    const/16 v2, 0x9

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct/range {p0 .. p3}, Lz/i;->b(J[Lz/h;)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v8, v1, Lz/a;->b:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v7, v1, Lz/a;->a:Z

    iget v1, v0, Lz/h;->ai:I

    add-int/2addr v1, v7

    iput v1, v0, Lz/h;->ai:I

    invoke-virtual {v0, v1, v8, v5, v6}, Lz/h;->a(IZJ)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    iget-object v3, v0, Lz/i;->a:[[I

    array-length v3, v3

    const/4 v9, -0x1

    const/4 v10, 0x4

    if-ge v1, v3, :cond_2

    iget-object v3, v0, Lz/i;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v10

    if-eq v3, v9, :cond_1

    iget-object v3, v0, Lz/i;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v8

    const/4 v4, 0x7

    if-gt v3, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v8, v5, v6}, Lz/i;->a(BJ)V

    invoke-static {v5, v6, v7}, Lz/i;->d(JI)V

    return-void

    :cond_3
    const/4 v11, 0x0

    :goto_1
    iget-object v1, v0, Lz/i;->a:[[I

    array-length v1, v1

    if-ge v11, v1, :cond_e

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v1, v1, v10

    if-eq v1, v9, :cond_d

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v1, v1, v8

    if-nez v1, :cond_c

    sget-object v1, Lz/h;->a:Lz/b;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v3

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    aget v13, v4, v8

    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    aget v4, v4, v7

    int-to-long v14, v4

    sub-long v14, v5, v14

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lz/b;->a(IILz/b;)V

    sget-object v1, Lz/h;->b:Lz/b;

    iget-object v2, v0, Lz/i;->a:[[I

    aget-object v2, v2, v11

    aget v2, v2, v10

    aget-object v2, p3, v2

    invoke-virtual {v2}, Lz/h;->i()I

    move-result v2

    iget-object v3, v0, Lz/i;->a:[[I

    aget-object v3, v3, v11

    aget v3, v3, v10

    aget-object v3, p3, v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    aget v4, v4, v10

    aget-object v4, p3, v4

    invoke-virtual {v4, v5, v6, v8}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lz/b;->a(IILz/b;)V

    sget-object v1, Lz/h;->b:Lz/b;

    iget v1, v1, Lz/b;->a:I

    sget-object v2, Lz/h;->b:Lz/b;

    iget v2, v2, Lz/b;->c:I

    shr-int/2addr v2, v7

    sub-int/2addr v1, v2

    iget-object v2, v0, Lz/i;->a:[[I

    aget-object v2, v2, v11

    const/4 v3, 0x2

    aget v2, v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Lz/h;->a:Lz/b;

    iget v2, v2, Lz/b;->c:I

    shr-int/2addr v2, v7

    sub-int/2addr v1, v2

    sget-object v2, Lz/h;->b:Lz/b;

    iget v2, v2, Lz/b;->b:I

    sget-object v4, Lz/h;->b:Lz/b;

    iget v4, v4, Lz/b;->d:I

    add-int/2addr v2, v4

    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    const/4 v12, 0x3

    aget v4, v4, v12

    sub-int/2addr v2, v4

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aput v10, v1, v8

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    long-to-int v2, v5

    const/4 v12, 0x1

    goto :goto_7

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/16 v14, 0xe

    if-gt v4, v14, :cond_6

    if-le v13, v14, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    aget v13, v4, v3

    add-int/2addr v13, v1

    aput v13, v4, v3

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v3, v1, v12

    add-int/2addr v2, v3

    goto :goto_7

    :cond_6
    :goto_2
    iget-object v15, v0, Lz/i;->a:[[I

    const/16 v16, -0xe

    if-le v4, v13, :cond_9

    aget-object v15, v15, v11

    aget v17, v15, v3

    if-lez v1, :cond_7

    const/16 v1, 0xe

    goto :goto_3

    :cond_7
    const/16 v1, -0xe

    :goto_3
    add-int v17, v17, v1

    aput v17, v15, v3

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v3, v1, v12

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    const/16 v14, -0xe

    :goto_4
    mul-int v14, v14, v13

    div-int/2addr v14, v4

    goto :goto_6

    :cond_9
    aget-object v15, v15, v11

    aget v17, v15, v3

    if-lez v1, :cond_a

    const/16 v1, 0xe

    goto :goto_5

    :cond_a
    const/16 v1, -0xe

    :goto_5
    mul-int v1, v1, v4

    div-int/2addr v1, v13

    add-int v17, v17, v1

    aput v17, v15, v3

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v3, v1, v12

    if-lez v2, :cond_b

    goto :goto_6

    :cond_b
    const/16 v14, -0xe

    :goto_6
    add-int v2, v3, v14

    :goto_7
    aput v2, v1, v12

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lz/h;->f:Lz/l;

    iget-object v2, v0, Lz/i;->a:[[I

    aget-object v2, v2, v11

    aget v2, v2, v8

    iget-object v3, v0, Lz/i;->a:[[I

    aget-object v3, v3, v11

    aget v3, v3, v7

    int-to-long v3, v3

    sub-long v3, v5, v3

    long-to-int v4, v3

    invoke-virtual {v1, v2, v4}, Lz/l;->a(II)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lz/h;->b:Lz/b;

    iget-object v2, v0, Lz/i;->a:[[I

    aget-object v2, v2, v11

    aget v2, v2, v10

    aget-object v2, p3, v2

    invoke-virtual {v2}, Lz/h;->i()I

    move-result v2

    iget-object v3, v0, Lz/i;->a:[[I

    aget-object v3, v3, v11

    aget v3, v3, v10

    aget-object v3, p3, v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iget-object v4, v0, Lz/i;->a:[[I

    aget-object v4, v4, v11

    aget v4, v4, v10

    aget-object v4, p3, v4

    invoke-virtual {v4, v5, v6, v8}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lz/b;->a(IILz/b;)V

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v1, v1, v10

    aget-object v1, p3, v1

    const/4 v3, 0x1

    sget-object v4, Lz/h;->b:Lz/b;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lz/h;->a(IILz/b;J)V

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    aget v2, v1, v8

    add-int/2addr v2, v7

    aput v2, v1, v8

    iget-object v1, v0, Lz/i;->a:[[I

    aget-object v1, v1, v11

    long-to-int v2, v5

    aput v2, v1, v7

    :cond_d
    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public static final d()I
    .locals 1

    sget v0, Lz/i;->d:I

    return v0
.end method

.method private d(J)V
    .locals 12

    sget v0, Lz/a;->e:I

    const/16 v1, 0x100

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    sget v0, Lz/a;->e:I

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    sget v0, Lz/a;->e:I

    const/16 v1, 0x800

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/h;->ai:I

    if-eq v0, v2, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lz/h;->ai:I

    if-eq v0, v4, :cond_2

    iget v0, p0, Lz/h;->ai:I

    if-eq v0, v5, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget v0, p0, Lz/h;->ai:I

    if-ne v0, v5, :cond_3

    invoke-virtual {p0, p1, p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, v0, v1, p1, p2}, Lz/h;->a(IZJ)V

    :cond_3
    invoke-direct {p0, p1, p2}, Lz/i;->e(J)Z

    invoke-virtual {p0, p1, p2, v5}, Lz/h;->a(JI)Lz/b;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-boolean v0, p0, Lz/i;->a:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lz/i;->q()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lz/i;->b()Lz/h;

    move-result-object v0

    const/4 v11, 0x0

    :goto_3
    move-object v6, p0

    move-wide v7, p1

    move-object v10, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lz/i;->q()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {}, Lz/i;->b()Lz/h;

    move-result-object v0

    const/4 v11, 0x1

    goto :goto_3

    :goto_4
    invoke-direct/range {v6 .. v11}, Lz/i;->a(JLz/b;Lz/h;I)V

    goto :goto_5

    :cond_5
    move-wide v7, p1

    :goto_5
    invoke-static {}, Lz/i;->q()I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, 0x4

    const/16 v1, 0x8

    if-ne p1, v4, :cond_8

    const/4 p1, 0x0

    :goto_6
    if-ge p1, v2, :cond_f

    invoke-static {}, Lz/i;->b()Lz/h;

    move-result-object v10

    add-int/lit8 v11, p1, 0x2

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lz/i;->a(JLz/b;Lz/h;I)V

    if-nez p1, :cond_6

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, -0x4

    goto :goto_7

    :cond_6
    if-ne p1, v4, :cond_7

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, 0x4

    :goto_7
    invoke-virtual {v10, v5}, Lz/h;->g(I)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_8
    invoke-static {}, Lz/i;->q()I

    move-result p1

    if-ne p1, v2, :cond_b

    const/4 p1, 0x0

    :goto_8
    if-ge p1, v2, :cond_f

    invoke-static {}, Lz/i;->b()Lz/h;

    move-result-object v10

    add-int/lit8 v11, p1, 0x5

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lz/i;->a(JLz/b;Lz/h;I)V

    if-nez p1, :cond_9

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, -0x4

    goto :goto_9

    :cond_9
    if-ne p1, v4, :cond_a

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, 0x4

    :goto_9
    invoke-virtual {v10, v5}, Lz/h;->g(I)V

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_b
    invoke-static {}, Lz/i;->q()I

    move-result p1

    if-ne p1, v0, :cond_f

    const/4 p1, 0x0

    :goto_a
    if-ge p1, v2, :cond_f

    invoke-static {}, Lz/i;->b()Lz/h;

    move-result-object v10

    add-int/lit8 v11, p1, 0x8

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lz/i;->a(JLz/b;Lz/h;I)V

    if-nez p1, :cond_c

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, -0x4

    goto :goto_b

    :cond_c
    if-ne p1, v4, :cond_d

    invoke-virtual {v10, v1}, Lz/h;->f(I)V

    const/4 v5, 0x4

    :goto_b
    invoke-virtual {v10, v5}, Lz/h;->g(I)V

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x1

    :cond_f
    iput-boolean v3, p0, Lz/i;->a:Z

    :cond_10
    return-void
.end method

.method private static d(JI)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/a;->a:[Lz/h;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0, p1, p2}, Lz/h;->b(JI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lz/a;->d:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_2

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0, p1, p2}, Lz/h;->b(JI)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private d(J[Lz/h;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v7, p3

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    const/4 v4, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_2

    iget v3, v0, Lz/i;->B:I

    iget v5, v0, Lz/h;->ai:I

    if-le v3, v5, :cond_1

    iget v3, v0, Lz/i;->B:I

    if-ne v3, v4, :cond_0

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iput-boolean v9, v3, Lz/a;->b:Z

    :cond_0
    iget v3, v0, Lz/i;->B:I

    invoke-virtual {v0, v3, v8, v1, v2}, Lz/h;->a(IZJ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iput-boolean v8, v3, Lz/a;->b:Z

    invoke-virtual {v0, v8, v1, v2}, Lz/i;->a(BJ)V

    goto :goto_0

    :cond_2
    sget v3, Lz/a;->g:I

    const/16 v5, 0x200

    if-ne v3, v5, :cond_3

    iget v3, v0, Lz/i;->B:I

    if-ge v3, v4, :cond_3

    iget v3, v0, Lz/h;->ai:I

    add-int/2addr v3, v9

    iput v3, v0, Lz/i;->B:I

    :cond_3
    :goto_0
    const/4 v10, 0x2

    invoke-virtual {v0, v1, v2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    :goto_1
    sget-object v5, Lz/a;->a:[[I

    array-length v5, v5

    if-ge v4, v5, :cond_5

    sget-object v5, Lz/a;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v12

    if-nez v5, :cond_4

    sget-object v5, Lz/a;->a:[[I

    aget-object v5, v5, v4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v6

    iget v13, v3, Lz/b;->a:I

    add-int/2addr v6, v13

    iget v13, v0, Lz/i;->A:I

    add-int/2addr v6, v13

    aput v6, v5, v8

    sget-object v5, Lz/a;->a:[[I

    aget-object v5, v5, v4

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v6

    iget v13, v3, Lz/b;->b:I

    add-int/2addr v6, v13

    aput v6, v5, v9

    sget-object v5, Lz/a;->a:[[I

    aget-object v5, v5, v4

    iget v6, v3, Lz/b;->c:I

    iget v13, v0, Lz/i;->A:I

    shr-int/2addr v13, v10

    sub-int/2addr v6, v13

    aput v6, v5, v10

    sget-object v5, Lz/a;->a:[[I

    aget-object v5, v5, v4

    iget v6, v3, Lz/b;->d:I

    or-int/2addr v6, v9

    aput v6, v5, v11

    sget-object v5, Lz/a;->a:[[I

    aget-object v4, v5, v4

    iget v5, v3, Lz/b;->d:I

    shl-int/2addr v5, v10

    aput v5, v4, v12

    iget v4, v0, Lz/i;->A:I

    iget v3, v3, Lz/b;->c:I

    shr-int/2addr v3, v11

    add-int/2addr v4, v3

    iput v4, v0, Lz/i;->A:I

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_3
    array-length v3, v7

    if-ge v13, v3, :cond_11

    aget-object v3, v7, v13

    if-eqz v3, :cond_10

    aget-object v3, v7, v13

    iget-boolean v3, v3, Lz/h;->n:Z

    if-eqz v3, :cond_10

    aget-object v3, v7, v13

    iget v3, v3, Lz/h;->X:I

    if-ne v3, v9, :cond_10

    aget-object v3, v7, v13

    iget v3, v3, Lz/h;->aj:I

    if-ne v3, v12, :cond_b

    aget-object v3, v7, v13

    iget-object v3, v3, Lz/h;->f:Lz/l;

    aget-object v4, v7, v13

    iget v4, v4, Lz/h;->ai:I

    aget-object v5, v7, v13

    iget-boolean v5, v5, Lz/h;->o:Z

    invoke-virtual {v3, v4, v1, v2, v5}, Lz/l;->a(IJZ)Ljava/util/Vector;

    move-result-object v3

    new-instance v4, Lz/b;

    invoke-direct {v4}, Lz/b;-><init>()V

    new-instance v5, Lz/b;

    invoke-direct {v5}, Lz/b;-><init>()V

    const/16 v16, 0x4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v12

    const-wide/16 v17, 0x3e8

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v14

    invoke-virtual {v0, v1, v2, v11}, Lz/h;->a(JI)Lz/b;

    move-result-object v15

    invoke-virtual {v4, v12, v14, v15}, Lz/b;->a(IILz/b;)V

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v14

    if-ge v12, v14, :cond_a

    invoke-virtual {v3, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz/b;

    iget-byte v15, v14, Lz/b;->a:B

    if-nez v15, :cond_9

    aget-object v15, v7, v13

    invoke-virtual {v15}, Lz/h;->i()I

    move-result v15

    aget-object v19, v7, v13

    invoke-virtual/range {v19 .. v19}, Lz/h;->j()I

    move-result v8

    invoke-virtual {v5, v15, v8, v14}, Lz/b;->a(IILz/b;)V

    invoke-static {v5, v4}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v3, v0, Lz/h;->ai:I

    add-int/lit8 v8, v3, -0x4

    invoke-direct {v0, v8}, Lz/i;->b(I)I

    move-result v2

    aget-object v1, v7, v13

    add-int/lit8 v3, v8, 0x1

    move-wide/from16 v5, p1

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lz/h;->a(IILz/b;J)V

    move-wide v1, v5

    if-ne v8, v11, :cond_6

    const/4 v8, 0x4

    :cond_6
    sget-wide v3, Lz/h;->m:J

    sub-long v3, v1, v3

    cmp-long v5, v3, v17

    if-gtz v5, :cond_8

    sget v3, Lz/h;->aq:I

    add-int/lit8 v4, v8, 0x1

    if-eq v3, v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    aget-object v3, v7, v13

    invoke-virtual {v3, v9, v1, v2}, Lz/h;->a(ZJ)V

    invoke-virtual {v0, v9, v1, v2}, Lz/h;->a(ZJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iput-boolean v9, v3, Lz/a;->a:Z

    add-int/lit8 v8, v8, 0x1

    sput v8, Lz/h;->aq:I

    move-object v8, v0

    goto :goto_7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    :goto_6
    move-object v8, v0

    goto :goto_8

    :cond_b
    const/16 v16, 0x4

    const-wide/16 v17, 0x3e8

    aget-object v3, v7, v13

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v1, v0, Lz/h;->ai:I

    add-int/lit8 v6, v1, -0x4

    invoke-direct {v0, v6}, Lz/i;->b(I)I

    move-result v8

    aget-object v12, v7, v13

    add-int/lit8 v14, v6, 0x1

    aget-object v3, v7, v13

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    move-wide v4, v1

    move v1, v8

    move v2, v14

    move-object v8, v0

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(IILz/b;J)V

    move-wide v1, v4

    if-ne v6, v11, :cond_c

    const/4 v6, 0x4

    :cond_c
    sget-wide v3, Lz/h;->m:J

    sub-long v3, v1, v3

    cmp-long v0, v3, v17

    if-gtz v0, :cond_d

    sget v0, Lz/h;->aq:I

    add-int/lit8 v3, v6, 0x1

    if-eq v0, v3, :cond_e

    :cond_d
    aget-object v0, v7, v13

    invoke-virtual {v0, v9, v1, v2}, Lz/h;->a(ZJ)V

    invoke-virtual {v8, v9, v1, v2}, Lz/h;->a(ZJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v9, v0, Lz/a;->a:Z

    add-int/lit8 v6, v6, 0x1

    sput v6, Lz/h;->aq:I

    :cond_e
    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :cond_f
    move-wide/from16 v1, p1

    goto :goto_6

    :cond_10
    move-object v8, v0

    const/16 v16, 0x4

    :goto_8
    add-int/lit8 v13, v13, 0x1

    move-object v0, v8

    const/4 v8, 0x0

    const/4 v12, 0x4

    goto/16 :goto_3

    :cond_11
    move-object v8, v0

    if-eqz v6, :cond_12

    iget-wide v3, v8, Lz/i;->a:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-lez v0, :cond_12

    iput-wide v1, v8, Lz/i;->a:J

    invoke-direct {v8}, Lz/i;->g()V

    :cond_12
    invoke-virtual {v8, v1, v2, v11}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    invoke-direct {v8, v1, v2, v10, v0}, Lz/i;->a(JII)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v8}, Lz/h;->i()I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v8, v3}, Lz/h;->d(I)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :cond_14
    :goto_9
    invoke-direct/range {p0 .. p2}, Lz/i;->e(J)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v8, v0, v1, v2}, Lz/i;->a(BJ)V

    :cond_15
    return-void
.end method

.method private d(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 12

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v1, v0, Lz/a;->P:Lz/l;

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v2, p0, Lz/i;->a:[[J

    array-length v2, v2

    if-ge v9, v2, :cond_2

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v9

    const/4 v3, 0x3

    aget-wide v3, v2, v3

    const-wide/16 v5, 0x5

    cmp-long v2, v3, v5

    if-gez v2, :cond_0

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v9

    const/4 v10, 0x1

    aget-wide v3, v2, v10

    long-to-int v7, v3

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v9

    const/4 v11, 0x2

    aget-wide v3, v2, v11

    sub-long v3, p2, v3

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v9

    aget-wide v5, v2, v0

    long-to-int v6, v5

    const/4 v8, 0x1

    move-wide v4, v3

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1, v0}, Lz/l;->b(II)I

    move-result p1

    sub-int/2addr v7, p1

    if-lez v7, :cond_1

    iget-object p1, p0, Lz/i;->a:[[J

    aget-object p1, p1, v9

    aget-wide v3, p1, v11

    sub-long v3, p2, v3

    iget-object p1, p0, Lz/i;->a:[[J

    aget-object p1, p1, v9

    aget-wide v5, p1, v0

    long-to-int v6, v5

    const/4 v8, 0x1

    move-wide v4, v3

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-virtual {v1, v10, v0}, Lz/l;->b(II)I

    move-result p1

    sub-int/2addr v7, p1

    iget-object p1, p0, Lz/i;->a:[[J

    aget-object p1, p1, v9

    aget-wide v3, p1, v11

    sub-long v3, p2, v3

    iget-object p1, p0, Lz/i;->a:[[J

    aget-object p1, p1, v9

    aget-wide v5, p1, v0

    long-to-int v6, v5

    move-wide v4, v3

    const/4 v3, 0x2

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    move-object v2, p1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    move-object p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final e()I
    .locals 1

    sget v0, Lz/i;->e:I

    return v0
.end method

.method private e()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/i;->a:[[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lz/i;->a:[[[I

    aget-object v3, v3, v1

    array-length v3, v3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_2
    iget-object v4, p0, Lz/i;->a:[[[I

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    array-length v4, v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lz/i;->a:[[[I

    aget-object v4, v4, v1

    aget-object v4, v4, v2

    const/4 v5, -0x1

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static e(J)V
    .locals 0

    sput-wide p0, Lz/i;->d:J

    return-void
.end method

.method private static e(JI)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/a;->a:[Lz/h;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_0

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    invoke-virtual {v2, p0, p1, p2}, Lz/h;->a(JI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lz/a;->d:[Lz/h;

    array-length v1, v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-eqz v1, :cond_2

    sget-object v1, Lz/a;->d:[Lz/h;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0, p1, p2}, Lz/h;->a(JI)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private e(J)Z
    .locals 5

    iget-byte v0, p0, Lz/h;->e:B

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    sget v0, Lz/a;->e:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget v0, p0, Lz/i;->c:I

    sget-object v3, Lz/i;->a:[B

    sget-byte v4, Lz/i;->b:B

    aget-byte v3, v3, v4

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-byte v0, Lz/i;->b:B

    add-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    invoke-virtual {p0, v0, p1, p2}, Lz/i;->a(BJ)V

    iget v0, p0, Lz/i;->c:I

    sget-object v3, Lz/i;->a:[B

    sget-byte v4, Lz/i;->b:B

    aget-byte v3, v3, v4

    sub-int/2addr v0, v3

    iput v0, p0, Lz/i;->c:I

    :goto_0
    invoke-static {}, Lz/a;->b()V

    goto/16 :goto_8

    :sswitch_1
    iget v0, p0, Lz/i;->u:I

    iget v3, p0, Lz/i;->u:I

    invoke-direct {p0, p1, p2, v0, v3}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    add-int/2addr v0, v3

    goto :goto_1

    :sswitch_2
    iget v0, p0, Lz/i;->t:I

    invoke-direct {p0, p1, p2, v2, v0}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v3, p0, Lz/i;->t:I

    goto :goto_2

    :sswitch_3
    iget v0, p0, Lz/i;->u:I

    neg-int v0, v0

    iget v3, p0, Lz/i;->u:I

    invoke-direct {p0, p1, p2, v0, v3}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    sub-int/2addr v0, v3

    :goto_1
    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    :goto_2
    add-int/2addr v0, v3

    goto :goto_6

    :sswitch_4
    iget v0, p0, Lz/i;->t:I

    invoke-direct {p0, p1, p2, v0, v2}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->t:I

    add-int/2addr v0, v3

    goto :goto_3

    :sswitch_5
    iget v0, p0, Lz/i;->t:I

    neg-int v0, v0

    invoke-direct {p0, p1, p2, v0, v2}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->t:I

    sub-int/2addr v0, v3

    :goto_3
    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    goto :goto_7

    :sswitch_6
    iget v0, p0, Lz/i;->u:I

    iget v3, p0, Lz/i;->u:I

    neg-int v3, v3

    invoke-direct {p0, p1, p2, v0, v3}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    add-int/2addr v0, v3

    goto :goto_4

    :sswitch_7
    iget v0, p0, Lz/i;->t:I

    neg-int v0, v0

    invoke-direct {p0, p1, p2, v2, v0}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v3, p0, Lz/i;->t:I

    goto :goto_5

    :sswitch_8
    iget v0, p0, Lz/i;->u:I

    neg-int v0, v0

    iget v3, p0, Lz/i;->u:I

    neg-int v3, v3

    invoke-direct {p0, p1, p2, v0, v3}, Lz/i;->a(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    sub-int/2addr v0, v3

    :goto_4
    invoke-virtual {p0, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget v3, p0, Lz/i;->u:I

    :goto_5
    sub-int/2addr v0, v3

    :goto_6
    invoke-virtual {p0, v0}, Lz/h;->e(I)V

    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    :cond_2
    :goto_8
    const/4 v0, 0x0

    :goto_9
    sget v3, Lz/a;->g:I

    const/16 v4, 0x200

    if-ne v3, v4, :cond_3

    iget-byte v3, p0, Lz/h;->e:B

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    iget-byte v3, p0, Lz/h;->e:B

    if-eq v3, v1, :cond_3

    invoke-virtual {p0, v1, p1, p2}, Lz/i;->a(BJ)V

    goto :goto_a

    :cond_3
    move v2, v0

    :goto_a
    return v2

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x40 -> :sswitch_7
        0x80 -> :sswitch_6
        0x100 -> :sswitch_5
        0x400 -> :sswitch_4
        0x800 -> :sswitch_3
        0x1000 -> :sswitch_2
        0x2000 -> :sswitch_1
        0x8000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f()I
    .locals 1

    sget v0, Lz/i;->f:I

    return v0
.end method

.method private f()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/i;->a:[[J

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v1

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v0

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v1

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    aput-wide v5, v2, v7

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v1

    const/4 v5, 0x2

    aput-wide v3, v2, v5

    iget-object v2, p0, Lz/i;->a:[[J

    aget-object v2, v2, v1

    const/4 v5, 0x3

    aput-wide v3, v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final g()I
    .locals 1

    sget v0, Lz/i;->g:I

    return v0
.end method

.method private g()V
    .locals 2

    iget v0, p0, Lz/i;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz/i;->b:I

    iget v0, p0, Lz/i;->b:I

    invoke-static {}, Lz/i;->s()I

    move-result v1

    if-le v0, v1, :cond_0

    iget v0, p0, Lz/i;->b:I

    invoke-static {v0}, Lz/i;->q(I)V

    :cond_0
    return-void
.end method

.method public static final h()I
    .locals 1

    sget v0, Lz/i;->h:I

    return v0
.end method

.method private static k(I)V
    .locals 0

    sput p0, Lz/i;->e:I

    return-void
.end method

.method private static l(I)V
    .locals 0

    sput p0, Lz/i;->f:I

    return-void
.end method

.method private static m(I)V
    .locals 0

    sput p0, Lz/i;->g:I

    return-void
.end method

.method private static n(I)V
    .locals 0

    sput p0, Lz/i;->h:I

    return-void
.end method

.method private static o(I)V
    .locals 0

    sput p0, Lz/i;->z:I

    return-void
.end method

.method private static p(I)V
    .locals 0

    sput p0, Lz/i;->x:I

    return-void
.end method

.method public static final q()I
    .locals 1

    sget v0, Lz/i;->z:I

    return v0
.end method

.method private static q(I)V
    .locals 0

    sput p0, Lz/i;->y:I

    return-void
.end method

.method public static final r()I
    .locals 1

    sget v0, Lz/i;->x:I

    return v0
.end method

.method public static final s()I
    .locals 1

    sget v0, Lz/i;->y:I

    return v0
.end method

.method private static t()I
    .locals 1

    sget-byte v0, Lz/i;->b:B

    invoke-static {v0}, Lz/i;->a(I)I

    move-result v0

    return v0
.end method

.method private u()I
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_4

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lz/k;->a(II)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_1

    const/4 v3, 0x7

    :cond_1
    :goto_1
    mul-int/lit16 v3, v3, 0x280

    shr-int/2addr v3, v2

    const/4 v2, 0x0

    :goto_2
    iget-object v4, p0, Lz/i;->a:[[J

    array-length v4, v4

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lz/i;->a:[[J

    aget-object v4, v4, v2

    aget-wide v5, v4, v1

    int-to-long v7, v3

    cmp-long v4, v5, v7

    if-nez v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lz/i;->a:[[S

    sget-byte v1, Lz/i;->b:B

    aget-object v0, v0, v1

    invoke-static {}, Lz/i;->t()I

    move-result v1

    aget-short v0, v0, v1

    iget v1, p0, Lz/i;->q:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final a(BJ)V
    .locals 9

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz/a;->b:Z

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v1, v0, Lz/a;->a:Z

    const/4 v0, 0x6

    const/16 v2, 0xf

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v0, p0, Lz/h;->X:I

    invoke-virtual {p0, p2, p3, v0}, Lz/i;->c(JI)V

    invoke-virtual {p0, p2, p3, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget p1, v0, Lz/b;->c:I

    neg-int p1, p1

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    const/16 p1, 0x171

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lz/i;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lz/h;->c:Lz/h;

    invoke-static {p2, p3, v0}, Lz/i;->e(JI)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iput-boolean v8, v0, Lz/a;->g:Z

    invoke-static {}, Lz/h;->a()Lz/h;

    move-result-object v0

    check-cast v0, Lz/m;

    invoke-virtual {v0, p2, p3, v1}, Lz/m;->c(JI)V

    invoke-virtual {p0, p2, p3, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object v2

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, v2, Lz/b;->c:I

    shr-int/2addr v4, v8

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v2, v2, Lz/b;->d:I

    shr-int/2addr v2, v8

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lz/h;->e(I)V

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v6, v1, p2, p3}, Lz/h;->a(IZJ)V

    iget p1, p0, Lz/h;->Y:I

    iget p2, p0, Lz/h;->aa:I

    sub-int/2addr p1, p2

    shr-int/lit8 p1, p1, 0x2

    iput p1, p0, Lz/h;->ac:I

    iget p1, p0, Lz/h;->Z:I

    iget p2, p0, Lz/h;->ab:I

    sub-int/2addr p1, p2

    iput p1, p0, Lz/h;->ad:I

    iget p1, p0, Lz/h;->ad:I

    invoke-static {v8}, Lz/k;->a(I)I

    move-result p2

    neg-int p2, p2

    shr-int/2addr p2, v8

    if-le p1, p2, :cond_1

    invoke-static {v8}, Lz/k;->a(I)I

    move-result p1

    neg-int p1, p1

    shr-int/2addr p1, v8

    iput p1, p0, Lz/h;->ad:I

    :cond_1
    iput v1, p0, Lz/h;->ae:I

    invoke-static {v8}, Lz/k;->a(I)I

    move-result p1

    shr-int/2addr p1, v8

    iput p1, p0, Lz/h;->af:I

    return-void

    :pswitch_2
    iget-byte v2, p0, Lz/h;->e:B

    if-eq v2, v6, :cond_3

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v2

    iput-boolean v8, v2, Lz/a;->b:Z

    invoke-static {}, Lz/a;->d()V

    const/4 v2, 0x5

    invoke-static {p2, p3, v2}, Lz/i;->e(JI)V

    iput v0, p0, Lz/h;->aj:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/16 p1, 0x10

    goto/16 :goto_2

    :pswitch_3
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v6, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    return-void

    :pswitch_5
    iput v1, p0, Lz/h;->aj:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v8, p1, Lz/a;->b:Z

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-static {}, Lz/a;->d()V

    invoke-static {p2, p3, v7}, Lz/i;->e(JI)V

    invoke-direct {p0}, Lz/i;->f()V

    return-void

    :pswitch_6
    iput v1, p0, Lz/h;->aj:I

    invoke-direct {p0}, Lz/i;->e()V

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v5, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v8, p1, Lz/a;->b:Z

    invoke-static {}, Lz/a;->d()V

    invoke-static {p2, p3, v8}, Lz/i;->e(JI)V

    return-void

    :pswitch_7
    iput v1, p0, Lz/h;->aj:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v8, p1, Lz/a;->b:Z

    const/16 p1, 0xb

    invoke-virtual {p0, p1, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-static {}, Lz/a;->d()V

    invoke-static {p2, p3, v4}, Lz/i;->e(JI)V

    return-void

    :pswitch_8
    iput v1, p0, Lz/h;->aj:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v5, v1, p2, p3}, Lz/h;->a(IZJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v8, p1, Lz/a;->b:Z

    invoke-static {}, Lz/a;->d()V

    invoke-static {p2, p3, v1}, Lz/i;->e(JI)V

    return-void

    :pswitch_9
    iget v0, p0, Lz/h;->ai:I

    if-lt v0, v7, :cond_2

    iget v0, p0, Lz/h;->ai:I

    if-le v0, v3, :cond_3

    :cond_2
    iput v1, p0, Lz/i;->A:I

    iput v7, p0, Lz/i;->B:I

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget p1, p0, Lz/i;->B:I

    goto :goto_2

    :goto_0
    :pswitch_a
    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    const/4 v2, 0x3

    :goto_1
    move p1, v2

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {p0, p1, v1, p2, p3}, Lz/h;->a(IZJ)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 1

    sget v0, Lz/i;->w:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lz/i;->w:I

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lz/i;->f()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-static {}, Lz/i;->f()I

    move-result v0

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lz/i;->l(I)V

    :cond_1
    return-void
.end method

.method public final a(IILz/b;J)V
    .locals 6

    iget p3, p0, Lz/h;->ag:I

    if-lez p3, :cond_d

    iget-byte p3, p0, Lz/h;->e:B

    const/16 v0, 0x8

    if-eq p3, v0, :cond_d

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p3, 0x0

    iput p3, p0, Lz/i;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lz/i;->a:J

    const/4 v3, 0x1

    if-le p1, v3, :cond_2

    if-nez p2, :cond_1

    iget v4, p0, Lz/i;->s:I

    goto :goto_0

    :cond_1
    iget v4, p0, Lz/i;->r:I

    :goto_0
    sub-int/2addr p1, v4

    if-ge p1, v3, :cond_2

    const/4 p1, 0x1

    :cond_2
    iget-wide v3, p0, Lz/i;->e:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_3

    iget v1, p0, Lz/h;->ag:I

    sub-int/2addr v1, p1

    iput v1, p0, Lz/h;->ag:I

    :cond_3
    iget p1, p0, Lz/h;->ag:I

    const/16 v1, 0xa

    if-gtz p1, :cond_4

    iput p3, p0, Lz/h;->ag:I

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    const/4 p3, 0x6

    const/4 v2, 0x7

    if-eq p2, p3, :cond_5

    if-eq p2, v2, :cond_5

    if-ne p2, v0, :cond_8

    :cond_5
    iget-object v3, p0, Lz/h;->c:Lz/h;

    if-nez v3, :cond_8

    iget-byte p3, p0, Lz/h;->e:B

    const/4 v1, 0x2

    if-eq p3, v2, :cond_6

    invoke-virtual {p0, v2, p4, p5}, Lz/i;->a(BJ)V

    iput v1, p0, Lz/h;->aj:I

    :cond_6
    if-ne p2, v0, :cond_7

    iput p1, p0, Lz/h;->aj:I

    return-void

    :cond_7
    iput v1, p0, Lz/h;->aj:I

    return-void

    :cond_8
    if-ne p2, v1, :cond_a

    iget-byte p2, p0, Lz/h;->e:B

    if-eq p2, v2, :cond_9

    invoke-virtual {p0, v2, p4, p5}, Lz/i;->a(BJ)V

    :cond_9
    iput p1, p0, Lz/h;->aj:I

    return-void

    :cond_a
    const/16 p1, 0xc

    if-ne p2, p1, :cond_b

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lz/i;->c:J

    return-void

    :cond_b
    iget-byte p1, p0, Lz/h;->e:B

    const/16 p2, 0x9

    if-ne p1, p2, :cond_c

    return-void

    :cond_c
    iget-byte p1, p0, Lz/h;->e:B

    if-eq p1, p3, :cond_d

    const/4 v1, 0x6

    :goto_1
    invoke-virtual {p0, v1, p4, p5}, Lz/i;->a(BJ)V

    :cond_d
    :goto_2
    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lz/i;->g:J

    sget p1, Lz/i;->z:I

    const/4 p2, 0x4

    if-ge p1, p2, :cond_0

    sget p1, Lz/i;->z:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lz/i;->z:I

    :cond_0
    return-void
.end method

.method public final a(JI)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-ne p3, v0, :cond_0

    iget-byte v0, p0, Lz/h;->e:B

    if-eq v0, v1, :cond_0

    iput v2, p0, Lz/h;->aj:I

    :cond_0
    iget v0, p0, Lz/h;->ag:I

    if-lez v0, :cond_2

    const/16 v0, 0x9

    if-eq p3, v1, :cond_1

    const/16 v1, 0x8

    if-eq p3, v1, :cond_1

    if-ne p3, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lz/i;->a(BJ)V

    :cond_2
    if-eqz p3, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    const/4 v0, 0x5

    if-eq p3, v0, :cond_3

    if-ne p3, v2, :cond_4

    :cond_3
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iput-boolean v2, p3, Lz/a;->g:Z

    iget p3, p0, Lz/i;->b:I

    if-lez p3, :cond_4

    iput-wide p1, p0, Lz/i;->a:J

    :cond_4
    return-void
.end method

.method public final a(J[Lz/h;)V
    .locals 14

    move-wide v1, p1

    move-object/from16 v6, p3

    const/4 v7, 0x0

    invoke-virtual {p0, v1, v2, v7}, Lz/h;->a(JI)Lz/b;

    move-result-object v8

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result v0

    const/16 v9, 0x1e0

    const/16 v10, 0x26

    const/16 v11, 0x280

    const/4 v12, 0x1

    if-nez v0, :cond_5

    iget-byte v0, p0, Lz/h;->e:B

    const/16 v3, 0x9

    if-eq v0, v3, :cond_5

    const/4 v13, 0x0

    :goto_0
    array-length v0, v6

    if-ge v13, v0, :cond_1

    aget-object v0, v6, v13

    if-eqz v0, :cond_0

    aget-object v0, v6, v13

    iget-boolean v0, v0, Lz/h;->n:Z

    if-eqz v0, :cond_0

    aget-object v0, v6, v13

    if-eq v0, p0, :cond_0

    aget-object v3, v6, v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, p0, Lz/i;->t:I

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lz/h;->d(I)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v8, Lz/b;->c:I

    shr-int/2addr v2, v12

    sub-int/2addr v1, v2

    if-gez v1, :cond_2

    iget v1, v8, Lz/b;->c:I

    shr-int/2addr v1, v12

    add-int/2addr v1, v7

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v8, Lz/b;->c:I

    shr-int/2addr v2, v12

    add-int/2addr v1, v2

    if-le v1, v11, :cond_3

    iget v1, v8, Lz/b;->c:I

    shr-int/2addr v1, v12

    rsub-int v1, v1, 0x280

    :goto_1
    invoke-virtual {p0, v1}, Lz/h;->d(I)V

    :cond_3
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iget v2, v8, Lz/b;->d:I

    sub-int/2addr v1, v2

    if-ge v1, v10, :cond_4

    iget v1, v8, Lz/b;->d:I

    add-int/2addr v1, v10

    invoke-virtual {p0, v1}, Lz/h;->e(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-le v1, v9, :cond_10

    invoke-virtual {p0, v9}, Lz/h;->e(I)V

    return-void

    :cond_5
    iget-byte v3, p0, Lz/h;->e:B

    const/16 v4, 0xa

    if-ne v3, v4, :cond_b

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v8, Lz/b;->c:I

    shr-int/2addr v2, v12

    add-int/2addr v1, v2

    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    iget v2, v8, Lz/b;->c:I

    shr-int/2addr v2, v12

    sub-int/2addr v1, v2

    if-le v1, v11, :cond_7

    :goto_2
    const/4 v7, 0x1

    :cond_7
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    if-ge v1, v10, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v1

    iget v2, v8, Lz/b;->d:I

    sub-int/2addr v1, v2

    if-le v1, v9, :cond_9

    goto :goto_3

    :cond_9
    move v12, v7

    :goto_3
    if-eqz v12, :cond_a

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->a:Lz/n;

    invoke-virtual {v1}, Lz/n;->g()V

    :cond_a
    return-void

    :cond_b
    iget-byte v3, p0, Lz/h;->e:B

    const/16 v4, 0xb

    if-ne v3, v4, :cond_10

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, v8, Lz/b;->c:I

    shr-int/2addr v4, v12

    add-int/2addr v3, v4

    if-gez v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, v8, Lz/b;->c:I

    shr-int/2addr v4, v12

    sub-int/2addr v3, v4

    if-le v3, v11, :cond_d

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    if-ge v4, v10, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v4

    iget v5, v8, Lz/b;->d:I

    sub-int/2addr v4, v5

    if-le v4, v9, :cond_f

    goto :goto_6

    :cond_f
    move v12, v3

    :goto_6
    if-nez v12, :cond_10

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lz/i;->d(JI)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iput-boolean v7, v3, Lz/a;->g:Z

    invoke-virtual {p0, v7, v1, v2}, Lz/i;->a(BJ)V

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lz/i;->e:J

    :cond_10
    return-void
.end method

.method public final a(J[Lz/h;Lz/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-object/from16 v1, p4

    iget-boolean v2, v0, Lz/h;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-boolean v1, v1, Lz/a;->i:Z

    if-nez v1, :cond_0

    sget-wide v1, Lz/h;->m:J

    sub-long v1, v7, v1

    sget v4, Lz/h;->aq:I

    mul-int/lit8 v4, v4, 0x50

    int-to-long v4, v4

    cmp-long v6, v1, v4

    if-lez v6, :cond_0

    invoke-static {v3, v7, v8}, Lz/i;->b(ZJ)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v3, v1, Lz/a;->a:Z

    :cond_0
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-boolean v1, v1, Lz/a;->i:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, Lz/h;->j:J

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-wide v3, v3, Lz/a;->a:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lz/h;->j:J

    :cond_1
    return-void

    :cond_2
    iget-wide v4, v0, Lz/i;->f:J

    const-wide/16 v9, 0x1388

    const-wide/16 v11, 0x0

    cmp-long v2, v4, v9

    if-lez v2, :cond_4

    iget v2, v0, Lz/i;->c:I

    iget v4, v0, Lz/i;->v:I

    add-int/2addr v2, v4

    iput v2, v0, Lz/i;->c:I

    iget v2, v0, Lz/i;->c:I

    const/16 v4, 0x64

    if-le v2, v4, :cond_3

    iput v4, v0, Lz/i;->c:I

    :cond_3
    move-wide v4, v11

    goto :goto_0

    :cond_4
    iget-wide v4, v0, Lz/i;->f:J

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v2

    iget-wide v9, v2, Lz/a;->a:J

    add-long/2addr v4, v9

    :goto_0
    iput-wide v4, v0, Lz/i;->f:J

    iget-wide v4, v0, Lz/i;->e:J

    cmp-long v2, v4, v11

    if-lez v2, :cond_6

    iget-wide v4, v0, Lz/i;->e:J

    iget-wide v9, v1, Lz/a;->a:J

    sub-long/2addr v4, v9

    cmp-long v2, v4, v11

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    move-wide v4, v11

    :goto_1
    iput-wide v4, v0, Lz/i;->e:J

    :cond_6
    iget-wide v4, v0, Lz/i;->c:J

    const/16 v2, 0xa

    const/4 v6, 0x4

    cmp-long v10, v4, v11

    if-lez v10, :cond_a

    iget-wide v4, v0, Lz/i;->c:J

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    move-wide v15, v13

    iget-wide v13, v0, Lz/i;->c:J

    const/16 v17, 0x1

    iget-wide v9, v1, Lz/a;->a:J

    sub-long/2addr v13, v9

    iput-wide v13, v0, Lz/i;->c:J

    iget-wide v9, v0, Lz/i;->c:J

    cmp-long v13, v9, v11

    if-gez v13, :cond_7

    iput-wide v11, v0, Lz/i;->c:J

    :cond_7
    iget-wide v9, v0, Lz/i;->c:J

    div-long/2addr v9, v15

    cmp-long v13, v9, v4

    if-eqz v13, :cond_9

    iget-wide v4, v0, Lz/i;->c:J

    cmp-long v9, v4, v11

    if-lez v9, :cond_8

    iget v4, v0, Lz/h;->ag:I

    sub-int/2addr v4, v6

    iput v4, v0, Lz/h;->ag:I

    :cond_8
    iget v4, v0, Lz/h;->ag:I

    if-gtz v4, :cond_9

    iput v3, v0, Lz/h;->ag:I

    invoke-virtual {v0, v2, v7, v8}, Lz/i;->a(BJ)V

    :cond_9
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v4

    iget-object v4, v4, Lz/a;->c:Lz/l;

    const/4 v5, 0x1

    goto :goto_2

    :cond_a
    const/16 v17, 0x1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v4

    iget-object v4, v4, Lz/a;->c:Lz/l;

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5}, Lz/l;->c(I)V

    invoke-static {}, Lz/i;->f()I

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, Lz/h;->c:Lz/h;

    if-nez v4, :cond_b

    invoke-static {}, Lz/i;->e()I

    move-result v4

    sget-object v5, Lz/i;->a:[C

    array-length v5, v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_b

    const/16 v5, 0x8

    invoke-virtual {v0, v5, v7, v8}, Lz/i;->a(BJ)V

    invoke-static {}, Lz/i;->e()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Lz/i;->k(I)V

    sget-object v5, Lz/i;->a:[C

    add-int/lit8 v9, v4, 0x1

    aget-char v5, v5, v9

    sget-object v9, Lz/i;->a:[C

    aget-char v4, v9, v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Lz/i;->l(I)V

    invoke-static {}, Lz/i;->g()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v4}, Lz/i;->m(I)V

    iget v4, v0, Lz/h;->ah:I

    add-int/2addr v4, v2

    iput v4, v0, Lz/h;->ah:I

    iget v4, v0, Lz/h;->ag:I

    add-int/2addr v4, v2

    iput v4, v0, Lz/h;->ag:I

    invoke-static {}, Lz/i;->h()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2}, Lz/i;->n(I)V

    :cond_b
    iget-byte v2, v0, Lz/h;->e:B

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    add-int/2addr v1, v10

    :goto_3
    invoke-virtual {v0, v1}, Lz/h;->d(I)V

    goto/16 :goto_6

    :pswitch_1
    iget v1, v0, Lz/h;->Y:I

    iget v2, v0, Lz/h;->ac:I

    add-int/2addr v1, v2

    iput v1, v0, Lz/h;->Y:I

    iget v1, v0, Lz/h;->Z:I

    iget v2, v0, Lz/h;->ad:I

    add-int/2addr v1, v2

    iput v1, v0, Lz/h;->Z:I

    iget v1, v0, Lz/h;->ad:I

    iget v2, v0, Lz/h;->af:I

    add-int/2addr v1, v2

    iput v1, v0, Lz/h;->ad:I

    goto/16 :goto_6

    :pswitch_2
    sget v1, Lz/a;->g:I

    const/16 v2, 0x200

    if-ne v1, v2, :cond_14

    iget-object v1, v0, Lz/h;->c:Lz/h;

    if-eqz v1, :cond_14

    iget-object v1, v0, Lz/h;->c:Lz/h;

    iget-object v2, v0, Lz/h;->c:Lz/h;

    iget v2, v2, Lz/h;->ak:I

    add-int/lit8 v2, v2, -0xa

    invoke-virtual {v1, v2}, Lz/h;->j(I)V

    goto/16 :goto_6

    :pswitch_3
    iget v1, v0, Lz/h;->aj:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_c

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x11

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v7, v8}, Lz/h;->a(IZJ)V

    iput v9, v0, Lz/h;->aj:I

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iget-object v1, v1, Lz/a;->Y:Lz/l;

    iget-wide v13, v0, Lz/h;->j:J

    sub-long v13, v7, v13

    long-to-int v2, v13

    invoke-virtual {v1, v4, v2}, Lz/l;->a(II)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v3, v1, Lz/a;->b:Z

    invoke-virtual {v0, v3, v7, v8}, Lz/i;->a(BJ)V

    invoke-static {v7, v8, v5}, Lz/i;->d(JI)V

    goto/16 :goto_6

    :pswitch_4
    iget v1, v0, Lz/h;->aj:I

    const/16 v2, 0x1c

    if-ne v1, v4, :cond_e

    const/16 v1, -0x1c

    invoke-direct {v0, v7, v8, v1, v3}, Lz/i;->a(JII)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_d
    iput v10, v0, Lz/h;->aj:I

    goto/16 :goto_6

    :cond_e
    iget v1, v0, Lz/h;->aj:I

    if-ne v1, v6, :cond_10

    invoke-direct {v0, v7, v8, v3, v2}, Lz/i;->a(JII)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v1

    add-int/2addr v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lz/h;->e(I)V

    goto/16 :goto_6

    :cond_f
    iput v5, v0, Lz/h;->aj:I

    goto/16 :goto_6

    :cond_10
    iget v1, v0, Lz/h;->aj:I

    if-ne v1, v10, :cond_12

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    if-ge v1, v2, :cond_11

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz/a;->a:Z

    invoke-direct {v0, v7, v8, v9, v3}, Lz/i;->a(JII)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    add-int/2addr v1, v9

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    iput-boolean v3, v1, Lz/a;->a:Z

    goto :goto_5

    :cond_12
    iget v1, v0, Lz/h;->aj:I

    if-ne v1, v5, :cond_14

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v1

    const/16 v2, 0x1c4

    if-le v1, v2, :cond_11

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz/a;->a:Z

    const/4 v1, -0x7

    invoke-direct {v0, v7, v8, v3, v1}, Lz/i;->a(JII)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v1

    sub-int/2addr v1, v9

    goto :goto_4

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lz/i;->e(J)Z

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    add-int/lit8 v1, v1, -0xe

    invoke-virtual {v0, v1}, Lz/h;->d(I)V

    :goto_5
    invoke-virtual {v0, v3, v7, v8}, Lz/i;->a(BJ)V

    goto :goto_6

    :cond_13
    invoke-virtual {v0, v7, v8, v3}, Lz/h;->a(JI)Lz/b;

    goto :goto_6

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lz/i;->c(J)V

    goto :goto_6

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lz/i;->c(J[Lz/h;)V

    goto :goto_6

    :pswitch_8
    invoke-direct {v0, v7, v8, v1}, Lz/i;->b(JLz/a;)V

    goto :goto_6

    :pswitch_9
    invoke-direct {v0, v7, v8, v1}, Lz/i;->a(JLz/a;)V

    goto :goto_6

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lz/i;->d(J[Lz/h;)V

    goto :goto_6

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lz/i;->d(J)V

    :cond_14
    :goto_6
    iget v1, v0, Lz/i;->b:I

    if-lez v1, :cond_15

    iget-wide v1, v0, Lz/i;->a:J

    sub-long v1, v7, v1

    const-wide/16 v4, 0x7d0

    cmp-long v9, v1, v4

    if-lez v9, :cond_15

    iput v3, v0, Lz/i;->b:I

    iput-wide v11, v0, Lz/i;->a:J

    :cond_15
    iget v1, v0, Lz/h;->aj:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    const/4 v1, 0x0

    :goto_7
    sget-object v2, Lz/a;->a:[Lz/h;

    array-length v2, v2

    if-ge v1, v2, :cond_17

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    if-eqz v2, :cond_16

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lz/h;->n:Z

    if-eqz v2, :cond_16

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    iget v2, v2, Lz/h;->aj:I

    if-ne v2, v6, :cond_16

    sget-object v2, Lz/a;->a:[Lz/h;

    aget-object v2, v2, v1

    sget-object v4, Lz/a;->a:[Lz/h;

    aget-object v1, v4, v1

    invoke-virtual {v1, v7, v8, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    goto :goto_8

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_18

    invoke-virtual {v0, v7, v8, v3}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    iget v4, v1, Lz/b;->a:I

    iget v5, v1, Lz/b;->c:I

    const/16 v17, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v2}, Lz/h;->i()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, v1, Lz/b;->b:I

    invoke-virtual {v2}, Lz/h;->j()I

    move-result v2

    add-int/2addr v5, v2

    iget v2, v3, Lz/b;->d:I

    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v5

    move v3, v4

    iget v4, v1, Lz/b;->c:I

    iget v5, v1, Lz/b;->d:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    move v1, v3

    const/4 v3, 0x7

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    goto :goto_9

    :cond_18
    iput v3, v0, Lz/h;->aj:I

    :cond_19
    :goto_9
    invoke-virtual/range {p0 .. p2}, Lz/h;->h(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lz/h;->c:Lz/h;

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Lz/i;->e:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const-wide/16 v3, 0x3

    rem-long v3, v1, v3

    const-wide/16 v7, 0x1

    cmp-long v9, v3, v7

    if-lez v9, :cond_1

    return-void

    :cond_1
    iget-byte v3, v0, Lz/h;->e:B

    const/16 v4, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v3, v4, :cond_4

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-object v3, v3, Lz/a;->Y:Lz/l;

    iget v10, v0, Lz/h;->aj:I

    const/4 v11, 0x6

    if-ne v10, v11, :cond_3

    iget-wide v10, v0, Lz/h;->j:J

    sub-long v10, v1, v10

    long-to-int v11, v10

    invoke-virtual {v3, v9, v11}, Lz/l;->a(II)Z

    move-result v3

    iget-wide v10, v0, Lz/h;->j:J

    sub-long v10, v1, v10

    move-object/from16 v13, p1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-wide v10, v0, Lz/h;->j:J

    sub-long v10, v1, v10

    move-object/from16 v13, p1

    const/4 v3, 0x2

    :goto_0
    invoke-direct {v0, v13, v10, v11, v3}, Lz/i;->a(Ljavax/microedition/lcdui/Graphics;JI)V

    goto :goto_1

    :cond_4
    move-object/from16 v13, p1

    :goto_1
    invoke-super/range {p0 .. p3}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-object v12, v3, Lz/a;->d:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v10, v0, Lz/h;->j:J

    sub-long v15, v1, v10

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-object v12, v3, Lz/a;->e:Lz/l;

    iget v14, v0, Lz/h;->ai:I

    iget-wide v10, v0, Lz/h;->j:J

    sub-long v15, v1, v10

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v17

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v18

    iget-boolean v3, v0, Lz/h;->o:Z

    move-object/from16 v13, p1

    move/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-wide v10, v0, Lz/i;->c:J

    const/4 v3, 0x5

    cmp-long v12, v10, v5

    if-lez v12, :cond_5

    invoke-virtual {v0, v1, v2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v10

    iget-wide v11, v0, Lz/i;->c:J

    const-wide/16 v13, 0x3e8

    rem-long/2addr v11, v13

    sub-long/2addr v13, v11

    long-to-int v11, v13

    shr-int/2addr v11, v3

    sget-object v12, Lz/n;->a:Lz/f;

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v13

    iget v14, v10, Lz/b;->c:I

    shr-int/2addr v14, v8

    add-int v15, v13, v14

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v13

    iget v10, v10, Lz/b;->d:I

    sub-int/2addr v13, v10

    sub-int v16, v13, v11

    const/16 v17, 0x21

    const-string v14, "-4"

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_5
    iget-byte v10, v0, Lz/h;->e:B

    if-ne v10, v3, :cond_6

    iget v10, v0, Lz/h;->ai:I

    const/16 v11, 0xe

    if-ne v10, v11, :cond_6

    invoke-direct/range {p0 .. p3}, Lz/i;->d(Ljavax/microedition/lcdui/Graphics;J)V

    :cond_6
    iget-byte v10, v0, Lz/h;->e:B

    if-ne v10, v4, :cond_7

    return-void

    :cond_7
    iget-byte v4, v0, Lz/h;->e:B

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x3

    if-ne v4, v10, :cond_d

    iget-object v4, v0, Lz/h;->f:Lz/l;

    iget-byte v4, v4, Lz/l;->c:B

    iget-object v5, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v5, v12}, Lz/l;->c(I)V

    const/4 v5, 0x0

    :goto_2
    iget-object v6, v0, Lz/i;->a:[[[I

    array-length v6, v6

    if-ge v5, v6, :cond_a

    iget-object v6, v0, Lz/i;->a:[[[I

    aget-object v6, v6, v5

    const/16 v13, 0x9

    aget-object v6, v6, v13

    aget v6, v6, v9

    if-eq v6, v11, :cond_8

    const/4 v6, 0x3

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget-object v14, v0, Lz/h;->f:Lz/l;

    iget-object v14, v14, Lz/l;->e:[B

    iget-object v15, v0, Lz/i;->a:[[[I

    aget-object v15, v15, v5

    aget-object v15, v15, v13

    aget v15, v15, v9

    aget-byte v14, v14, v15

    and-int/lit16 v14, v14, 0xff

    iget-object v15, v0, Lz/i;->a:[[[I

    aget-object v15, v15, v5

    aget-object v15, v15, v13

    aget v15, v15, v8

    const/16 v18, 0x5

    iget-object v3, v0, Lz/i;->a:[[[I

    aget-object v3, v3, v5

    aget-object v3, v3, v13

    aget v16, v3, v7

    const/16 v17, 0x0

    move-object/from16 v13, p1

    const/4 v3, 0x3

    invoke-virtual/range {v12 .. v17}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIB)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x3

    const/16 v18, 0x5

    :goto_3
    iget-object v6, v0, Lz/i;->a:[[[I

    aget-object v6, v6, v5

    aget-object v6, v6, v18

    aget v6, v6, v9

    if-eq v6, v11, :cond_9

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget-object v6, v0, Lz/h;->f:Lz/l;

    iget-object v6, v6, Lz/l;->e:[B

    iget-object v13, v0, Lz/i;->a:[[[I

    aget-object v13, v13, v5

    aget-object v13, v13, v18

    aget v13, v13, v9

    aget-byte v6, v6, v13

    and-int/lit16 v14, v6, 0xff

    iget-object v6, v0, Lz/i;->a:[[[I

    aget-object v6, v6, v5

    aget-object v6, v6, v18

    aget v15, v6, v8

    iget-object v6, v0, Lz/i;->a:[[[I

    aget-object v6, v6, v5

    aget-object v6, v6, v18

    aget v16, v6, v7

    const/16 v17, 0x0

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IIIB)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x5

    const/4 v12, 0x3

    goto :goto_2

    :cond_a
    const/4 v3, 0x3

    iget-object v5, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v5, v7}, Lz/l;->c(I)V

    const/4 v5, 0x0

    :goto_4
    iget-object v6, v0, Lz/i;->a:[[I

    array-length v6, v6

    if-ge v5, v6, :cond_c

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v6, v6, v10

    if-eq v6, v11, :cond_b

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v6, v6, v9

    const/4 v12, 0x7

    if-gt v6, v12, :cond_b

    iget-object v12, v0, Lz/h;->f:Lz/l;

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v14, v6, v9

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v6, v6, v8

    const/16 v20, 0x0

    int-to-long v9, v6

    sub-long v15, v1, v9

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v17, v6, v7

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v18, v6, v3

    const/16 v19, 0x1

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v6

    iget-object v12, v6, Lz/a;->d:Lz/l;

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v14, v6, v20

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v6, v6, v8

    int-to-long v9, v6

    sub-long v15, v1, v9

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v17, v6, v7

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v18, v6, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v6

    iget-object v12, v6, Lz/a;->e:Lz/l;

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v14, v6, v20

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v6, v6, v8

    int-to-long v9, v6

    sub-long v15, v1, v9

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v17, v6, v7

    iget-object v6, v0, Lz/i;->a:[[I

    aget-object v6, v6, v5

    aget v18, v6, v3

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object v6, v0, Lz/h;->f:Lz/l;

    iget-object v9, v0, Lz/i;->a:[[I

    aget-object v9, v9, v5

    aget v9, v9, v20

    iget-object v10, v0, Lz/i;->a:[[I

    aget-object v10, v10, v5

    aget v10, v10, v8

    int-to-long v12, v10

    sub-long v12, v1, v12

    invoke-virtual {v6, v9, v12, v13, v8}, Lz/l;->a(IJZ)I

    move-result v6

    iget-object v9, v0, Lz/i;->a:[[I

    aget-object v9, v9, v5

    aget v9, v9, v7

    iget-object v10, v0, Lz/i;->a:[[I

    aget-object v10, v10, v5

    aget v10, v10, v3

    invoke-direct {v0, v5, v6, v9, v10}, Lz/i;->a(IIII)V

    goto :goto_5

    :cond_b
    const/16 v20, 0x0

    :goto_5
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, Lz/h;->f:Lz/l;

    invoke-virtual {v1, v4}, Lz/l;->c(I)V

    return-void

    :cond_d
    const/4 v3, 0x3

    const/16 v20, 0x0

    iget-byte v4, v0, Lz/h;->e:B

    if-ne v4, v3, :cond_f

    iget v3, v0, Lz/i;->l:I

    if-eq v3, v11, :cond_10

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v3

    iget-object v12, v3, Lz/a;->ab:Lz/l;

    iget v14, v0, Lz/i;->l:I

    iget-wide v3, v0, Lz/i;->b:J

    sub-long v15, v1, v3

    iget v1, v0, Lz/i;->m:I

    invoke-static {v1}, Lz/k;->b(I)I

    move-result v17

    iget v1, v0, Lz/i;->n:I

    invoke-static {v1}, Lz/k;->b(I)I

    move-result v18

    iget v1, v0, Lz/i;->l:I

    if-nez v1, :cond_e

    const/16 v19, 0x1

    goto :goto_6

    :cond_e
    const/16 v19, 0x0

    :goto_6
    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v19}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    return-void

    :cond_f
    iget-wide v1, v0, Lz/i;->g:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_10

    iput-wide v5, v0, Lz/i;->g:J

    :cond_10
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-byte v0, p0, Lz/h;->e:B

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz/i;->a:I

    mul-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(JI)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p3, v0, :cond_3

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-ne p3, v0, :cond_1

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, p1, p2}, Lz/i;->a(BJ)V

    :cond_1
    const/4 p1, 0x2

    if-eq p3, p1, :cond_2

    iput v1, p0, Lz/h;->aj:I

    :cond_2
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v1, p1, Lz/a;->a:Z

    :cond_3
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p1

    iput-boolean v1, p1, Lz/a;->g:Z

    return-void
.end method

.method public final c(JI)V
    .locals 7

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/4 v0, 0x0

    aget-char p3, p3, v0

    sget-object v1, Lz/n;->b:[[I

    sget-byte v2, Lz/i;->a:B

    aget-object v1, v1, v2

    aget v1, v1, v0

    if-lez v1, :cond_0

    sget-object v1, Lz/n;->b:[[I

    sget-byte v2, Lz/i;->a:B

    aget-object v1, v1, v2

    aget v1, v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr p3, v1

    iput p3, p0, Lz/i;->p:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/4 v1, 0x1

    aget-char p3, p3, v1

    sget-object v2, Lz/n;->b:[[I

    sget-byte v3, Lz/i;->a:B

    aget-object v2, v2, v3

    aget v2, v2, v1

    if-lez v2, :cond_1

    sget-object v2, Lz/n;->b:[[I

    sget-byte v3, Lz/i;->a:B

    aget-object v2, v2, v3

    aget v2, v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr p3, v2

    iput p3, p0, Lz/i;->q:I

    iget p3, p0, Lz/i;->q:I

    shl-int/2addr p3, v1

    iput p3, p0, Lz/i;->q:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/4 v2, 0x2

    aget-char p3, p3, v2

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    const/4 v4, 0x3

    aget v3, v3, v4

    if-lez v3, :cond_2

    sget-object v3, Lz/n;->b:[[I

    sget-byte v5, Lz/i;->a:B

    aget-object v3, v3, v5

    aget v3, v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    add-int/2addr p3, v3

    sget-object v3, Lz/n;->b:[[I

    sget-byte v5, Lz/i;->a:B

    aget-object v3, v3, v5

    const/16 v5, 0x9

    aget v3, v3, v5

    add-int/2addr p3, v3

    iput p3, p0, Lz/i;->o:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    aget-char p3, p3, v4

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    if-lez v3, :cond_3

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v2, v3, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr p3, v2

    iput p3, p0, Lz/i;->a:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/4 v2, 0x4

    aget-char p3, p3, v2

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lez v3, :cond_4

    sget-object v3, Lz/n;->b:[[I

    sget-byte v6, Lz/i;->a:B

    aget-object v3, v3, v6

    aget v3, v3, v4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    add-int/2addr p3, v3

    iput p3, p0, Lz/i;->r:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    aget-char p3, p3, v4

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    if-lez v3, :cond_5

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v2, v3, v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    add-int/2addr p3, v2

    iput p3, p0, Lz/i;->s:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/4 v2, 0x6

    aget-char p3, p3, v2

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    if-lez v3, :cond_6

    sget-object v3, Lz/n;->b:[[I

    sget-byte v4, Lz/i;->a:B

    aget-object v3, v3, v4

    aget v3, v3, v2

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    add-int/2addr p3, v3

    div-int/lit8 p3, p3, 0xa

    const/4 v3, 0x7

    add-int/2addr p3, v3

    iput p3, p0, Lz/i;->t:I

    iget p3, p0, Lz/i;->t:I

    mul-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v3

    div-int/lit8 p3, p3, 0xe

    int-to-short p3, p3

    iput p3, p0, Lz/i;->u:I

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    aget-char p3, p3, v3

    sget-object v4, Lz/n;->b:[[I

    sget-byte v6, Lz/i;->a:B

    aget-object v4, v4, v6

    aget v4, v4, v3

    if-lez v4, :cond_7

    sget-object v4, Lz/n;->b:[[I

    sget-byte v6, Lz/i;->a:B

    aget-object v4, v4, v6

    aget v3, v4, v3

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    add-int/2addr p3, v3

    div-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v1

    iput p3, p0, Lz/i;->v:I

    const/4 p3, -0x1

    iput p3, p0, Lz/i;->l:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lz/i;->b:J

    iput-wide v3, p0, Lz/i;->c:J

    invoke-direct {p0}, Lz/i;->e()V

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-static {v0}, Lz/i;->b(I)V

    invoke-static {v0}, Lz/i;->p(I)V

    invoke-static {v0}, Lz/i;->q(I)V

    invoke-static {v3, v4}, Lz/i;->e(J)V

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/16 v6, 0x8

    aget-char p3, p3, v6

    invoke-static {p3}, Lz/i;->k(I)V

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    aget-char p3, p3, v5

    invoke-static {p3}, Lz/i;->l(I)V

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    aget-char p3, p3, v0

    invoke-static {p3}, Lz/i;->m(I)V

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/16 v5, 0xc

    aget-char p3, p3, v5

    invoke-static {p3}, Lz/i;->n(I)V

    invoke-static {}, Lz/i;->a()[C

    move-result-object p3

    const/16 v5, 0x11

    aget-char p3, p3, v5

    goto :goto_8

    :cond_8
    const/4 p3, 0x0

    :goto_8
    invoke-static {p3}, Lz/i;->o(I)V

    iput-boolean v0, p0, Lz/h;->p:Z

    sput-wide v3, Lz/h;->m:J

    sput v0, Lz/h;->aq:I

    iput-wide v3, p0, Lz/i;->f:J

    iput-wide v3, p0, Lz/i;->g:J

    iput-wide v3, p0, Lz/i;->e:J

    iget p3, p0, Lz/i;->p:I

    iput p3, p0, Lz/h;->ag:I

    iget p3, p0, Lz/h;->ag:I

    iput p3, p0, Lz/h;->ah:I

    const/16 p3, 0x64

    iput p3, p0, Lz/i;->c:I

    const/16 p3, 0x140

    invoke-virtual {p0, p3}, Lz/h;->d(I)V

    const/16 p3, 0x171

    invoke-virtual {p0, p3}, Lz/h;->e(I)V

    const/4 p3, 0x0

    iput-object p3, p0, Lz/h;->c:Lz/h;

    invoke-virtual {p0}, Lz/i;->a()Z

    move-result p3

    if-nez p3, :cond_9

    sget p3, Lz/n;->o:I

    if-ne p3, v2, :cond_9

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->a:Lz/n;

    iget p3, p3, Lz/n;->a:I

    iput p3, p0, Lz/h;->ag:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->a:Lz/n;

    iget p3, p3, Lz/n;->b:I

    iput p3, p0, Lz/i;->c:I

    :cond_9
    iput v0, p0, Lz/h;->aj:I

    invoke-virtual {p0, v0, p1, p2}, Lz/i;->a(BJ)V

    iput-boolean v1, p0, Lz/h;->n:Z

    return-void
.end method
