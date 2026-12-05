.class public Lz/s;
.super Lz/h;


# static fields
.field public static K:I

.field public static L:I

.field public static M:I

.field public static a:Lz/h;

.field public static a:[[S

.field public static d:B

.field public static i:J


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a:B

.field public a:I

.field public a:J

.field public a:Lz/l;

.field public a:S

.field public a:Z

.field public a:[I

.field public a:[J

.field public b:B

.field public b:I

.field public b:J

.field public b:Lz/h;

.field public b:Lz/l;

.field public b:Z

.field public b:[I

.field public c:B

.field public c:I

.field public c:J

.field public c:Lz/l;

.field public c:Z

.field public c:[I

.field public d:I

.field public d:J

.field public d:Lz/l;

.field public d:Z

.field public d:[I

.field public e:I

.field public e:J

.field public e:Lz/l;

.field public e:Z

.field public f:I

.field public f:J

.field public f:Z

.field public g:I

.field public g:J

.field public g:Z

.field public h:I

.field public h:J

.field public h:Z

.field public i:I

.field public i:Z

.field public j:I

.field public j:Z

.field public k:I

.field public k:Z

.field public l:I

.field public l:Z

.field public m:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lz/s;->K:I

    const/4 v0, 0x2

    sput v0, Lz/s;->L:I

    const/4 v0, 0x4

    sput v0, Lz/s;->M:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lz/h;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lz/s;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/s;->e:Z

    const/4 v1, -0x1

    iput-byte v1, p0, Lz/s;->b:B

    iput-byte v0, p0, Lz/s;->c:B

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/s;->f:Z

    iput-boolean v0, p0, Lz/s;->g:Z

    iput-boolean v0, p0, Lz/s;->h:Z

    iput-boolean v0, p0, Lz/s;->i:Z

    iput-boolean v0, p0, Lz/s;->j:Z

    iput-boolean v0, p0, Lz/s;->k:Z

    iput v0, p0, Lz/s;->V:I

    iput v0, p0, Lz/s;->W:I

    return-void
.end method

.method private A(J)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lz/h;->a(IZJ)V

    invoke-direct {p0}, Lz/s;->a()V

    return-void
.end method

.method private B(J)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz/s;->e()V

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x64

    if-lt v0, v3, :cond_3

    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_2

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_2
    invoke-direct {p0}, Lz/s;->e()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_4

    iput-wide p1, p0, Lz/s;->d:J

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lz/s;->f()V

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->V:I

    return-void
.end method

.method private C(J)V
    .locals 8

    iget-object v0, p0, Lz/s;->a:[J

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lz/s;->a:[J

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lz/s;->d:Lz/l;

    iget v3, p0, Lz/s;->a:I

    iget-object v1, p0, Lz/s;->a:[J

    aget-wide v6, v1, v0

    move-wide v4, p1

    invoke-static/range {v2 .. v7}, Lz/s;->a(Lz/l;IJJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz/s;->a:[J

    aput-wide v4, p1, v0

    invoke-virtual {p0, v0}, Lz/s;->b(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move-wide p1, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a()V
    .locals 6

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    invoke-virtual {v1}, Lz/a;->a()Lz/i;

    move-result-object v1

    invoke-virtual {v1}, Lz/h;->j()I

    move-result v1

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lz/s;->N:I

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    iget v4, p0, Lz/s;->N:I

    if-le v3, v2, :cond_2

    mul-int v4, v4, v2

    div-int v2, v4, v3

    iget v3, p0, Lz/s;->N:I

    goto :goto_2

    :cond_2
    if-ge v3, v2, :cond_3

    iget v5, p0, Lz/s;->N:I

    mul-int v5, v5, v3

    div-int v3, v5, v2

    goto :goto_1

    :cond_3
    iget v3, p0, Lz/s;->N:I

    :goto_1
    move v2, v4

    :goto_2
    if-lez v0, :cond_4

    goto :goto_3

    :cond_4
    neg-int v2, v2

    :goto_3
    invoke-virtual {p0, v2}, Lz/h;->f(I)V

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    neg-int v3, v3

    :goto_4
    invoke-virtual {p0, v3}, Lz/h;->g(I)V

    return-void
.end method

.method private a(JLz/a;IILz/h;)V
    .locals 0

    iget-object p3, p3, Lz/a;->u:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/4 p3, 0x5

    invoke-virtual {p6, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p1, 0x12

    iput p1, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Lz/h;->g(I)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->e()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private a(JLz/a;IILz/h;I)V
    .locals 0

    iget-object p3, p3, Lz/a;->t:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/4 p3, 0x2

    invoke-virtual {p6, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p1, 0x10

    iput p1, p6, Lz/h;->aj:I

    move-object p1, p6

    check-cast p1, Lz/o;

    const/16 p2, 0x80

    const/16 p3, 0xf0

    invoke-static {p2, p3}, Lz/k;->a(II)I

    move-result p2

    const/4 p3, 0x0

    add-int/2addr p2, p3

    iput p2, p1, Lz/o;->a:I

    add-int/lit8 p7, p7, 0x1

    mul-int/lit16 p7, p7, 0x1ba

    div-int/lit8 p7, p7, 0x4

    add-int/lit8 p7, p7, 0x26

    iput p7, p1, Lz/o;->b:I

    const/4 p2, 0x5

    const/16 p7, 0xa

    invoke-static {p2, p7}, Lz/k;->a(II)I

    move-result p2

    invoke-virtual {p6, p2}, Lz/h;->f(I)V

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    invoke-virtual {p6, p3}, Lz/h;->g(I)V

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p2

    iput p2, p1, Lz/o;->c:I

    return-void
.end method

.method private a(JLz/a;Lz/h;)V
    .locals 0

    iget-object p3, p3, Lz/a;->t:Lz/l;

    iput-object p3, p4, Lz/h;->f:Lz/l;

    const/4 p3, 0x3

    invoke-virtual {p4, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p1, 0xd

    iput p1, p4, Lz/h;->aj:I

    const/4 p1, 0x5

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lz/k;->a(II)I

    move-result p1

    mul-int/lit8 p1, p1, -0x1

    invoke-virtual {p4, p1}, Lz/h;->f(I)V

    const/16 p1, 0x280

    const/16 p2, 0x140

    invoke-static {p1, p2}, Lz/k;->a(II)I

    move-result p1

    invoke-virtual {p4, p1}, Lz/h;->d(I)V

    const/16 p1, 0x37

    const/16 p2, 0x182

    invoke-static {p1, p2}, Lz/k;->a(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x26

    invoke-virtual {p4, p1}, Lz/h;->e(I)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lz/h;->g(I)V

    check-cast p4, Lz/o;

    invoke-virtual {p0}, Lz/s;->d()I

    move-result p1

    iput p1, p4, Lz/o;->c:I

    return-void
.end method

.method private a(JLz/a;[Lz/h;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p4

    if-ge v0, v1, :cond_3

    aget-object v1, p4, v0

    if-eqz v1, :cond_1

    aget-object v1, p4, v0

    iget-boolean v1, v1, Lz/h;->n:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object v1, p4, v0

    if-nez v1, :cond_2

    new-instance v1, Lz/g;

    invoke-direct {v1}, Lz/g;-><init>()V

    aput-object v1, p4, v0

    :cond_2
    aget-object p4, p4, v0

    check-cast p4, Lz/g;

    move-object v0, p4

    check-cast v0, Lz/g;

    iget-object p3, p3, Lz/a;->x:Lz/l;

    iput-object p3, p4, Lz/h;->f:Lz/l;

    const/16 p3, 0x2c

    iput p3, p4, Lz/h;->aj:I

    const/4 p3, 0x1

    invoke-virtual {p4, p1, p2, p3}, Lz/g;->c(JI)V

    const/16 p3, 0xa

    invoke-virtual {p4, p3, p1, p2}, Lz/g;->a(BJ)V

    iput-byte p3, p4, Lz/s;->a:B

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p4, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    invoke-virtual {p4, p1}, Lz/h;->e(I)V

    iget p1, p0, Lz/s;->N:I

    iput p1, p4, Lz/s;->N:I

    iget p1, p0, Lz/s;->z:I

    iput p1, p4, Lz/s;->z:I

    iget p1, p4, Lz/s;->z:I

    int-to-short p1, p1

    const/16 p2, 0x18

    invoke-virtual {p4, p2, p1}, Lz/s;->a(SS)V

    iput-object p4, p0, Lz/s;->b:Lz/h;

    :cond_3
    return-void
.end method

.method private a(Lz/b;Lz/q;)V
    .locals 3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    iget v1, p1, Lz/b;->c:I

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iget p1, p1, Lz/b;->d:I

    shr-int/2addr p1, v2

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lz/h;->e(I)V

    const/4 p1, -0x3

    invoke-static {p1, v2}, Lz/k;->a(II)I

    move-result p1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, 0x5

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x10

    :goto_0
    if-lez p1, :cond_1

    const/16 v0, -0x2000

    goto :goto_1

    :cond_1
    const/16 v0, 0x2000

    :goto_1
    invoke-virtual {p2, p1}, Lz/h;->f(I)V

    iput v0, p2, Lz/h;->ae:I

    const/4 p1, -0x1

    invoke-static {p1, v2}, Lz/k;->a(II)I

    move-result p1

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, 0xc

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, -0xc

    :goto_2
    if-lez p1, :cond_3

    const/16 v0, -0x4000

    goto :goto_3

    :cond_3
    const/16 v0, 0x4000

    :goto_3
    invoke-virtual {p2, p1}, Lz/h;->g(I)V

    iput v0, p2, Lz/h;->af:I

    return-void
.end method

.method private a(Lz/l;JIILz/h;)V
    .locals 0

    iput-object p1, p6, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p6, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 p1, 0x19

    iput p1, p6, Lz/h;->aj:I

    const/16 p1, -0xa

    invoke-virtual {p6, p1}, Lz/h;->f(I)V

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Lz/h;->g(I)V

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private a(Lz/l;JIILz/h;I)V
    .locals 1

    iput-object p1, p6, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p6, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0x1f

    iput v0, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    add-int/lit8 p4, p7, 0x9

    add-int/lit8 p4, p4, -0x7

    rem-int/lit8 p4, p4, 0x8

    add-int/lit8 p4, p4, 0x7

    invoke-virtual {p6, p4, p1, p2, p3}, Lz/h;->a(IZJ)V

    check-cast p6, Lz/o;

    mul-int/lit8 p7, p7, 0x2d

    invoke-static {p7}, Lz/k;->d(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0xd

    iput p1, p6, Lz/h;->ac:I

    invoke-static {p7}, Lz/k;->c(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0xd

    iput p1, p6, Lz/h;->ad:I

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private a(Lz/l;JLz/h;I)V
    .locals 2

    iput-object p1, p4, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p4, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0x1b

    iput v0, p4, Lz/h;->aj:I

    const/16 v0, -0x3a

    invoke-virtual {p4, v0}, Lz/h;->e(I)V

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lz/h;->f(I)V

    const/4 v1, 0x6

    invoke-virtual {p4, v1}, Lz/h;->g(I)V

    iget v1, p0, Lz/s;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 p5, p5, 0x46

    add-int/2addr v1, p5

    rem-int/lit16 v1, v1, 0x280

    invoke-virtual {p4, v1}, Lz/h;->d(I)V

    const/4 p5, 0x5

    invoke-virtual {p4, p5, p1, p2, p3}, Lz/h;->a(IZJ)V

    check-cast p4, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p4, Lz/o;->c:I

    return-void
.end method

.method private a(S)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lz/h;->ag:I

    iget p1, p0, Lz/h;->ag:I

    iput p1, p0, Lz/h;->ah:I

    :cond_0
    return-void
.end method

.method public static a([B)V
    .locals 7

    sget-object v0, Lz/s;->a:[[S

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v1, v0, [[S

    sput-object v1, Lz/s;->a:[[S

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    sget-object v3, Lz/s;->a:[[S

    const/16 v4, 0xf

    new-array v5, v4, [S

    aput-object v5, v3, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    sget-object v5, Lz/s;->a:[[S

    aget-object v5, v5, v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    aput-short v6, v5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a(Lz/l;IJJ)Z
    .locals 0

    sub-long/2addr p2, p4

    long-to-int p3, p2

    invoke-virtual {p0, p1, p3}, Lz/l;->a(II)Z

    move-result p0

    return p0
.end method

.method private static b()Lz/h;
    .locals 3

    sget-object v0, Lz/a;->c:[Lz/h;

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

    new-instance v2, Lz/q;

    invoke-direct {v2}, Lz/q;-><init>()V

    aput-object v2, v0, v1

    :cond_2
    aget-object v0, v0, v1

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static b(JLz/a;IILz/h;)V
    .locals 1

    iget-object v0, p2, Lz/a;->t:Lz/l;

    iput-object v0, p5, Lz/h;->f:Lz/l;

    const/4 v0, 0x4

    invoke-virtual {p5, p0, p1, v0}, Lz/h;->c(JI)V

    const/16 p0, 0x11

    iput p0, p5, Lz/h;->aj:I

    move-object p0, p5

    check-cast p0, Lz/o;

    invoke-virtual {p2}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->i()I

    move-result p1

    iput p1, p0, Lz/o;->a:I

    invoke-virtual {p2}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->j()I

    move-result p1

    iput p1, p0, Lz/o;->b:I

    const/4 p0, 0x6

    invoke-virtual {p5, p0}, Lz/h;->f(I)V

    invoke-virtual {p5, p3}, Lz/h;->d(I)V

    invoke-virtual {p5, p4}, Lz/h;->e(I)V

    const/4 p0, 0x0

    invoke-virtual {p5, p0}, Lz/h;->g(I)V

    return-void
.end method

.method private b(JLz/a;IILz/h;I)V
    .locals 2

    iget-object p3, p3, Lz/a;->B:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p6, p3, v0, p1, p2}, Lz/h;->a(IZJ)V

    const/4 v1, 0x6

    invoke-virtual {p6, p1, p2, v1}, Lz/h;->c(JI)V

    const/16 p1, 0x15

    iput p1, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/16 p1, 0xf

    if-nez p7, :cond_0

    invoke-static {p1}, Lz/k;->c(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    neg-int p1, p1

    goto :goto_0

    :cond_0
    if-ne p7, v0, :cond_1

    invoke-virtual {p6, p3}, Lz/h;->g(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    if-ne p7, p2, :cond_2

    invoke-static {p1}, Lz/k;->c(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    :goto_0
    iput p1, p6, Lz/h;->ad:I

    :goto_1
    const/4 p1, -0x3

    invoke-virtual {p6, p1}, Lz/h;->f(I)V

    :cond_2
    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private b(Lz/l;JIILz/h;)V
    .locals 1

    iput-object p1, p6, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p6, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0x19

    iput v0, p6, Lz/h;->aj:I

    const/16 v0, -0xa

    invoke-virtual {p6, v0}, Lz/h;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Lz/h;->g(I)V

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    invoke-virtual {p6, p1, p1, p2, p3}, Lz/h;->a(IZJ)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private static b(Lz/l;JIILz/h;I)V
    .locals 5

    iput-object p0, p5, Lz/h;->f:Lz/l;

    const/4 p0, 0x1

    invoke-virtual {p5, p1, p2, p0}, Lz/h;->c(JI)V

    const/16 v0, 0xe

    iput v0, p5, Lz/h;->aj:I

    invoke-virtual {p5, p3}, Lz/h;->d(I)V

    invoke-virtual {p5, p4}, Lz/h;->e(I)V

    const/16 p3, -0x9

    const/4 p4, 0x0

    if-nez p6, :cond_0

    :goto_0
    invoke-virtual {p5, p4}, Lz/h;->g(I)V

    goto :goto_5

    :cond_0
    const/4 v0, -0x6

    const/4 v1, -0x3

    if-ne p6, p0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x2

    if-ne p6, v2, :cond_2

    invoke-virtual {p5, v0}, Lz/h;->g(I)V

    :goto_1
    const/4 p3, -0x3

    goto :goto_5

    :cond_2
    const/4 v2, 0x3

    if-ne p6, v2, :cond_3

    :goto_2
    invoke-virtual {p5, p3}, Lz/h;->g(I)V

    const/4 p3, 0x0

    goto :goto_5

    :cond_3
    const/4 p3, 0x4

    if-ne p6, p3, :cond_4

    invoke-virtual {p5, v0}, Lz/h;->g(I)V

    :goto_3
    const/4 p3, 0x3

    goto :goto_5

    :cond_4
    const/4 p3, 0x5

    if-ne p6, p3, :cond_5

    goto :goto_4

    :cond_5
    const/16 p3, 0x9

    const/4 v3, 0x6

    if-ne p6, v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x7

    if-ne p6, v4, :cond_7

    invoke-virtual {p5, v2}, Lz/h;->g(I)V

    const/4 p3, 0x6

    goto :goto_5

    :cond_7
    const/16 v4, 0x8

    if-ne p6, v4, :cond_8

    invoke-virtual {p5, v3}, Lz/h;->g(I)V

    goto :goto_3

    :cond_8
    if-ne p6, p3, :cond_9

    goto :goto_2

    :cond_9
    const/16 p3, 0xa

    if-ne p6, p3, :cond_a

    invoke-virtual {p5, v3}, Lz/h;->g(I)V

    goto :goto_1

    :cond_a
    const/16 p3, 0xb

    if-ne p6, p3, :cond_b

    const/4 v1, 0x3

    :goto_4
    invoke-virtual {p5, v1}, Lz/h;->g(I)V

    const/4 p3, -0x6

    :goto_5
    invoke-virtual {p5, p3}, Lz/h;->f(I)V

    :cond_b
    invoke-virtual {p5, p4, p0, p1, p2}, Lz/h;->a(IZJ)V

    return-void
.end method

.method private b(Lz/l;JLz/h;)V
    .locals 0

    iput-object p1, p4, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p4, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 p1, 0x23

    iput p1, p4, Lz/h;->aj:I

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lz/h;->f(I)V

    invoke-virtual {p4, p1}, Lz/h;->g(I)V

    check-cast p4, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p4, Lz/o;->c:I

    return-void
.end method

.method private c(JLz/a;IILz/h;)V
    .locals 1

    iget-object p3, p3, Lz/a;->E:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/4 p3, 0x1

    invoke-virtual {p6, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p1, 0x22

    iput p1, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    iget p1, p0, Lz/s;->W:I

    const/4 p2, 0x2

    if-nez p1, :cond_0

    iget p1, p0, Lz/s;->w:I

    goto :goto_3

    :cond_0
    iget p1, p0, Lz/s;->W:I

    const/4 p4, -0x2

    const/4 p5, 0x0

    if-ne p1, p3, :cond_2

    :goto_0
    if-nez p5, :cond_1

    invoke-static {p4, p2}, Lz/k;->a(II)I

    move-result p5

    goto :goto_0

    :cond_1
    iput p5, p0, Lz/s;->x:I

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    if-nez p5, :cond_4

    invoke-static {p4, p2}, Lz/k;->a(II)I

    move-result p1

    if-eqz p1, :cond_3

    iget v0, p0, Lz/s;->x:I

    if-eq p1, v0, :cond_3

    const/4 p5, 0x1

    goto :goto_1

    :cond_4
    move p5, p1

    :goto_2
    iget p1, p0, Lz/s;->w:I

    mul-int/lit8 p5, p5, 0xf

    add-int/2addr p1, p5

    :goto_3
    iget p3, p0, Lz/h;->ag:I

    iget p4, p0, Lz/h;->ah:I

    const/4 p5, 0x3

    div-int/2addr p4, p5

    if-ge p3, p4, :cond_5

    const/4 p5, 0x7

    goto :goto_4

    :cond_5
    iget p3, p0, Lz/h;->ag:I

    iget p4, p0, Lz/h;->ah:I

    mul-int/lit8 p4, p4, 0x2

    div-int/2addr p4, p5

    if-ge p3, p4, :cond_6

    const/4 p5, 0x5

    :cond_6
    :goto_4
    invoke-static {p1}, Lz/k;->c(I)I

    move-result p2

    mul-int p2, p2, p5

    iput p2, p6, Lz/h;->ad:I

    invoke-static {p1}, Lz/k;->d(I)I

    move-result p1

    mul-int p1, p1, p5

    iput p1, p6, Lz/h;->ac:I

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private c(Lz/l;JIILz/h;I)V
    .locals 2

    iput-object p1, p6, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p6, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0xe

    iput v0, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/4 p4, 0x0

    const/4 p5, -0x3

    const/4 v0, -0x6

    if-nez p7, :cond_0

    invoke-virtual {p6, v0}, Lz/h;->g(I)V

    goto :goto_1

    :cond_0
    if-ne p7, p1, :cond_1

    :goto_0
    invoke-virtual {p6, p5}, Lz/h;->g(I)V

    const/4 p5, -0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p7, v1, :cond_2

    const/4 p7, 0x6

    invoke-virtual {p6, p7}, Lz/h;->g(I)V

    goto :goto_1

    :cond_2
    const/4 p5, 0x3

    if-ne p7, p5, :cond_3

    goto :goto_0

    :cond_3
    const/4 p5, 0x4

    if-ne p7, p5, :cond_4

    invoke-virtual {p6, p4}, Lz/h;->g(I)V

    const/16 p5, -0x9

    :goto_1
    invoke-virtual {p6, p5}, Lz/h;->f(I)V

    :cond_4
    invoke-virtual {p6, p4, p1, p2, p3}, Lz/h;->a(IZJ)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private c(Lz/l;JLz/h;)V
    .locals 1

    iput-object p1, p4, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p4, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0x13

    iput v0, p4, Lz/h;->aj:I

    const/16 v0, 0xd

    invoke-virtual {p4, v0, p1, p2, p3}, Lz/h;->a(IZJ)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lz/h;->f(I)V

    invoke-virtual {p4, p1}, Lz/h;->g(I)V

    check-cast p4, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p4, Lz/o;->c:I

    return-void
.end method

.method private d(JLz/a;IILz/h;)V
    .locals 0

    iget-object p3, p3, Lz/a;->G:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/16 p3, 0x8

    invoke-virtual {p6, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p3, 0x1c

    iput p3, p6, Lz/h;->aj:I

    const/4 p3, 0x3

    invoke-virtual {p6, p3, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/4 p1, -0x3

    invoke-virtual {p6, p1}, Lz/h;->f(I)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private d(Lz/l;JIILz/h;I)V
    .locals 1

    iput-object p1, p6, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p6, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 v0, 0x1e

    iput v0, p6, Lz/h;->aj:I

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/16 p4, 0xc

    invoke-virtual {p6, p4, p1, p2, p3}, Lz/h;->a(IZJ)V

    iput-object p0, p6, Lz/h;->c:Lz/h;

    check-cast p6, Lz/o;

    const-wide/16 p4, -0x1

    iput-wide p4, p6, Lz/o;->a:J

    mul-int/lit8 p7, p7, 0x5a

    iput p7, p6, Lz/o;->e:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    iget p1, p1, Lz/b;->d:I

    iput p1, p6, Lz/o;->d:I

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private e()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/s;->c:B

    const/16 v1, 0x46

    const/16 v2, 0x5a

    invoke-static {v1, v2}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v1, v1, 0x64

    add-int/2addr v1, v0

    iput v1, p0, Lz/s;->r:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x1ba

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    return-void
.end method

.method private e(JLz/a;IILz/h;)V
    .locals 0

    iget-object p3, p3, Lz/a;->z:Lz/l;

    iput-object p3, p6, Lz/h;->f:Lz/l;

    const/16 p3, 0x9

    invoke-virtual {p6, p1, p2, p3}, Lz/h;->c(JI)V

    const/16 p3, 0x21

    iput p3, p6, Lz/h;->aj:I

    const/4 p3, 0x3

    invoke-virtual {p6, p3, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p6, p4}, Lz/h;->d(I)V

    invoke-virtual {p6, p5}, Lz/h;->e(I)V

    const/16 p1, -0xc

    invoke-virtual {p6, p1}, Lz/h;->f(I)V

    const/4 p1, 0x0

    invoke-virtual {p6, p1}, Lz/h;->g(I)V

    check-cast p6, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p6, Lz/o;->c:I

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lz/s;->c:B

    iget v0, p0, Lz/h;->aj:I

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    iget v0, p0, Lz/h;->aj:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x15

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x16

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x17

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x22

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x23

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x25

    if-eq v0, v2, :cond_1

    iget v0, p0, Lz/h;->aj:I

    const/16 v2, 0x26

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x280

    div-int/lit8 v1, v1, 0x64

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    add-int/2addr v0, v1

    :goto_1
    iput v0, p0, Lz/s;->r:I

    return-void
.end method

.method private i(J)V
    .locals 5

    iget-boolean v0, p0, Lz/s;->h:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lz/s;->d:J

    :cond_0
    iget-wide v0, p0, Lz/s;->d:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lz/s;->f:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iget-boolean v0, p0, Lz/s;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lz/s;->f(J)V

    :cond_2
    return-void
.end method

.method private j(J)V
    .locals 8

    iget-byte v0, p0, Lz/s;->c:B

    const/16 v1, 0x9

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v0, v6, :cond_4

    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v4, :cond_0

    iput-byte v5, p0, Lz/s;->c:B

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    const/4 v7, 0x0

    if-ne v0, v3, :cond_1

    iput-byte v7, p0, Lz/s;->c:B

    const/16 v0, 0x1c0

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-static {v5, v2}, Lz/k;->a(II)I

    move-result v2

    mul-int/lit16 v2, v2, 0x1ba

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iput v0, p0, Lz/s;->k:I

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    iput-byte v6, p0, Lz/s;->c:B

    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    iput-byte v3, p0, Lz/s;->a:B

    return-void

    :cond_2
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_3

    iput-byte v2, p0, Lz/s;->c:B

    const/16 v0, 0x55

    const/16 v1, 0x5a

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v7

    iput v0, p0, Lz/s;->r:I

    const/16 v0, 0x103

    iput v0, p0, Lz/s;->s:I

    const/16 v1, 0xa

    :goto_0
    iput-byte v1, p0, Lz/s;->a:B

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v5, :cond_5

    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v2, :cond_7

    const/16 v1, 0xa

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    :cond_7
    return-void
.end method

.method private k(J)V
    .locals 10

    iget-byte v0, p0, Lz/s;->c:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/16 v6, 0xb

    const/4 v7, 0x1

    if-ne v0, v1, :cond_4

    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v6, :cond_0

    iput-byte v7, p0, Lz/s;->c:B

    const/16 v3, 0x8

    goto/16 :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v1, 0x5a

    const/16 v8, 0x50

    const/4 v9, 0x3

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/s;->c:B

    invoke-static {v8, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-static {v7, v9}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iput v0, p0, Lz/s;->k:I

    const/16 v3, 0x9

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v4, :cond_2

    iput-byte v2, p0, Lz/s;->c:B

    invoke-static {v8, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-static {v7, v9}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    goto :goto_0

    :cond_2
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_3

    iput-byte v9, p0, Lz/s;->c:B

    invoke-static {v8, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-static {v7, v9}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    const/16 v3, 0xb

    :goto_0
    iput-byte v3, p0, Lz/s;->a:B

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v7, :cond_5

    const/16 v3, 0x8

    goto :goto_1

    :cond_5
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_6

    const/16 v3, 0x9

    goto :goto_1

    :cond_6
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    const/16 v3, 0xb

    :goto_1
    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method private l(J)V
    .locals 11

    iget v0, p0, Lz/h;->ag:I

    iget v1, p0, Lz/h;->ah:I

    const/4 v2, 0x3

    div-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lz/s;->b:Lz/h;

    if-nez v0, :cond_0

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    sget-object v1, Lz/a;->a:[Lz/h;

    invoke-direct {p0, p1, p2, v0, v1}, Lz/s;->a(JLz/a;[Lz/h;)V

    :cond_0
    iget-byte v0, p0, Lz/s;->c:B

    const/4 v1, -0x1

    const/4 v3, 0x2

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x1

    if-ne v0, v1, :cond_5

    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v7, :cond_1

    iput-byte v8, p0, Lz/s;->c:B

    const/16 v4, 0xb

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    const/4 v1, 0x5

    const/16 v9, 0x32

    const/16 v10, 0x5a

    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/s;->c:B

    invoke-static {v9, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-static {v1, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x1ba

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    const/16 v4, 0x8

    goto :goto_0

    :cond_2
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v5, :cond_3

    iput-byte v3, p0, Lz/s;->c:B

    invoke-static {v9, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-static {v1, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x1ba

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    goto :goto_0

    :cond_3
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v4, :cond_4

    iput-byte v2, p0, Lz/s;->c:B

    invoke-static {v9, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-static {v1, v10}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x1ba

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    const/16 v4, 0xa

    :goto_0
    iput-byte v4, p0, Lz/s;->a:B

    :cond_4
    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v8, :cond_6

    const/16 v4, 0xb

    goto :goto_1

    :cond_6
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_7

    const/16 v4, 0x8

    goto :goto_1

    :cond_7
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v3, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0xa

    :goto_1
    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method private m(J)V
    .locals 8

    iget-byte v0, p0, Lz/s;->c:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/16 v4, 0x8

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne v0, v1, :cond_3

    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v5, :cond_0

    iput-byte v6, p0, Lz/s;->c:B

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v1, 0x5a

    const/4 v7, 0x0

    if-ne v0, v4, :cond_1

    iput-byte v7, p0, Lz/s;->c:B

    const/16 v0, 0x50

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    const/4 v1, 0x3

    invoke-static {v6, v1}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_2

    iput-byte v2, p0, Lz/s;->c:B

    const/16 v0, 0x55

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v7

    iput v0, p0, Lz/s;->r:I

    const/16 v0, 0x103

    iput v0, p0, Lz/s;->s:I

    const/16 v3, 0xa

    :goto_0
    iput-byte v3, p0, Lz/s;->a:B

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v6, :cond_4

    const/16 v3, 0x8

    goto :goto_1

    :cond_4
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v2, :cond_6

    const/16 v3, 0xa

    :goto_1
    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    :cond_6
    return-void
.end method

.method private n(J)V
    .locals 11

    iget-boolean v0, p0, Lz/s;->j:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_0
    iget-byte v0, p0, Lz/s;->c:B

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/16 v6, 0xb

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v0, v1, :cond_5

    iget-byte v0, p0, Lz/s;->a:B

    const/16 v1, 0x240

    const/4 v9, 0x0

    if-ne v0, v6, :cond_1

    iput-byte v8, p0, Lz/s;->c:B

    iput v1, p0, Lz/s;->r:I

    invoke-static {v8, v7}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    iput v9, p0, Lz/s;->W:I

    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v10, 0x320

    if-ne v0, v5, :cond_2

    iput-byte v9, p0, Lz/s;->c:B

    iput v10, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iput v0, p0, Lz/s;->s:I

    iput-boolean v9, p0, Lz/s;->d:Z

    const/16 v3, 0x9

    goto :goto_0

    :cond_2
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v4, :cond_3

    iput-byte v2, p0, Lz/s;->c:B

    iput v1, p0, Lz/s;->r:I

    invoke-static {v8, v7}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    iput v9, p0, Lz/s;->W:I

    goto :goto_0

    :cond_3
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_4

    iput-byte v7, p0, Lz/s;->c:B

    iput v10, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    iput v0, p0, Lz/s;->s:I

    iput v9, p0, Lz/s;->W:I

    const/16 v3, 0xb

    :goto_0
    iput-byte v3, p0, Lz/s;->a:B

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v8, :cond_6

    const/16 v3, 0x8

    goto :goto_1

    :cond_6
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_7

    const/16 v3, 0x9

    goto :goto_1

    :cond_7
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_8
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v7, :cond_9

    iput-wide p1, p0, Lz/s;->d:J

    const/16 v3, 0xb

    :goto_1
    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    :cond_9
    return-void
.end method

.method private o(J)V
    .locals 8

    iget-byte v0, p0, Lz/s;->c:B

    const/16 v1, 0x9

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v0, v4, :cond_6

    iget-byte v0, p0, Lz/s;->a:B

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-ne v0, v6, :cond_0

    iput-byte v5, p0, Lz/s;->c:B

    iput v7, p0, Lz/s;->W:I

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_1

    iput-byte v7, p0, Lz/s;->c:B

    iput v7, p0, Lz/s;->W:I

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v1, :cond_2

    iput-byte v2, p0, Lz/s;->c:B

    iput v7, p0, Lz/s;->W:I

    const/16 v1, 0xa

    :goto_0
    iput-byte v1, p0, Lz/s;->a:B

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v7, v6}, Lz/k;->a(II)I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_4

    sget-object v1, Lz/d;->a:[[B

    array-length v1, v1

    sub-int/2addr v1, v5

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    const/4 v3, 0x0

    :goto_2
    invoke-static {v3, v1}, Lz/k;->a(II)I

    move-result v4

    iget v1, p0, Lz/s;->y:I

    if-eq v4, v1, :cond_3

    iput v4, p0, Lz/s;->y:I

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lz/d;->a:[[B

    aget-object v0, v0, v4

    aget-byte v0, v0, v7

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v7

    iput v0, p0, Lz/s;->r:I

    sget-object v0, Lz/d;->a:[[B

    aget-object v0, v0, v4

    aget-byte v0, v0, v5

    mul-int/lit16 v0, v0, 0x1ba

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, 0x26

    iput v0, p0, Lz/s;->s:I

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v5, :cond_7

    :goto_3
    const/16 v1, 0x8

    goto :goto_4

    :cond_7
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v2, :cond_9

    :goto_4
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    :cond_9
    return-void
.end method

.method private p(J)V
    .locals 6

    iget-byte v0, p0, Lz/s;->c:B

    const/16 v1, 0x8

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    iget-byte v0, p0, Lz/s;->a:B

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-ne v0, v4, :cond_0

    iput-byte v3, p0, Lz/s;->c:B

    const/16 v0, 0x140

    iput v0, p0, Lz/s;->r:I

    const/16 v0, 0xdd

    iput v0, p0, Lz/s;->s:I

    iput-byte v1, p0, Lz/s;->a:B

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v5, 0xa

    if-ne v0, v5, :cond_2

    iget v0, p0, Lz/s;->W:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    iput-byte v4, p0, Lz/s;->a:B

    iput-byte v2, p0, Lz/s;->c:B

    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    iput v3, p0, Lz/s;->W:I

    return-void

    :cond_1
    invoke-direct {p0}, Lz/s;->a()V

    const/16 v1, 0x9

    goto :goto_0

    :cond_2
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v1, :cond_4

    iput-byte v5, p0, Lz/s;->a:B

    iput-byte v2, p0, Lz/s;->c:B

    const/16 v1, 0xa

    goto :goto_0

    :cond_3
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    :cond_4
    return-void
.end method

.method private q(J)V
    .locals 4

    iget-byte v0, p0, Lz/s;->a:B

    const/16 v1, 0x9

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Lz/h;->a(BJ)V

    const/16 v1, 0xa

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    const/16 v1, 0x8

    :goto_0
    iput-byte v1, p0, Lz/s;->a:B

    :cond_2
    return-void
.end method

.method private r(J)V
    .locals 5

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz/s;->e()V

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x2

    const/16 v4, 0x64

    if-lt v0, v3, :cond_3

    invoke-static {v2, v4}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_2

    invoke-direct {p0, p1, p2}, Lz/s;->s(J)V

    return-void

    :cond_2
    invoke-direct {p0}, Lz/s;->e()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v4}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_4

    invoke-direct {p0, p1, p2}, Lz/s;->s(J)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lz/s;->f()V

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->V:I

    return-void
.end method

.method private s(J)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lz/k;->a(II)I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/16 v0, 0x13

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method private t(J)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz/s;->e()V

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x64

    if-lt v0, v3, :cond_3

    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_2

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_2
    invoke-direct {p0}, Lz/s;->e()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_4

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lz/s;->f()V

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->V:I

    return-void
.end method

.method private u(J)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz/s;->e()V

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->g:Z

    return-void

    :cond_0
    iget-object v0, p0, Lz/h;->c:Lz/h;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lz/h;->c:Lz/h;

    iget-boolean v0, v0, Lz/h;->n:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x64

    if-lt v0, v3, :cond_4

    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_3

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_3
    invoke-direct {p0}, Lz/s;->e()V

    goto :goto_1

    :cond_4
    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_5

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_5
    :goto_0
    invoke-direct {p0}, Lz/s;->f()V

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->V:I

    return-void

    :cond_6
    :goto_2
    const/16 v0, 0x14

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method private v(J)V
    .locals 6

    iget-boolean v0, p0, Lz/s;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz/s;->e()V

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput-boolean v2, p0, Lz/s;->g:Z

    return-void

    :cond_0
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x5

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/s;->V:I

    const/4 v3, 0x2

    const/16 v4, 0x13

    const/16 v5, 0x64

    if-lt v0, v3, :cond_3

    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_2

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_2
    invoke-direct {p0}, Lz/s;->e()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Lz/k;->a(II)I

    move-result v0

    const/16 v3, 0xa

    if-le v0, v3, :cond_4

    invoke-virtual {p0, v4, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lz/s;->f()V

    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    iput v2, p0, Lz/s;->V:I

    return-void
.end method

.method private w(J)V
    .locals 7

    iget-byte v0, p0, Lz/s;->b:B

    iget-boolean v1, p0, Lz/s;->g:Z

    const/16 v2, 0x14

    const/16 v3, 0x32

    const/16 v4, 0x64

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lz/s;->V:I

    if-le v0, v6, :cond_2

    :cond_1
    :goto_0
    iput-byte v6, p0, Lz/s;->c:B

    invoke-virtual {p0, v6, p1, p2}, Lz/h;->a(BJ)V

    iput v5, p0, Lz/s;->V:I

    return-void

    :cond_2
    invoke-static {v5, v4}, Lz/k;->a(II)I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-static {v5, v4}, Lz/k;->a(II)I

    move-result v0

    if-le v0, v3, :cond_7

    :goto_1
    iput-wide p1, p0, Lz/s;->d:J

    iput-boolean v6, p0, Lz/s;->d:Z

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    :goto_2
    invoke-direct {p0}, Lz/s;->f()V

    goto :goto_4

    :cond_4
    invoke-static {v5, v4}, Lz/k;->a(II)I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-static {v5, v4}, Lz/k;->a(II)I

    move-result v0

    if-le v0, v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    goto :goto_4

    :cond_6
    invoke-static {v5, v4}, Lz/k;->a(II)I

    move-result v0

    if-le v0, v3, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    const/4 v6, 0x3

    :goto_4
    invoke-virtual {p0, v6, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method private x(J)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/h;->o:Z

    invoke-direct {p0}, Lz/s;->a()V

    return-void
.end method

.method private y(J)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lz/h;->a(IZJ)V

    iput-wide p1, p0, Lz/s;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/s;->d:Z

    return-void
.end method

.method private z(J)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lz/h;->a(BJ)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Lz/h;->a(IZJ)V

    iput-wide p1, p0, Lz/s;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/s;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz/s;->D:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->D:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final a(JII)Lz/b;
    .locals 6

    iget-object v0, p0, Lz/h;->f:Lz/l;

    iget-wide v1, p0, Lz/h;->j:J

    sub-long/2addr p1, v1

    iget-boolean v4, p0, Lz/h;->o:Z

    move-wide v2, p1

    move v5, p3

    move v1, p4

    invoke-virtual/range {v0 .. v5}, Lz/l;->a(IJZI)Lz/b;

    move-result-object p1

    return-object p1
.end method

.method public a(IILz/b;J)V
    .locals 0

    return-void
.end method

.method public final a(J)V
    .locals 4

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {p0}, Lz/s;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lz/i;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, v1, v2}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1, v0}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1, v0}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1, v0}, Lz/s;->a(JLz/b;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, p1, p2, v1, v3}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1, v3}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1, v3}, Lz/s;->a(JLz/b;I)V

    invoke-virtual {p0, p1, p2, v1}, Lz/s;->a(JLz/b;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1, p1, p2}, Lz/h;->a(BJ)V

    invoke-virtual {p0, v2, v0, p1, p2}, Lz/h;->a(IZJ)V

    const/4 p1, 0x0

    sput-object p1, Lz/s;->a:Lz/h;

    return-void
.end method

.method public a(JI)V
    .locals 0

    return-void
.end method

.method public final a(JLz/a;IIII)V
    .locals 15

    move-object/from16 v8, p3

    invoke-static {}, Lz/a;->a()[Lz/h;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    array-length v0, v9

    if-ge v10, v0, :cond_4

    aget-object v0, v9, v10

    if-eqz v0, :cond_1

    aget-object v0, v9, v10

    iget-boolean v0, v0, Lz/h;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-wide/from16 v2, p1

    goto/16 :goto_9

    :cond_1
    :goto_1
    aget-object v0, v9, v10

    if-nez v0, :cond_2

    new-instance v0, Lz/o;

    invoke-direct {v0}, Lz/o;-><init>()V

    aput-object v0, v9, v10

    :cond_2
    const/4 v11, 0x1

    packed-switch p6, :pswitch_data_0

    :goto_2
    :pswitch_0
    move-wide/from16 v2, p1

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v8, Lz/a;->H:Lz/l;

    aget-object v6, v9, v10

    goto/16 :goto_5

    :pswitch_2
    move v12, v7

    iget-object v1, v8, Lz/a;->H:Lz/l;

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz/s;->b(Lz/l;JIILz/h;)V

    goto/16 :goto_8

    :pswitch_3
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move v12, v7

    iget-object v1, v8, Lz/a;->F:Lz/l;

    aget-object v6, v9, v10

    invoke-direct {p0, v1, v2, v3, v6}, Lz/s;->b(Lz/l;JLz/h;)V

    aget-object v1, v9, v10

    invoke-virtual {v1, v4}, Lz/h;->d(I)V

    aget-object v1, v9, v10

    goto/16 :goto_6

    :pswitch_4
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move v12, v7

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lz/s;->c(JLz/a;IILz/h;)V

    goto/16 :goto_7

    :pswitch_5
    move v12, v7

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz/s;->e(JLz/a;IILz/h;)V

    move v8, v4

    move v13, v5

    goto/16 :goto_4

    :pswitch_6
    move/from16 v13, p5

    move v12, v7

    move-object v3, v8

    move/from16 v8, p4

    iget-object v1, v3, Lz/a;->y:Lz/l;

    aget-object v5, v9, v10

    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object v0, p0

    move-object v4, v3

    move-wide/from16 v2, p1

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(Lz/l;JLz/a;Lz/h;II)V

    move-object v14, v4

    aget-object v0, v9, v10

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v11, v2, v3}, Lz/h;->a(IZJ)V

    aget-object v0, v9, v10

    invoke-virtual {v0, v8}, Lz/h;->d(I)V

    aget-object v0, v9, v10

    invoke-virtual {v0, v13}, Lz/h;->e(I)V

    aget-object v0, v9, v10

    check-cast v0, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v1

    iput v1, v0, Lz/o;->c:I

    move v7, v12

    goto :goto_3

    :pswitch_7
    move-wide/from16 v2, p1

    move/from16 v13, p5

    move v12, v7

    move-object v14, v8

    move/from16 v8, p4

    iget-object v1, v14, Lz/a;->x:Lz/l;

    aget-object v6, v9, v10

    move-object v0, p0

    move v4, v8

    move v5, v13

    invoke-direct/range {v0 .. v7}, Lz/s;->a(Lz/l;JIILz/h;I)V

    :goto_3
    move-object v8, v14

    goto/16 :goto_8

    :pswitch_8
    move-object v14, v8

    iget-object v1, v14, Lz/a;->y:Lz/l;

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lz/s;->d(Lz/l;JIILz/h;I)V

    goto/16 :goto_8

    :pswitch_9
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v14, v8

    iget-object v1, v14, Lz/a;->y:Lz/l;

    aget-object v6, v9, v10

    invoke-direct {p0, v1, v2, v3, v6}, Lz/s;->c(Lz/l;JLz/h;)V

    aget-object v1, v9, v10

    invoke-virtual {v1, v4}, Lz/h;->d(I)V

    aget-object v1, v9, v10

    goto/16 :goto_6

    :pswitch_a
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v14, v8

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v14

    invoke-direct/range {v0 .. v6}, Lz/s;->d(JLz/a;IILz/h;)V

    :goto_4
    move-object v8, v3

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, v8, Lz/a;->v:Lz/l;

    aget-object v4, v9, v10

    move-object v0, p0

    move-wide/from16 v2, p1

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lz/s;->a(Lz/l;JLz/h;I)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, v8, Lz/a;->t:Lz/l;

    aget-object v5, v9, v10

    move-wide/from16 v1, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move v6, v7

    invoke-static/range {v0 .. v6}, Lz/s;->b(Lz/l;JIILz/h;I)V

    aget-object v0, v9, v10

    check-cast v0, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v1

    iput v1, v0, Lz/o;->c:I

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v8, Lz/a;->N:Lz/l;

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz/s;->a(Lz/l;JIILz/h;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, v8, Lz/a;->t:Lz/l;

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lz/s;->c(Lz/l;JIILz/h;I)V

    move v12, v4

    move v13, v5

    move v14, v7

    aget-object v0, v9, v10

    check-cast v0, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result v1

    iput v1, v0, Lz/o;->c:I

    goto/16 :goto_8

    :pswitch_f
    move/from16 v12, p4

    move/from16 v13, p5

    move v14, v7

    iget-object v1, v8, Lz/a;->D:Lz/l;

    aget-object v5, v9, v10

    const/4 v6, 0x5

    const/16 v7, 0xe

    move-object v0, p0

    move-wide/from16 v2, p1

    move-object v4, v8

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(Lz/l;JLz/a;Lz/h;II)V

    aget-object v1, v9, v10

    invoke-virtual {v1, v12}, Lz/h;->d(I)V

    aget-object v1, v9, v10

    invoke-virtual {v1, v13}, Lz/h;->e(I)V

    move-object/from16 v8, p3

    move v7, v14

    goto/16 :goto_8

    :pswitch_10
    move/from16 v12, p4

    move/from16 v13, p5

    move v14, v7

    aget-object v6, v9, v10

    iget v7, p0, Lz/s;->W:I

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v7}, Lz/s;->b(JLz/a;IILz/h;I)V

    move-object v8, v3

    move v7, v14

    goto/16 :goto_2

    :pswitch_11
    move v14, v7

    iget-object v1, v8, Lz/a;->E:Lz/l;

    aget-object v6, v9, v10

    :goto_5
    move-object v0, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lz/s;->c(Lz/l;JIILz/h;I)V

    goto :goto_8

    :pswitch_12
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    iget-object v1, v8, Lz/a;->F:Lz/l;

    aget-object v6, v9, v10

    invoke-virtual {p0, v1, v2, v3, v6}, Lz/s;->a(Lz/l;JLz/h;)V

    aget-object v1, v9, v10

    invoke-virtual {v1, v4}, Lz/h;->d(I)V

    aget-object v1, v9, v10

    :goto_6
    invoke-virtual {v1, v5}, Lz/h;->e(I)V

    goto :goto_8

    :pswitch_13
    move-wide/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    aget-object v6, v9, v10

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v8

    invoke-direct/range {v0 .. v6}, Lz/s;->a(JLz/a;IILz/h;)V

    goto :goto_7

    :pswitch_14
    aget-object v5, v9, v10

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lz/s;->b(JLz/a;IILz/h;)V

    :goto_7
    move-wide/from16 v2, p1

    move-object/from16 v8, p3

    goto :goto_8

    :pswitch_15
    aget-object v6, v9, v10

    move-object v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lz/s;->a(JLz/a;IILz/h;I)V

    move-object v8, v3

    move-wide v2, v1

    goto :goto_8

    :pswitch_16
    move-wide/from16 v2, p1

    aget-object v1, v9, v10

    invoke-direct {p0, v2, v3, v8, v1}, Lz/s;->a(JLz/a;Lz/h;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v1, p7, -0x1

    if-le v7, v1, :cond_3

    return-void

    :cond_3
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(JLz/b;)V
    .locals 4

    iget v0, p0, Lz/s;->J:I

    sget v1, Lz/s;->K:I

    and-int/2addr v0, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lz/h;->a()Lz/h;

    move-result-object v0

    check-cast v0, Lz/m;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, v2}, Lz/m;->c(JI)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, p3, Lz/b;->c:I

    shr-int/2addr v3, v1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, p3, Lz/b;->d:I

    shr-int/2addr v3, v1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lz/h;->e(I)V

    :cond_0
    iget v0, p0, Lz/s;->J:I

    sget v2, Lz/s;->L:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Lz/h;->a()Lz/h;

    move-result-object v0

    check-cast v0, Lz/m;

    invoke-virtual {v0, p1, p2, v1}, Lz/m;->c(JI)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v2

    iget v3, p3, Lz/b;->c:I

    shr-int/2addr v3, v1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v2

    iget v3, p3, Lz/b;->d:I

    shr-int/2addr v3, v1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lz/h;->e(I)V

    :cond_1
    iget v0, p0, Lz/s;->J:I

    sget v2, Lz/s;->M:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-static {}, Lz/h;->a()Lz/h;

    move-result-object v0

    check-cast v0, Lz/m;

    const/4 v2, 0x2

    invoke-virtual {v0, p1, p2, v2}, Lz/m;->c(JI)V

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p1

    iget p2, p3, Lz/b;->c:I

    shr-int/2addr p2, v1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lz/h;->d(I)V

    invoke-virtual {p0}, Lz/h;->j()I

    move-result p1

    iget p2, p3, Lz/b;->d:I

    shr-int/2addr p2, v1

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lz/h;->e(I)V

    sget p1, Lz/n;->o:I

    invoke-virtual {v0, p1}, Lz/m;->a(I)V

    :cond_2
    return-void
.end method

.method public final a(JLz/b;I)V
    .locals 1

    invoke-static {}, Lz/s;->b()Lz/h;

    move-result-object v0

    check-cast v0, Lz/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p4}, Lz/q;->c(JI)V

    if-nez p4, :cond_0

    invoke-virtual {p0}, Lz/s;->g()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    invoke-virtual {p0}, Lz/s;->h()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz/s;->f()I

    move-result p1

    :goto_0
    iput p1, v0, Lz/h;->ag:I

    invoke-direct {p0, p3, v0}, Lz/s;->a(Lz/b;Lz/q;)V

    :cond_2
    return-void
.end method

.method public a(J[Lz/h;Lz/a;)V
    .locals 0

    return-void
.end method

.method public final a(Lz/l;JLz/a;Lz/h;II)V
    .locals 1

    iput-object p1, p5, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p5, p2, p3, p1}, Lz/h;->c(JI)V

    iput p7, p5, Lz/h;->aj:I

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p1

    invoke-virtual {p1}, Lz/h;->i()I

    move-result p1

    invoke-virtual {p0}, Lz/h;->i()I

    move-result p7

    sub-int/2addr p1, p7

    iget p7, p0, Lz/s;->W:I

    const/4 v0, 0x0

    packed-switch p7, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p7

    invoke-virtual {p7}, Lz/h;->j()I

    move-result p7

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p4

    invoke-virtual {p4, p2, p3, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    iget p2, p2, Lz/b;->d:I

    add-int/2addr p7, p2

    goto :goto_1

    :pswitch_1
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p2

    invoke-virtual {p2}, Lz/h;->j()I

    move-result p7

    goto :goto_1

    :goto_0
    :pswitch_2
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p7

    invoke-virtual {p7}, Lz/h;->j()I

    move-result p7

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object p4

    invoke-virtual {p4, p2, p3, v0}, Lz/h;->a(JI)Lz/b;

    move-result-object p2

    iget p2, p2, Lz/b;->d:I

    sub-int/2addr p7, p2

    :goto_1
    invoke-virtual {p0}, Lz/h;->j()I

    move-result p2

    sub-int/2addr p7, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p7}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    move p2, p6

    const/4 p6, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    if-le p3, p2, :cond_2

    mul-int p2, p2, p6

    div-int/2addr p2, p3

    goto :goto_3

    :cond_2
    if-ge p3, p2, :cond_3

    mul-int p3, p3, p6

    div-int/2addr p3, p2

    move p2, p6

    move p6, p3

    goto :goto_3

    :cond_3
    move p2, p6

    :goto_3
    if-lez p1, :cond_4

    goto :goto_4

    :cond_4
    neg-int p2, p2

    :goto_4
    invoke-virtual {p5, p2}, Lz/h;->f(I)V

    if-lez p7, :cond_5

    goto :goto_5

    :cond_5
    neg-int p6, p6

    :goto_5
    invoke-virtual {p5, p6}, Lz/h;->g(I)V

    check-cast p5, Lz/o;

    invoke-virtual {p0}, Lz/s;->b()I

    move-result p1

    iput p1, p5, Lz/o;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lz/l;JLz/h;)V
    .locals 0

    iput-object p1, p4, Lz/h;->f:Lz/l;

    const/4 p1, 0x1

    invoke-virtual {p4, p2, p3, p1}, Lz/h;->c(JI)V

    const/16 p1, 0x13

    iput p1, p4, Lz/h;->aj:I

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lz/h;->f(I)V

    invoke-virtual {p4, p1}, Lz/h;->g(I)V

    check-cast p4, Lz/o;

    invoke-virtual {p0}, Lz/s;->c()I

    move-result p1

    iput p1, p4, Lz/o;->c:I

    return-void
.end method

.method public final a(SS)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lz/s;->a:[[S

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lz/s;->a:[[S

    aget-object v2, v2, v1

    aget-short v2, v2, v0

    if-ne v2, p1, :cond_0

    sget-object v2, Lz/s;->a:[[S

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aget-short v2, v2, v3

    if-ne v2, p2, :cond_0

    sget-object v2, Lz/s;->a:[[S

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Lz/s;->a([S)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a([S)V
    .locals 1

    const/4 v0, 0x1

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->z:I

    const/4 v0, 0x2

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->A:I

    const/4 v0, 0x3

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->B:I

    const/4 v0, 0x4

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->C:I

    const/4 v0, 0x5

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->D:I

    const/16 v0, 0x9

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->E:I

    const/16 v0, 0xa

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->F:I

    const/16 v0, 0xb

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->G:I

    const/16 v0, 0xc

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->H:I

    const/16 v0, 0xd

    aget-short v0, p1, v0

    iput v0, p0, Lz/s;->I:I

    const/16 v0, 0xe

    aget-short p1, p1, v0

    invoke-direct {p0, p1}, Lz/s;->a(S)V

    return-void
.end method

.method public final a()Z
    .locals 5

    iget-wide v0, p0, Lz/s;->h:J

    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v2

    iget-wide v2, v2, Lz/a;->a:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lz/s;->h:J

    iget-wide v0, p0, Lz/s;->h:J

    const-wide/16 v2, 0xfa0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(IIIII)Z
    .locals 3

    iget v0, p0, Lz/s;->h:I

    const/4 v1, 0x1

    if-gt p1, v0, :cond_0

    add-int/2addr p4, p1

    iget v0, p0, Lz/s;->h:I

    if-lt p4, v0, :cond_0

    iget p4, p0, Lz/s;->i:I

    if-gt p2, p4, :cond_0

    add-int/2addr p5, p2

    iget p4, p0, Lz/s;->i:I

    if-lt p5, p4, :cond_0

    return v1

    :cond_0
    iget p4, p0, Lz/s;->h:I

    sub-int p4, p1, p4

    iget p5, p0, Lz/s;->i:I

    sub-int p5, p2, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v0, :cond_1

    mul-int v0, v0, p3

    div-int/2addr v0, v2

    goto :goto_0

    :cond_1
    mul-int v2, v2, p3

    div-int/2addr v2, v0

    move v0, p3

    move p3, v2

    :goto_0
    if-nez p5, :cond_3

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    if-eqz p5, :cond_6

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, p3, :cond_4

    goto :goto_3

    :cond_4
    iget p2, p0, Lz/s;->i:I

    if-lez p5, :cond_5

    goto :goto_2

    :cond_5
    neg-int p3, p3

    :goto_2
    add-int/2addr p2, p3

    :goto_3
    iput p2, p0, Lz/s;->i:I

    :cond_6
    if-eqz p4, :cond_9

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-gt p2, v0, :cond_7

    goto :goto_5

    :cond_7
    iget p1, p0, Lz/s;->h:I

    if-lez p4, :cond_8

    goto :goto_4

    :cond_8
    neg-int v0, v0

    :goto_4
    add-int/2addr p1, v0

    :goto_5
    iput p1, p0, Lz/s;->h:I

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final a(IIIJZ)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v7, p4

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lz/h;->a(IIIIIZJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(JLz/h;III)Z
    .locals 4

    new-instance v0, Lz/b;

    invoke-direct {v0}, Lz/b;-><init>()V

    new-instance v1, Lz/b;

    invoke-direct {v1}, Lz/b;-><init>()V

    iget v2, p0, Lz/s;->h:I

    iget v3, p0, Lz/s;->i:I

    invoke-virtual {p0, p1, p2, p4, p6}, Lz/s;->a(JII)Lz/b;

    move-result-object p4

    invoke-virtual {v0, v2, v3, p4}, Lz/b;->a(IILz/b;)V

    invoke-virtual {p3}, Lz/h;->i()I

    move-result p4

    invoke-virtual {p3}, Lz/h;->j()I

    move-result p6

    invoke-virtual {p3, p1, p2, p5}, Lz/h;->a(JI)Lz/b;

    move-result-object p1

    invoke-virtual {v1, p4, p6, p1}, Lz/b;->a(IILz/b;)V

    invoke-static {v0, v1}, Lz/b;->a(Lz/b;Lz/b;)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz/s;->E:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->E:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Lz/h;->aj:I

    iget-object v1, p0, Lz/s;->a:[I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, -0x3

    const/16 v2, 0x1e

    goto :goto_0

    :cond_0
    const/16 v0, -0x12

    const/16 v2, 0x12

    :goto_0
    invoke-static {v0, v2}, Lz/k;->a(II)I

    move-result v0

    aput v0, v1, p1

    iget-object v0, p0, Lz/s;->b:[I

    const/16 v1, -0x1a

    const/16 v2, 0x1a

    invoke-static {v1, v2}, Lz/k;->a(II)I

    move-result v1

    aput v1, v0, p1

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-boolean v0, p0, Lz/s;->m:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lz/s;->d:J

    :cond_0
    iget-wide v0, p0, Lz/s;->d:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    iget p1, p0, Lz/s;->U:I

    div-int/2addr p2, p1

    invoke-static {p2}, Lz/k;->d(I)I

    move-result p1

    iget p2, p0, Lz/s;->T:I

    shl-int/2addr p1, p2

    invoke-static {p1}, Lz/k;->b(I)I

    move-result p1

    if-lez p1, :cond_1

    iput p1, p0, Lz/s;->S:I

    return-void

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lz/s;->T:I

    const/4 p1, 0x0

    iput p1, p0, Lz/s;->S:I

    const/4 p1, 0x1

    iput p1, p0, Lz/s;->U:I

    return-void
.end method

.method public b(JI)V
    .locals 0

    return-void
.end method

.method public final b(J[Lz/h;Lz/a;)V
    .locals 11

    iget-boolean v1, p0, Lz/s;->h:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-byte v1, p0, Lz/h;->e:B

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_f

    iput-boolean v10, p0, Lz/s;->g:Z

    invoke-virtual {p0, v10, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :pswitch_2
    invoke-virtual/range {p0 .. p2}, Lz/s;->e(J)V

    return-void

    :pswitch_3
    iget-boolean v1, p0, Lz/s;->c:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lz/h;->ai:I

    const/16 v8, 0xa

    if-ne v1, v8, :cond_1

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v10, p1, p2}, Lz/h;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    goto :goto_0

    :cond_1
    iget v1, p0, Lz/s;->l:I

    iget v2, p0, Lz/s;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v3, 0xa

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/s;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v8, v10, p1, p2}, Lz/h;->a(IZJ)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lz/s;->j:I

    iget v2, p0, Lz/s;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v3, 0x14

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lz/s;->a(IIIII)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v9, p0, Lz/s;->c:Z

    :cond_3
    :goto_0
    iget v1, p0, Lz/s;->h:I

    iget v2, p0, Lz/s;->l:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lz/s;->c:[I

    array-length v2, v2

    div-int/2addr v1, v2

    iget v2, p0, Lz/s;->i:I

    iget v3, p0, Lz/s;->m:I

    sub-int/2addr v2, v3

    iget-object v3, p0, Lz/s;->d:[I

    array-length v3, v3

    div-int/2addr v2, v3

    :goto_1
    iget-object v3, p0, Lz/s;->c:[I

    array-length v3, v3

    if-ge v10, v3, :cond_4

    iget-object v3, p0, Lz/s;->c:[I

    iget v4, p0, Lz/s;->l:I

    mul-int v5, v10, v1

    add-int/2addr v4, v5

    aput v4, v3, v10

    iget-object v3, p0, Lz/s;->d:[I

    iget v4, p0, Lz/s;->m:I

    mul-int v5, v10, v2

    add-int/2addr v4, v5

    aput v4, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x3

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(JLz/h;III)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p0}, Lz/s;->a()I

    move-result v7

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x7

    move-wide v4, p1

    move-object v0, v6

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    return-void

    :pswitch_4
    iget v0, p0, Lz/h;->ai:I

    const/4 v3, 0x6

    const/4 v4, 0x7

    if-ne v0, v3, :cond_5

    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4, v9, p1, p2}, Lz/h;->a(IZJ)V

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v8}, Lz/i;->a(JI)V

    return-void

    :cond_5
    iget v0, p0, Lz/h;->ai:I

    if-ne v0, v4, :cond_f

    invoke-virtual {p0, p1, p2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lz/s;->f:Z

    if-eqz v0, :cond_7

    const/16 v6, 0xd

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v9, 0x0

    :cond_6
    iput-boolean v9, p0, Lz/s;->f:Z

    :cond_7
    return-void

    :pswitch_5
    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v6

    invoke-virtual {p0}, Lz/s;->c()I

    move-result v7

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lz/h;->a(JLz/h;II)Lz/b;

    move-result-object v3

    const/4 v2, 0x6

    move-wide v4, p1

    move-object v0, v6

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lz/i;->a(IILz/b;J)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v10, p1, p2}, Lz/h;->a(IZJ)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v0

    invoke-virtual {v0}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v8}, Lz/i;->a(JI)V

    :goto_2
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v8}, Lz/i;->b(JI)V

    invoke-virtual {p0, v10, p1, p2}, Lz/h;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    return-void

    :pswitch_6
    invoke-virtual {p0, p1, p2, v9}, Lz/h;->a(JI)Lz/b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v3, p0, Lz/s;->f:Z

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v3

    iget v4, v0, Lz/b;->a:I

    add-int/2addr v4, v3

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v3

    iget v0, v0, Lz/b;->b:I

    add-int v5, v3, v0

    const/16 v6, 0x10

    const/4 v7, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lz/s;->a(JLz/a;IIII)V

    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, p0, Lz/s;->f:Z

    :cond_a
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v10, p1, p2}, Lz/h;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    return-void

    :pswitch_7
    invoke-virtual {p0, p1, p2, v10}, Lz/h;->a(JI)Lz/b;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, p0, Lz/h;->f:Lz/l;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v5, 0x8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lz/l;->a(IJZI)Lz/b;

    move-result-object v4

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v5

    iget v6, v3, Lz/b;->a:I

    add-int/2addr v5, v6

    iget v6, v4, Lz/b;->a:I

    sub-int/2addr v5, v6

    iput v5, p0, Lz/s;->h:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v5

    iget v3, v3, Lz/b;->b:I

    add-int/2addr v5, v3

    iget v3, v4, Lz/b;->b:I

    sub-int/2addr v5, v3

    iput v5, p0, Lz/s;->i:I

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->i()I

    move-result v3

    iput v3, p0, Lz/s;->j:I

    invoke-virtual {p4}, Lz/a;->a()Lz/i;

    move-result-object v3

    invoke-virtual {v3}, Lz/h;->j()I

    move-result v3

    iput v3, p0, Lz/s;->k:I

    iget v3, p0, Lz/s;->h:I

    iput v3, p0, Lz/s;->l:I

    iget v3, p0, Lz/s;->i:I

    iput v3, p0, Lz/s;->m:I

    iput-boolean v10, p0, Lz/s;->c:Z

    :cond_b
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0xc

    invoke-virtual {p0, v3, p1, p2}, Lz/h;->a(BJ)V

    return-void

    :pswitch_8
    invoke-virtual/range {p0 .. p2}, Lz/h;->a(J)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_3

    :pswitch_9
    iget-wide v3, p0, Lz/h;->j:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0x1388

    cmp-long v7, v3, v5

    if-lez v7, :cond_c

    invoke-virtual/range {p0 .. p2}, Lz/s;->a(J)V

    :goto_3
    iput-boolean v10, p0, Lz/h;->n:Z

    goto :goto_4

    :cond_c
    invoke-virtual/range {p0 .. p2}, Lz/s;->c(J)V

    return-void

    :pswitch_a
    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lz/s;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v10, p1, p2}, Lz/h;->a(BJ)V

    iput-wide p1, p0, Lz/s;->d:J

    :cond_d
    iput-boolean v9, p0, Lz/s;->m:Z

    :cond_e
    invoke-virtual/range {p0 .. p2}, Lz/s;->b(J)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lz/s;->i(J)V

    :cond_f
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz/s;->F:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->F:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final c(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz/s;->C(J)V

    return-void
.end method

.method public c(JI)V
    .locals 0

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lz/s;->G:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->G:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final d(J)V
    .locals 3

    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->k()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lz/h;->ai:I

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz/h;->i()I

    move-result v0

    invoke-virtual {p0}, Lz/h;->k()I

    move-result v1

    if-le v0, v1, :cond_1

    iget v0, p0, Lz/h;->ai:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0, v1, v2, p1, p2}, Lz/h;->a(IZJ)V

    :cond_1
    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lz/s;->H:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->H:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final e(J)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lz/s;->d(J)V

    iget v1, p0, Lz/s;->Q:I

    iget v2, p0, Lz/s;->R:I

    iget v3, p0, Lz/s;->N:I

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lz/s;->a(IIIJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/h;->n:Z

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 3

    iget v0, p0, Lz/s;->A:I

    if-lez v0, :cond_2

    sget v0, Lz/n;->o:I

    sget-object v1, Lz/d;->a:[B

    aget-byte v1, v1, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lz/s;->A:I

    return v0

    :cond_0
    invoke-static {}, Lz/n;->a()Lz/a;

    move-result-object v1

    invoke-virtual {v1}, Lz/a;->a()Lz/i;

    invoke-static {}, Lz/i;->a()[C

    move-result-object v1

    const/16 v2, 0x8

    aget-char v1, v1, v2

    sget-object v2, Lz/d;->a:[B

    aget-byte v0, v2, v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p0, Lz/s;->A:I

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)V
    .locals 1

    iget v0, p0, Lz/h;->aj:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2}, Lz/s;->o(J)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1, p2}, Lz/s;->n(J)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lz/s;->l(J)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1, p2}, Lz/s;->p(J)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1, p2}, Lz/s;->m(J)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1, p2}, Lz/s;->j(J)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1, p2}, Lz/s;->z(J)V

    return-void

    :pswitch_8
    invoke-direct {p0, p1, p2}, Lz/s;->y(J)V

    return-void

    :pswitch_9
    invoke-direct {p0, p1, p2}, Lz/s;->x(J)V

    return-void

    :pswitch_a
    invoke-direct {p0, p1, p2}, Lz/s;->k(J)V

    return-void

    :pswitch_b
    invoke-direct {p0, p1, p2}, Lz/s;->A(J)V

    return-void

    :pswitch_c
    invoke-direct {p0, p1, p2}, Lz/s;->v(J)V

    goto :goto_0

    :pswitch_d
    invoke-direct {p0, p1, p2}, Lz/s;->t(J)V

    return-void

    :pswitch_e
    invoke-direct {p0, p1, p2}, Lz/s;->B(J)V

    return-void

    :pswitch_f
    invoke-direct {p0, p1, p2}, Lz/s;->q(J)V

    return-void

    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lz/s;->g(J)V

    return-void

    :pswitch_11
    invoke-direct {p0, p1, p2}, Lz/s;->u(J)V

    return-void

    :pswitch_12
    invoke-direct {p0, p1, p2}, Lz/s;->r(J)V

    return-void

    :pswitch_13
    invoke-direct {p0, p1, p2}, Lz/s;->w(J)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_0
        :pswitch_6
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_5
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lz/s;->B:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->B:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g(J)V
    .locals 8

    iget-byte v0, p0, Lz/s;->c:B

    const/4 v1, -0x1

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/4 v5, 0x1

    if-ne v0, v1, :cond_3

    iget-byte v0, p0, Lz/s;->a:B

    const/4 v1, 0x3

    const/16 v6, 0x5a

    const/16 v7, 0x50

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/s;->c:B

    invoke-static {v7, v6}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-static {v5, v1}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v3, :cond_1

    iput-byte v5, p0, Lz/s;->c:B

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lz/s;->a:B

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    iput-byte v0, p0, Lz/s;->c:B

    invoke-static {v7, v6}, Lz/k;->a(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x280

    div-int/lit8 v0, v0, 0x64

    iput v0, p0, Lz/s;->r:I

    invoke-virtual {p0}, Lz/h;->j()I

    move-result v0

    invoke-static {v5, v1}, Lz/k;->a(II)I

    move-result v1

    mul-int/lit16 v1, v1, 0x1ba

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x1ba

    iput v0, p0, Lz/s;->s:I

    const/16 v2, 0xa

    :goto_0
    iput-byte v2, p0, Lz/s;->a:B

    :cond_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    iget-byte v0, p0, Lz/s;->b:B

    if-nez v0, :cond_4

    const/16 v2, 0x8

    goto :goto_1

    :cond_4
    iget-byte v0, p0, Lz/s;->b:B

    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    const/16 v2, 0xa

    :goto_1
    invoke-virtual {p0, v2, p1, p2}, Lz/h;->a(BJ)V

    return-void
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lz/s;->C:I

    if-lez v0, :cond_0

    iget v0, p0, Lz/s;->C:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
