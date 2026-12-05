.class public final Lz/q;
.super Lz/h;


# static fields
.field public static a:I


# instance fields
.field private a:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lz/q;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lz/h;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, -0x1

    filled-new-array {v1, v1}, [I

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    filled-new-array {v1, v1}, [I

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    filled-new-array {v1, v1}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lz/q;->a:[[I

    return-void
.end method


# virtual methods
.method public final a(BJ)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lz/h;->a(BJ)V

    iget p1, p0, Lz/h;->X:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-byte p1, p0, Lz/h;->e:B

    if-nez p1, :cond_0

    const/4 p1, 0x4

    :goto_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_0
    iget-byte p1, p0, Lz/h;->e:B

    if-ne p1, v1, :cond_6

    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lz/q;->a:[[I

    array-length v2, v2

    if-ge p1, v2, :cond_5

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, p1

    const/4 v3, -0x1

    aput v3, v2, v0

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, p1

    aput v3, v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lz/h;->X:I

    if-ne p1, v1, :cond_3

    iget-byte p1, p0, Lz/h;->e:B

    if-nez p1, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    iget-byte p1, p0, Lz/h;->e:B

    if-ne p1, v1, :cond_6

    const/4 v1, 0x3

    goto :goto_2

    :cond_3
    iget-byte p1, p0, Lz/h;->e:B

    if-nez p1, :cond_4

    const/16 p1, 0xe

    goto :goto_0

    :cond_4
    iget-byte p1, p0, Lz/h;->e:B

    if-ne p1, v1, :cond_6

    const/16 v1, 0xd

    :cond_5
    :goto_2
    move p1, v1

    :goto_3
    invoke-virtual {p0, p1, v0, p2, p3}, Lz/h;->a(IZJ)V

    :cond_6
    return-void
.end method

.method public final a(IILz/b;J)V
    .locals 0

    return-void
.end method

.method public final a(JI)V
    .locals 0

    return-void
.end method

.method public final a(J[Lz/h;Lz/a;)V
    .locals 14

    move-wide v7, p1

    iget-byte v0, p0, Lz/h;->e:B

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v12

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v13

    iget v0, p0, Lz/h;->ae:I

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lz/h;->Y:I

    iget v2, p0, Lz/h;->ac:I

    add-int/2addr v0, v2

    iput v0, p0, Lz/h;->Y:I

    iget v0, p0, Lz/h;->ac:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget v2, p0, Lz/h;->ac:I

    iget v3, p0, Lz/h;->ae:I

    add-int/2addr v2, v3

    iput v2, p0, Lz/h;->ac:I

    iget v2, p0, Lz/h;->ac:I

    mul-int v0, v0, v2

    if-gtz v0, :cond_1

    iput v10, p0, Lz/h;->ae:I

    :cond_1
    iget v0, p0, Lz/h;->af:I

    if-eqz v0, :cond_3

    iget v0, p0, Lz/h;->Z:I

    iget v2, p0, Lz/h;->ad:I

    add-int/2addr v0, v2

    iput v0, p0, Lz/h;->Z:I

    iget v0, p0, Lz/h;->ad:I

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget v0, p0, Lz/h;->ad:I

    iget v2, p0, Lz/h;->af:I

    add-int/2addr v0, v2

    iput v0, p0, Lz/h;->ad:I

    iget v0, p0, Lz/h;->ad:I

    mul-int v1, v1, v0

    if-gtz v1, :cond_3

    iput v10, p0, Lz/h;->af:I

    :cond_3
    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v2

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v0

    iget v3, v1, Lz/b;->d:I

    shr-int/2addr v3, v11

    sub-int/2addr v0, v3

    sget v3, Lz/q;->a:I

    invoke-static {v3}, Lz/k;->b(I)I

    move-result v3

    iget v4, v1, Lz/b;->c:I

    shr-int/2addr v4, v11

    iget v1, v1, Lz/b;->d:I

    shr-int/lit8 v5, v1, 0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    move v1, v2

    move v2, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v11, v7, v8}, Lz/q;->a(BJ)V

    goto/16 :goto_2

    :cond_4
    sget v1, Lz/q;->a:I

    add-int/lit16 v1, v1, 0x2000

    sput v1, Lz/q;->a:I

    sget v1, Lz/q;->a:I

    const/16 v2, 0xa

    invoke-static {v2}, Lz/k;->a(I)I

    move-result v3

    if-le v1, v3, :cond_5

    invoke-static {v2}, Lz/k;->a(I)I

    move-result v1

    sput v1, Lz/q;->a:I

    :cond_5
    iget-object v1, p0, Lz/q;->a:[[I

    aget-object v1, v1, v10

    aget v1, v1, v10

    if-ne v1, v12, :cond_6

    iget-object v1, p0, Lz/q;->a:[[I

    aget-object v1, v1, v10

    aget v1, v1, v11

    if-eq v1, v13, :cond_8

    :cond_6
    iget-object v1, p0, Lz/q;->a:[[I

    array-length v1, v1

    sub-int/2addr v1, v11

    :goto_1
    iget-object v2, p0, Lz/q;->a:[[I

    if-lez v1, :cond_7

    aget-object v2, v2, v1

    iget-object v3, p0, Lz/q;->a:[[I

    add-int/lit8 v4, v1, -0x1

    aget-object v3, v3, v4

    aget v3, v3, v10

    aput v3, v2, v10

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, v1

    iget-object v3, p0, Lz/q;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v11

    aput v3, v2, v11

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    aget-object v1, v2, v10

    aput v12, v1, v10

    iget-object v1, p0, Lz/q;->a:[[I

    aget-object v1, v1, v10

    aput v13, v1, v11

    :cond_8
    return-void

    :cond_9
    iget-byte v1, p0, Lz/h;->e:B

    if-ne v1, v11, :cond_b

    invoke-virtual/range {p4 .. p4}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lz/i;->a()Z

    move-result v2

    if-nez v2, :cond_b

    iput-boolean v10, p0, Lz/h;->n:Z

    iget v2, p0, Lz/h;->X:I

    if-nez v2, :cond_a

    iget v2, v1, Lz/h;->ag:I

    iget v3, p0, Lz/h;->ag:I

    add-int/2addr v2, v3

    iput v2, v1, Lz/h;->ag:I

    iget v2, v1, Lz/h;->ag:I

    iget v3, v1, Lz/h;->ah:I

    if-le v2, v3, :cond_b

    iget v2, v1, Lz/h;->ah:I

    iput v2, v1, Lz/h;->ag:I

    return-void

    :cond_a
    iget v2, p0, Lz/h;->X:I

    if-ne v2, v11, :cond_b

    iget v2, v1, Lz/i;->c:I

    iget v3, p0, Lz/h;->ag:I

    add-int/2addr v2, v3

    iput v2, v1, Lz/i;->c:I

    iget v2, v1, Lz/i;->c:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_b

    iput v3, v1, Lz/i;->c:I

    :cond_b
    :goto_2
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 13

    iget-object v0, p0, Lz/q;->a:[[I

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    iget-object v3, p0, Lz/q;->a:[[I

    aget-object v3, v3, v0

    const/4 v4, 0x0

    aget v3, v3, v4

    if-eq v3, v2, :cond_0

    iget-object v5, p0, Lz/h;->f:Lz/l;

    iget v2, p0, Lz/h;->ai:I

    add-int/2addr v2, v0

    add-int/lit8 v7, v2, 0x1

    iget-wide v2, p0, Lz/h;->j:J

    sub-long v8, p2, v2

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, v0

    aget v10, v2, v4

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, v0

    aget v11, v2, v1

    iget-boolean v12, p0, Lz/h;->o:Z

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p3}, Lz/h;->a(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method public final b(JI)V
    .locals 0

    return-void
.end method

.method public final c(JI)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/h;->n:Z

    iput p3, p0, Lz/h;->X:I

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object p3

    iget-object p3, p3, Lz/a;->O:Lz/l;

    iput-object p3, p0, Lz/h;->f:Lz/l;

    const/4 p3, 0x0

    sput p3, Lz/q;->a:I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/q;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, v1

    const/4 v3, -0x1

    aput v3, v2, p3

    iget-object v2, p0, Lz/q;->a:[[I

    aget-object v2, v2, v1

    aput v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p1, p2}, Lz/q;->a(BJ)V

    return-void
.end method
