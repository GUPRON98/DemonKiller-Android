.class public final Lz/playw/template/r;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static c:I

.field public static d:I

.field public static e:[I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I


# instance fields
.field public b:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field private m:I

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lz/playw/template/r;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lz/playw/template/r;->m:I

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/r;->g:I

    iput v0, p0, Lz/playw/template/r;->l:I

    return-void
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Lz/playw/template/r;->e:[I

    aget p0, v0, p0

    sget v0, Lz/playw/template/r;->q:I

    add-int/2addr p0, v0

    return p0
.end method

.method private static a(IZ)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    sget-object v2, Lz/playw/template/r;->e:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Lz/playw/template/r;->e:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    sget-object v2, Lz/playw/template/r;->e:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    if-lt v0, p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    sget v2, Lz/playw/template/r;->q:I

    add-int/2addr v1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static a()V
    .locals 0

    return-void
.end method

.method private a(I[I[IIZIII)V
    .locals 3

    iput p1, p0, Lz/playw/template/r;->b:I

    const/4 p1, 0x0

    aget v0, p2, p1

    sput v0, Lz/playw/template/r;->c:I

    const/4 v0, 0x1

    aget v1, p2, v0

    sget v2, Lz/playw/template/r;->a:I

    add-int/2addr v1, v2

    sput v1, Lz/playw/template/r;->n:I

    const/4 v1, 0x2

    aget v1, p2, v1

    sput v1, Lz/playw/template/r;->d:I

    const/4 v1, 0x3

    aget p2, p2, v1

    sget v1, Lz/playw/template/r;->a:I

    shl-int/2addr v1, v0

    sub-int/2addr p2, v1

    sput p2, Lz/playw/template/r;->o:I

    sput-object p3, Lz/playw/template/r;->e:[I

    sput p4, Lz/playw/template/r;->q:I

    iput p6, p0, Lz/playw/template/r;->f:I

    iput-boolean v0, p0, Lz/playw/template/r;->h:Z

    iget p2, p0, Lz/playw/template/r;->f:I

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, Lz/playw/template/r;->h:Z

    :cond_0
    iput p7, p0, Lz/playw/template/r;->i:I

    iput p1, p0, Lz/playw/template/r;->j:I

    iput p8, p0, Lz/playw/template/r;->l:I

    array-length p2, p3

    sub-int/2addr p2, v0

    invoke-static {p2, v0}, Lz/playw/template/r;->a(IZ)I

    move-result p2

    sput p2, Lz/playw/template/r;->p:I

    aget p2, p3, p1

    const/4 p6, 0x1

    const/4 p7, 0x1

    :goto_0
    array-length p8, p3

    if-ge p6, p8, :cond_2

    if-eqz p7, :cond_2

    aget p8, p3, p6

    if-eq p2, p8, :cond_1

    const/4 p7, 0x0

    :cond_1
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_2
    sget p2, Lz/playw/template/r;->p:I

    sget p6, Lz/playw/template/r;->o:I

    if-gt p2, p6, :cond_3

    sget p1, Lz/playw/template/r;->n:I

    sget p2, Lz/playw/template/r;->o:I

    sget p3, Lz/playw/template/r;->p:I

    sub-int/2addr p2, p3

    shr-int/2addr p2, v0

    add-int/2addr p1, p2

    :goto_1
    iput p1, p0, Lz/playw/template/r;->l:I

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_5

    if-eqz p7, :cond_5

    sget p2, Lz/playw/template/r;->o:I

    aget p5, p3, p1

    add-int/2addr p5, p4

    div-int/2addr p2, p5

    aget p5, p3, p1

    add-int/2addr p5, p4

    mul-int p2, p2, p5

    aget p5, p3, p1

    add-int/2addr p5, p2

    sget p6, Lz/playw/template/r;->o:I

    if-gt p5, p6, :cond_4

    aget p1, p3, p1

    add-int/2addr p2, p1

    goto :goto_2

    :cond_4
    sub-int/2addr p2, p4

    :goto_2
    sget p1, Lz/playw/template/r;->n:I

    sget p3, Lz/playw/template/r;->o:I

    sub-int/2addr p3, p2

    shr-int/2addr p3, v0

    add-int/2addr p1, p3

    sput p1, Lz/playw/template/r;->n:I

    sput p2, Lz/playw/template/r;->o:I

    :cond_5
    iget p1, p0, Lz/playw/template/r;->l:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_6

    sget p1, Lz/playw/template/r;->n:I

    iget p2, p0, Lz/playw/template/r;->j:I

    sub-int/2addr p2, v0

    invoke-static {p2, v0}, Lz/playw/template/r;->a(IZ)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_6
    :goto_3
    invoke-direct {p0}, Lz/playw/template/r;->d()V

    return-void
.end method

.method private d()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/r;->j:I

    sget-object v1, Lz/playw/template/r;->e:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lz/playw/template/r;->k:I

    iget v1, p0, Lz/playw/template/r;->l:I

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lz/playw/template/r;->e:[I

    array-length v3, v3

    if-ge v2, v3, :cond_2

    iget v3, p0, Lz/playw/template/r;->j:I

    if-ne v3, v0, :cond_0

    sget-object v3, Lz/playw/template/r;->e:[I

    aget v3, v3, v2

    add-int/2addr v3, v1

    sget v4, Lz/playw/template/r;->n:I

    if-le v3, v4, :cond_0

    iput v2, p0, Lz/playw/template/r;->j:I

    :cond_0
    sget v3, Lz/playw/template/r;->n:I

    sget v4, Lz/playw/template/r;->o:I

    add-int/2addr v3, v4

    if-lt v1, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lz/playw/template/r;->k:I

    return-void

    :cond_1
    sget-object v3, Lz/playw/template/r;->e:[I

    aget v3, v3, v2

    sget v4, Lz/playw/template/r;->q:I

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(CJ)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/r;->g:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput v1, p0, Lz/playw/template/r;->f:I

    sput-boolean v0, Lz/playw/template/n;->A:Z

    invoke-virtual {p0, p2, p3, v1}, Lz/playw/template/r;->a(JI)V

    iput v1, p0, Lz/playw/template/r;->g:I

    goto :goto_0

    :sswitch_1
    iput v1, p0, Lz/playw/template/r;->f:I

    sput-boolean v0, Lz/playw/template/n;->A:Z

    invoke-virtual {p0, p2, p3, v0}, Lz/playw/template/r;->a(JI)V

    iput v0, p0, Lz/playw/template/r;->g:I

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(I[IIIIZIII)V
    .locals 0

    move p5, p4

    new-array p4, p3, [I

    const/4 p6, 0x0

    :goto_0
    if-ge p6, p3, :cond_0

    aput p5, p4, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    const/4 p6, 0x1

    const/4 p7, 0x1

    const/16 p5, 0x8

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lz/playw/template/r;->a(I[I[IIZIII)V

    return-void
.end method

.method public final a(I[I[IIZI)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lz/playw/template/r;->a(I[I[IIZIII)V

    return-void
.end method

.method public final a(J)V
    .locals 5

    iget v0, p0, Lz/playw/template/r;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lz/playw/template/r;->f:I

    if-nez v0, :cond_1

    iget-wide v0, p0, Lz/playw/template/r;->r:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x190

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget v0, p0, Lz/playw/template/r;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lz/playw/template/r;->a(JI)V

    return-void

    :cond_1
    iget v0, p0, Lz/playw/template/r;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lz/playw/template/r;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lz/playw/template/r;->a(JI)V

    :cond_2
    return-void
.end method

.method public final a(JI)V
    .locals 2

    iput-wide p1, p0, Lz/playw/template/r;->r:J

    iput p3, p0, Lz/playw/template/r;->g:I

    iget p1, p0, Lz/playw/template/r;->f:I

    const/4 p2, 0x1

    if-nez p1, :cond_b

    iget p1, p0, Lz/playw/template/r;->g:I

    const/4 p3, 0x0

    if-nez p1, :cond_5

    iget p1, p0, Lz/playw/template/r;->i:I

    sget-object v0, Lz/playw/template/r;->e:[I

    array-length v0, v0

    sub-int/2addr v0, p2

    if-ge p1, v0, :cond_0

    iget p1, p0, Lz/playw/template/r;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->i:I

    :cond_0
    sget p1, Lz/playw/template/r;->p:I

    sget v0, Lz/playw/template/r;->o:I

    if-le p1, v0, :cond_1

    iget p1, p0, Lz/playw/template/r;->i:I

    iget v0, p0, Lz/playw/template/r;->k:I

    if-lt p1, v0, :cond_1

    iget p1, p0, Lz/playw/template/r;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->k:I

    iget p1, p0, Lz/playw/template/r;->k:I

    sget-object v0, Lz/playw/template/r;->e:[I

    array-length v0, v0

    sub-int/2addr v0, p2

    if-le p1, v0, :cond_2

    sget-object p1, Lz/playw/template/r;->e:[I

    array-length p1, p1

    sub-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->k:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lz/playw/template/r;->i:I

    iget v0, p0, Lz/playw/template/r;->k:I

    sub-int/2addr v0, p2

    if-lt p1, v0, :cond_4

    iget p1, p0, Lz/playw/template/r;->l:I

    iget v0, p0, Lz/playw/template/r;->k:I

    invoke-static {v0, p3}, Lz/playw/template/r;->a(IZ)I

    move-result v0

    add-int/2addr p1, v0

    sget v0, Lz/playw/template/r;->n:I

    sget v1, Lz/playw/template/r;->o:I

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget p1, Lz/playw/template/r;->n:I

    sget v0, Lz/playw/template/r;->o:I

    add-int/2addr p1, v0

    iget v0, p0, Lz/playw/template/r;->k:I

    invoke-static {v0, p3}, Lz/playw/template/r;->a(IZ)I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p0, Lz/playw/template/r;->l:I

    iget p1, p0, Lz/playw/template/r;->i:I

    sub-int/2addr p1, p2

    invoke-static {p1, p2}, Lz/playw/template/r;->a(IZ)I

    move-result p1

    iget p2, p0, Lz/playw/template/r;->l:I

    add-int/2addr p2, p1

    sget p3, Lz/playw/template/r;->n:I

    if-ge p2, p3, :cond_3

    sget p2, Lz/playw/template/r;->n:I

    sub-int/2addr p2, p1

    iput p2, p0, Lz/playw/template/r;->l:I

    :cond_3
    iget p1, p0, Lz/playw/template/r;->l:I

    sget p2, Lz/playw/template/r;->n:I

    if-le p1, p2, :cond_d

    goto/16 :goto_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget p1, p0, Lz/playw/template/r;->g:I

    if-ne p1, p2, :cond_d

    iget p1, p0, Lz/playw/template/r;->i:I

    if-lez p1, :cond_6

    iget p1, p0, Lz/playw/template/r;->i:I

    sub-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->i:I

    :cond_6
    sget p1, Lz/playw/template/r;->p:I

    sget v0, Lz/playw/template/r;->o:I

    if-le p1, v0, :cond_7

    iget p1, p0, Lz/playw/template/r;->i:I

    iget v0, p0, Lz/playw/template/r;->j:I

    if-gt p1, v0, :cond_7

    iget p1, p0, Lz/playw/template/r;->i:I

    sub-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->j:I

    iget p1, p0, Lz/playw/template/r;->j:I

    if-gez p1, :cond_8

    iput p3, p0, Lz/playw/template/r;->j:I

    goto :goto_2

    :cond_7
    iget p1, p0, Lz/playw/template/r;->i:I

    iget v0, p0, Lz/playw/template/r;->j:I

    add-int/2addr v0, p2

    if-ne p1, v0, :cond_a

    iget p1, p0, Lz/playw/template/r;->l:I

    iget v0, p0, Lz/playw/template/r;->j:I

    sub-int/2addr v0, p2

    invoke-static {v0, p3}, Lz/playw/template/r;->a(IZ)I

    move-result v0

    add-int/2addr p1, v0

    sget v0, Lz/playw/template/r;->n:I

    if-lt p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget p1, Lz/playw/template/r;->n:I

    iget v0, p0, Lz/playw/template/r;->j:I

    sub-int/2addr v0, p2

    invoke-static {v0, p2}, Lz/playw/template/r;->a(IZ)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lz/playw/template/r;->l:I

    iget p1, p0, Lz/playw/template/r;->i:I

    invoke-static {p1, p3}, Lz/playw/template/r;->a(IZ)I

    move-result p1

    iget p2, p0, Lz/playw/template/r;->l:I

    add-int/2addr p2, p1

    sget p3, Lz/playw/template/r;->n:I

    sget v0, Lz/playw/template/r;->o:I

    add-int/2addr p3, v0

    if-le p2, p3, :cond_9

    sget p2, Lz/playw/template/r;->n:I

    sget p3, Lz/playw/template/r;->o:I

    add-int/2addr p2, p3

    sub-int/2addr p2, p1

    iput p2, p0, Lz/playw/template/r;->l:I

    :cond_9
    iget p1, p0, Lz/playw/template/r;->l:I

    sget p2, Lz/playw/template/r;->p:I

    add-int/2addr p1, p2

    sget p2, Lz/playw/template/r;->n:I

    sget p3, Lz/playw/template/r;->o:I

    add-int/2addr p2, p3

    if-ge p1, p2, :cond_d

    goto :goto_5

    :cond_a
    :goto_3
    return-void

    :cond_b
    iget p1, p0, Lz/playw/template/r;->f:I

    if-ne p1, p2, :cond_d

    sget p1, Lz/playw/template/r;->p:I

    sget p3, Lz/playw/template/r;->o:I

    if-le p1, p3, :cond_d

    iget p1, p0, Lz/playw/template/r;->g:I

    if-nez p1, :cond_c

    iget p1, p0, Lz/playw/template/r;->l:I

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lz/playw/template/r;->l:I

    iget p1, p0, Lz/playw/template/r;->l:I

    sget p2, Lz/playw/template/r;->p:I

    add-int/2addr p1, p2

    sget p2, Lz/playw/template/r;->n:I

    sget p3, Lz/playw/template/r;->o:I

    add-int/2addr p2, p3

    if-ge p1, p2, :cond_d

    sget p1, Lz/playw/template/r;->n:I

    sget p2, Lz/playw/template/r;->o:I

    add-int/2addr p1, p2

    sget p2, Lz/playw/template/r;->p:I

    sub-int/2addr p1, p2

    :goto_4
    iput p1, p0, Lz/playw/template/r;->l:I

    goto :goto_6

    :cond_c
    iget p1, p0, Lz/playw/template/r;->g:I

    if-ne p1, p2, :cond_d

    iget p1, p0, Lz/playw/template/r;->l:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lz/playw/template/r;->l:I

    iget p1, p0, Lz/playw/template/r;->l:I

    sget p2, Lz/playw/template/r;->n:I

    if-le p1, p2, :cond_d

    :goto_5
    sget p1, Lz/playw/template/r;->n:I

    goto :goto_4

    :cond_d
    :goto_6
    invoke-direct {p0}, Lz/playw/template/r;->d()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lz/playw/template/r;->g:I

    return-void
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lz/playw/template/r;->l:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lz/playw/template/r;->j:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lz/playw/template/r;->e:[I

    aget v2, v2, v1

    sget v3, Lz/playw/template/r;->q:I

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
