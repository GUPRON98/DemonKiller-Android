.class public abstract Lz/h;
.super Ljava/lang/Object;


# static fields
.field public static a:Lz/b;

.field public static aq:I

.field public static b:Lz/b;

.field public static m:J


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public aa:I

.field public ab:I

.field public ac:I

.field public ad:I

.field public ae:I

.field public af:I

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:I

.field public ak:I

.field public al:I

.field public am:I

.field public an:I

.field public ao:I

.field public ap:I

.field public b:S

.field public c:Lz/h;

.field public e:B

.field public e:[I

.field public f:Lz/l;

.field public g:Lz/l;

.field public h:Lz/l;

.field public j:J

.field public k:J

.field public l:J

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/b;

    invoke-direct {v0}, Lz/b;-><init>()V

    sput-object v0, Lz/h;->a:Lz/b;

    new-instance v0, Lz/b;

    invoke-direct {v0}, Lz/b;-><init>()V

    sput-object v0, Lz/h;->b:Lz/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-short v0, p0, Lz/h;->b:S

    iput v0, p0, Lz/h;->an:I

    return-void
.end method

.method public static a(Lz/b;Lz/b;)Lz/b;
    .locals 6

    iget v0, p0, Lz/b;->a:I

    iget v1, p1, Lz/b;->a:I

    if-ge v0, v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget v1, p0, Lz/b;->a:I

    iget v2, p1, Lz/b;->a:I

    if-le v1, v2, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    iget v2, p0, Lz/b;->b:I

    iget v3, p1, Lz/b;->b:I

    if-ge v2, v3, :cond_2

    move-object v2, p0

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    iget v3, p0, Lz/b;->b:I

    iget v4, p1, Lz/b;->b:I

    if-le v3, v4, :cond_3

    move-object p1, p0

    :cond_3
    iget v3, v1, Lz/b;->a:I

    iput v3, p0, Lz/b;->a:I

    iget v3, p1, Lz/b;->b:I

    iput v3, p0, Lz/b;->b:I

    iget v3, v0, Lz/b;->a:I

    iget v4, v0, Lz/b;->c:I

    add-int/2addr v3, v4

    iget v4, v1, Lz/b;->a:I

    iget v5, v1, Lz/b;->c:I

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_4

    iget v1, v0, Lz/b;->a:I

    iget v0, v0, Lz/b;->c:I

    add-int/2addr v1, v0

    iget v0, p0, Lz/b;->a:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_4
    iget v1, v1, Lz/b;->c:I

    :goto_3
    iput v1, p0, Lz/b;->c:I

    iget v0, v2, Lz/b;->b:I

    iget v1, v2, Lz/b;->d:I

    add-int/2addr v0, v1

    iget v1, p1, Lz/b;->b:I

    iget v3, p1, Lz/b;->d:I

    add-int/2addr v1, v3

    if-ge v0, v1, :cond_5

    iget p1, v2, Lz/b;->b:I

    iget v0, v2, Lz/b;->d:I

    add-int/2addr p1, v0

    iget v0, p0, Lz/b;->b:I

    sub-int/2addr p1, v0

    goto :goto_4

    :cond_5
    iget p1, p1, Lz/b;->d:I

    :goto_4
    iput p1, p0, Lz/b;->d:I

    return-object p0
.end method

.method public static a()Lz/h;
    .locals 3

    sget-object v0, Lz/a;->d:[Lz/h;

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

    new-instance v2, Lz/m;

    invoke-direct {v2}, Lz/m;-><init>()V

    aput-object v2, v0, v1

    :cond_2
    aget-object v0, v0, v1

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(JI)Lz/b;
    .locals 6

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget v1, p0, Lz/h;->ai:I

    iget-wide v2, p0, Lz/h;->j:J

    sub-long v2, p1, v2

    iget-boolean v4, p0, Lz/h;->o:Z

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lz/l;->a(IJZI)Lz/b;

    move-result-object p1

    return-object p1
.end method

.method public final a(JLz/h;II)Lz/b;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lz/h;->a(JLz/h;IIII)Lz/b;

    sget-object p1, Lz/h;->a:Lz/b;

    return-object p1
.end method

.method public final a(JLz/h;IIII)Lz/b;
    .locals 2

    sget-object v0, Lz/h;->a:Lz/b;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    add-int/2addr v1, p6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p6

    add-int/2addr p6, p7

    invoke-virtual {p0, p1, p2, p4}, Lz/h;->a(JI)Lz/b;

    move-result-object p4

    invoke-virtual {v0, v1, p6, p4}, Lz/b;->a(IILz/b;)V

    sget-object p4, Lz/h;->b:Lz/b;

    invoke-virtual {p3}, Lz/h;->i()I

    move-result p6

    invoke-virtual {p3}, Lz/h;->j()I

    move-result p7

    invoke-virtual {p3, p1, p2, p5}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p4, p6, p7, p1}, Lz/b;->a(IILz/b;)V

    sget-object p1, Lz/h;->a:Lz/b;

    sget-object p2, Lz/h;->b:Lz/b;

    invoke-static {p1, p2}, Lz/h;->a(Lz/b;Lz/b;)Lz/b;

    move-result-object p1

    return-object p1
.end method

.method public a(BJ)V
    .locals 0

    iput-byte p1, p0, Lz/h;->e:B

    iput-wide p2, p0, Lz/h;->j:J

    return-void
.end method

.method public abstract a(IILz/b;J)V
.end method

.method public final a(IJ)V
    .locals 1

    iput-wide p2, p0, Lz/h;->k:J

    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p3, p0, Lz/h;->e:[I

    array-length p3, p3

    if-ge p2, p3, :cond_0

    iget-object p3, p0, Lz/h;->e:[I

    rem-int/lit8 v0, p1, 0xa

    aput v0, p3, p2

    div-int/lit8 p1, p1, 0xa

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(IZJ)V
    .locals 0

    iput p1, p0, Lz/h;->ai:I

    iput-boolean p2, p0, Lz/h;->o:Z

    iput-wide p3, p0, Lz/h;->j:J

    return-void
.end method

.method public abstract a(JI)V
.end method

.method public abstract a(J[Lz/h;Lz/a;)V
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz/h;->b(Ljavax/microedition/lcdui/Graphics;J)V

    return-void
.end method

.method public final a(Lz/l;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz/h;->an:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lz/h;->am:I

    iput v0, p0, Lz/h;->al:I

    iput-wide p2, p0, Lz/h;->l:J

    :cond_1
    const/4 p2, 0x5

    iput p2, p0, Lz/h;->an:I

    iput-object p1, p0, Lz/h;->h:Lz/l;

    return-void
.end method

.method public final a(ZJ)V
    .locals 4

    if-eqz p1, :cond_1

    sget-wide v0, Lz/h;->m:J

    sub-long v0, p2, v0

    const-wide/16 v2, 0x50

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sput-wide p2, Lz/h;->m:J

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lz/h;->p:Z

    return-void
.end method

.method public final a(IIIIIZJZ)Z
    .locals 14

    move-wide/from16 v0, p7

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p9, :cond_4

    invoke-virtual {p0, v0, v1, v2}, Lz/h;->a(JI)Lz/b;

    move-result-object v4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    if-eq p1, v5, :cond_1

    iget v5, v4, Lz/b;->c:I

    shr-int/2addr v5, v3

    add-int/2addr v5, v2

    if-ge p1, v5, :cond_0

    iget v5, v4, Lz/b;->c:I

    shr-int/2addr v5, v3

    add-int/2addr v5, v2

    goto :goto_0

    :cond_0
    iget v5, v4, Lz/b;->c:I

    shr-int/2addr v5, v3

    rsub-int v5, v5, 0x280

    if-le p1, v5, :cond_1

    iget v5, v4, Lz/b;->c:I

    shr-int/2addr v5, v3

    rsub-int v5, v5, 0x280

    :goto_0
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    sub-int v6, p2, v6

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v7

    sub-int v7, v5, v7

    mul-int v6, v6, v7

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v7

    sub-int/2addr p1, v7

    div-int/2addr v6, p1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    add-int/2addr p1, v6

    move v13, v5

    move v5, p1

    move p1, v13

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    if-eq v5, v6, :cond_3

    iget v6, v4, Lz/b;->d:I

    add-int/lit8 v6, v6, 0x26

    if-ge v5, v6, :cond_2

    iget v4, v4, Lz/b;->d:I

    add-int/lit8 v4, v4, 0x26

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    sub-int v6, v4, v6

    :goto_2
    mul-int p1, p1, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr p1, v5

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    add-int/2addr p1, v5

    goto :goto_3

    :cond_2
    const/16 v4, 0x1e0

    if-le v5, v4, :cond_3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    rsub-int v6, v6, 0x1e0

    goto :goto_2

    :cond_3
    move v4, v5

    goto :goto_3

    :cond_4
    move/from16 v4, p2

    :goto_3
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-nez v8, :cond_6

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    return v3

    :cond_6
    :goto_4
    if-le v8, v7, :cond_8

    mul-int v7, v7, p3

    div-int/2addr v7, v8

    if-nez p6, :cond_7

    if-nez v7, :cond_7

    const/4 v7, 0x1

    :cond_7
    move/from16 v8, p3

    goto :goto_5

    :cond_8
    if-ge v8, v7, :cond_a

    mul-int v8, v8, p3

    div-int/2addr v8, v7

    if-nez p6, :cond_9

    if-nez v8, :cond_9

    move/from16 v7, p3

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    move/from16 v7, p3

    goto :goto_5

    :cond_a
    move/from16 v7, p3

    move v8, v7

    :goto_5
    shr-int/lit8 v9, p4, 0x1

    sub-int v10, p1, v9

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v11

    if-gt v10, v11, :cond_b

    add-int/2addr v9, p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v10

    if-lt v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    shr-int/lit8 v10, p5, 0x1

    sub-int v11, v4, v10

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v12

    if-gt v11, v12, :cond_c

    add-int/2addr v10, v4

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v11

    if-lt v10, v11, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    if-eqz v9, :cond_d

    if-eqz p6, :cond_11

    :cond_d
    if-eqz v5, :cond_10

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v7, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    if-lez v5, :cond_f

    goto :goto_8

    :cond_f
    neg-int v7, v7

    :goto_8
    add-int/2addr p1, v7

    :goto_9
    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual {p0, v0, v1}, Lz/h;->b(J)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 v5, 0x0

    :cond_11
    if-eqz v10, :cond_12

    if-eqz p6, :cond_16

    :cond_12
    if-eqz v6, :cond_15

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v8, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    if-lez v6, :cond_14

    goto :goto_a

    :cond_14
    neg-int v8, v8

    :goto_a
    add-int v4, p1, v8

    :goto_b
    invoke-virtual {p0, v4}, Lz/h;->e(I)V

    :cond_15
    if-eqz p9, :cond_16

    invoke-virtual {p0, v0, v1}, Lz/h;->c(J)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 v6, 0x0

    :cond_16
    if-eqz v9, :cond_17

    if-eqz v10, :cond_17

    return v3

    :cond_17
    if-nez v6, :cond_19

    if-eqz v5, :cond_18

    goto :goto_c

    :cond_18
    return v3

    :cond_19
    :goto_c
    return v2
.end method

.method public final a(J)Z
    .locals 4

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget v1, p0, Lz/h;->ai:I

    iget-wide v2, p0, Lz/h;->j:J

    sub-long/2addr p1, v2

    long-to-int p2, p1

    invoke-virtual {v0, v1, p2}, Lz/l;->a(II)Z

    move-result p1

    return p1
.end method

.method public final a(JLz/h;)Z
    .locals 5

    iget v0, p0, Lz/h;->an:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lz/h;->am:I

    if-eqz v0, :cond_1

    iget v0, p0, Lz/h;->am:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz/h;->a:Lz/b;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, p0, Lz/h;->ao:I

    add-int/2addr v2, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v4, p0, Lz/h;->ap:I

    add-int/2addr v3, v4

    invoke-virtual {p0, p1, p2, v1}, Lz/h;->b(JI)Lz/b;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lz/b;->a(IILz/b;)V

    sget-object v0, Lz/h;->b:Lz/b;

    invoke-virtual {p3}, Lz/h;->i()I

    move-result v2

    invoke-virtual {p3}, Lz/h;->j()I

    move-result v3

    invoke-virtual {p3, p1, p2, v1}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {v0, v2, v3, p1}, Lz/b;->a(IILz/b;)V

    sget-object p1, Lz/h;->a:Lz/b;

    sget-object p2, Lz/h;->b:Lz/b;

    invoke-static {p1, p2}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final a(JLz/h;II)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lz/h;->a(JLz/h;IIII)Z

    move-result p1

    return p1
.end method

.method public final a(JLz/h;IIII)Z
    .locals 2

    sget-object v0, Lz/h;->a:Lz/b;

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    add-int/2addr v1, p6

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p6

    add-int/2addr p6, p7

    invoke-virtual {p0, p1, p2, p4}, Lz/h;->a(JI)Lz/b;

    move-result-object p4

    invoke-virtual {v0, v1, p6, p4}, Lz/b;->a(IILz/b;)V

    sget-object p4, Lz/h;->b:Lz/b;

    invoke-virtual {p3}, Lz/h;->i()I

    move-result p6

    invoke-virtual {p3}, Lz/h;->j()I

    move-result p7

    invoke-virtual {p3, p1, p2, p5}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p4, p6, p7, p1}, Lz/b;->a(IILz/b;)V

    sget-object p1, Lz/h;->a:Lz/b;

    sget-object p2, Lz/h;->b:Lz/b;

    invoke-static {p1, p2}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result p1

    return p1
.end method

.method public final b(JI)Lz/b;
    .locals 6

    iget-object v0, p0, Lz/h;->h:Lz/l;

    iget v1, p0, Lz/h;->al:I

    iget-wide v2, p0, Lz/h;->l:J

    sub-long v2, p1, v2

    const/4 v4, 0x1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lz/l;->a(IJZI)Lz/b;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    iget-object v0, v0, Lz/a;->r:Lz/l;

    iput-object v0, p0, Lz/h;->g:Lz/l;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lz/h;->e:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz/h;->k:J

    return-void
.end method

.method public abstract b(JI)V
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz/h;->f:Lz/l;

    iget v3, v0, Lz/h;->ai:I

    iget-wide v4, v0, Lz/h;->j:J

    sub-long v4, p2, v4

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v6

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v7

    iget-boolean v8, v0, Lz/h;->o:Z

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget v1, v0, Lz/h;->an:I

    if-ltz v1, :cond_0

    iget-object v9, v0, Lz/h;->h:Lz/l;

    iget v11, v0, Lz/h;->al:I

    iget-wide v1, v0, Lz/h;->l:J

    sub-long v12, p2, v1

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v1

    iget v2, v0, Lz/h;->ao:I

    add-int v14, v1, v2

    invoke-virtual {v0}, Lz/h;->j()I

    move-result v1

    iget v2, v0, Lz/h;->ap:I

    add-int v15, v1, v2

    const/16 v16, 0x1

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v16}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    :cond_0
    return-void
.end method

.method public final b(J)Z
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

    iget p1, p1, Lz/b;->c:I

    shr-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lz/h;->d(I)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result p2

    iget v1, p1, Lz/b;->c:I

    shr-int/2addr v1, v2

    add-int/2addr p2, v1

    const/16 v1, 0x280

    if-lt p2, v1, :cond_1

    iget p1, p1, Lz/b;->c:I

    shr-int/2addr p1, v2

    sub-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lz/h;->d(I)V

    return v2

    :cond_1
    return v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lz/h;->e:[I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz/h;->b()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz/h;->k:J

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/h;->e:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lz/h;->e:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lz/h;->b:S

    return-void
.end method

.method public abstract c(JI)V
.end method

.method public final c(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 12

    invoke-virtual {p0, p2, p3}, Lz/h;->d(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v1, v1, Lz/b;->b:I

    add-int/2addr v3, v1

    move v9, v2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/h;->e:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lz/h;->e:[I

    aget v2, v2, v1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    iget-object v2, p0, Lz/h;->g:Lz/l;

    iget-object v4, p0, Lz/h;->e:[I

    aget v4, v4, v1

    iget-wide v5, p0, Lz/h;->k:J

    sub-long v5, p2, v5

    invoke-virtual {v2, v4, v5, v6, v0}, Lz/l;->c(IJZ)I

    move-result v2

    shr-int/lit8 v2, v2, 0x1

    iget-object v4, p0, Lz/h;->g:Lz/l;

    iget-object v5, p0, Lz/h;->e:[I

    aget v6, v5, v1

    iget-wide v7, p0, Lz/h;->k:J

    sub-long v7, p2, v7

    sub-int v10, v3, v2

    const/4 v11, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, Lz/l;->a(Ljavax/microedition/lcdui/Graphics;IJIIZ)I

    iget-object p1, p0, Lz/h;->g:Lz/l;

    iget-object v2, p0, Lz/h;->e:[I

    aget v2, v2, v1

    iget-wide v6, p0, Lz/h;->k:J

    sub-long v6, p2, v6

    invoke-virtual {p1, v2, v6, v7, v0}, Lz/l;->b(IJZ)I

    move-result p1

    sub-int/2addr v9, p1

    goto :goto_1

    :cond_0
    move-object v5, p1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move-object p1, v5

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(J)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    iget v1, p1, Lz/b;->d:I

    sub-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x26

    if-gt p2, v2, :cond_0

    iget p1, p1, Lz/b;->d:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lz/h;->e(I)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    const/16 p2, 0x1e0

    if-lt p1, p2, :cond_1

    invoke-virtual {p0, p2}, Lz/h;->e(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final d()V
    .locals 1

    iget v0, p0, Lz/h;->an:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz/h;->an:I

    iget v0, p0, Lz/h;->an:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lz/h;->an:I

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lz/h;->Y:I

    iput v0, p0, Lz/h;->aa:I

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->Y:I

    return-void
.end method

.method public final d(J)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/h;->e:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lz/h;->e:[I

    aget v2, v2, v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v0, p0, Lz/h;->g:Lz/l;

    iget-object v2, p0, Lz/h;->e:[I

    aget v2, v2, v1

    iget-wide v3, p0, Lz/h;->k:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    invoke-virtual {v0, v2, v4}, Lz/l;->a(II)Z

    move-result v0

    if-nez v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final e(I)V
    .locals 1

    iget v0, p0, Lz/h;->Z:I

    iput v0, p0, Lz/h;->ab:I

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->Z:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->ac:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->ad:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->ae:I

    return-void
.end method

.method public final h(J)V
    .locals 5

    iget v0, p0, Lz/h;->an:I

    if-ltz v0, :cond_5

    iget v0, p0, Lz/h;->am:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lz/h;->h:Lz/l;

    iget v2, p0, Lz/h;->al:I

    iget-wide v3, p0, Lz/h;->l:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    invoke-virtual {v0, v2, v4}, Lz/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lz/h;->am:I

    iput-wide p1, p0, Lz/h;->l:J

    iput v1, p0, Lz/h;->al:I

    :cond_0
    iget v0, p0, Lz/h;->X:I

    const/4 v2, 0x2

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lz/i;

    invoke-virtual {v0}, Lz/i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lz/h;->am:I

    if-eq v0, v2, :cond_1

    iput v2, p0, Lz/h;->am:I

    iput-wide p1, p0, Lz/h;->l:J

    iput v2, p0, Lz/h;->al:I

    :cond_1
    iget v0, p0, Lz/h;->am:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lz/h;->an:I

    if-nez v0, :cond_2

    iput v2, p0, Lz/h;->am:I

    iput-wide p1, p0, Lz/h;->l:J

    iput v2, p0, Lz/h;->al:I

    :cond_2
    iget v0, p0, Lz/h;->am:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lz/h;->h:Lz/l;

    iget v2, p0, Lz/h;->al:I

    iget-wide v3, p0, Lz/h;->l:J

    sub-long v3, p1, v3

    long-to-int v4, v3

    invoke-virtual {v0, v2, v4}, Lz/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    iput v0, p0, Lz/h;->an:I

    :cond_3
    sget-object v0, Lz/h;->a:Lz/b;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p2, v2}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    invoke-virtual {v0, v2, v2, v3}, Lz/b;->a(IILz/b;)V

    sget-object v0, Lz/h;->b:Lz/b;

    invoke-virtual {p0, p1, p2, v2}, Lz/h;->b(JI)Lz/b;

    move-result-object p1

    invoke-virtual {v0, v2, v2, p1}, Lz/b;->a(IILz/b;)V

    iget p1, p0, Lz/h;->X:I

    if-ne p1, v1, :cond_4

    sget-object p1, Lz/h;->a:Lz/b;

    iget p1, p1, Lz/b;->a:I

    sget-object p2, Lz/h;->b:Lz/b;

    iget p2, p2, Lz/b;->a:I

    add-int/2addr p1, p2

    sget-object p2, Lz/h;->b:Lz/b;

    iget p2, p2, Lz/b;->c:I

    goto :goto_0

    :cond_4
    sget-object p1, Lz/h;->a:Lz/b;

    iget p1, p1, Lz/b;->a:I

    sget-object p2, Lz/h;->a:Lz/b;

    iget p2, p2, Lz/b;->c:I

    add-int/2addr p1, p2

    sget-object p2, Lz/h;->b:Lz/b;

    iget p2, p2, Lz/b;->a:I

    :goto_0
    sub-int/2addr p1, p2

    iput p1, p0, Lz/h;->ao:I

    sget-object p1, Lz/h;->a:Lz/b;

    iget p1, p1, Lz/b;->b:I

    sget-object p2, Lz/h;->a:Lz/b;

    iget p2, p2, Lz/b;->d:I

    shr-int/2addr p2, v1

    add-int/2addr p1, p2

    sget-object p2, Lz/h;->b:Lz/b;

    iget p2, p2, Lz/b;->b:I

    sget-object v0, Lz/h;->b:Lz/b;

    iget v0, v0, Lz/b;->d:I

    shr-int/2addr v0, v1

    add-int/2addr p2, v0

    sub-int/2addr p1, p2

    iput p1, p0, Lz/h;->ap:I

    :cond_5
    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lz/h;->Y:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final i(I)V
    .locals 0

    invoke-static {p1}, Lz/k;->a(I)I

    move-result p1

    iput p1, p0, Lz/h;->af:I

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lz/h;->Z:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 1

    iput p1, p0, Lz/h;->ak:I

    iget p1, p0, Lz/h;->ak:I

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    iput v0, p0, Lz/h;->ak:I

    :cond_0
    iget p1, p0, Lz/h;->ak:I

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lz/h;->ak:I

    :cond_1
    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lz/h;->aa:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lz/h;->ab:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lz/h;->ac:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lz/h;->ad:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lz/h;->ae:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lz/h;->af:I

    invoke-static {v0}, Lz/k;->b(I)I

    move-result v0

    return v0
.end method
