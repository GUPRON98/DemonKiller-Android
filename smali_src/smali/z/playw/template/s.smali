.class public final Lz/playw/template/s;
.super Lz/playw/template/a;


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:B

.field public static F:B

.field public static G:B

.field public static H:Z

.field public static I:I

.field public static N:Z

.field private static am:Z

.field public static w:B

.field public static x:I

.field public static z:I


# instance fields
.field public J:Z

.field public K:I

.field public L:B

.field public M:I

.field private O:[I

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:I

.field private T:Z

.field private U:J

.field private V:Z

.field private W:I

.field private X:[Lz/playw/template/p;

.field private Y:Ljava/util/Vector;

.field private Z:Z

.field private aa:I

.field private ab:Lz/playw/template/w;

.field private ac:Z

.field private ad:I

.field private ae:I

.field private af:J

.field private ag:J

.field private ah:B

.field private ai:Lz/playw/a/a/b;

.field private aj:J

.field private ak:I

.field private al:J

.field private an:Lz/playw/template/a;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    sput-byte v0, Lz/playw/template/s;->w:B

    const/4 v0, 0x3

    sput v0, Lz/playw/template/s;->x:I

    const/4 v0, 0x1

    sput-boolean v0, Lz/playw/template/s;->N:Z

    const/4 v0, 0x0

    sput-boolean v0, Lz/playw/template/s;->am:Z

    return-void
.end method

.method public constructor <init>(Lz/playw/a/a/b;I)V
    .locals 6

    invoke-direct {p0}, Lz/playw/template/a;-><init>()V

    iput p2, p0, Lz/playw/template/s;->a:I

    const/4 p2, 0x3

    new-array v0, p2, [I

    iput-object v0, p0, Lz/playw/template/s;->O:[I

    iget-object v0, p0, Lz/playw/template/s;->O:[I

    const/4 v1, 0x0

    const/16 v2, 0x8

    aput v2, v0, v1

    iput-object p1, p0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    iput p2, p0, Lz/playw/template/s;->j:I

    iput-boolean v1, p0, Lz/playw/template/s;->P:Z

    iput-boolean v1, p0, Lz/playw/template/s;->Q:Z

    const-wide/16 v3, 0x3e8

    iput-wide v3, p0, Lz/playw/template/s;->R:J

    iput v1, p0, Lz/playw/template/s;->S:I

    iput-boolean v1, p0, Lz/playw/template/s;->T:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lz/playw/template/s;->U:J

    iput-boolean v1, p0, Lz/playw/template/s;->V:Z

    invoke-direct {p0}, Lz/playw/template/s;->M()V

    new-array p1, p2, [Lz/playw/template/p;

    iput-object p1, p0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    iget-object p1, p0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    new-instance p2, Lz/playw/template/p;

    sget-object v0, Lz/playw/template/i;->a:Lz/playw/a/a/b;

    invoke-direct {p2, v0}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object p2, p1, v1

    iget-object p1, p0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    new-instance p2, Lz/playw/template/p;

    sget-object v0, Lz/playw/template/i;->a:Lz/playw/a/a/b;

    invoke-direct {p2, v0}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    const/4 v0, 0x1

    aput-object p2, p1, v0

    iget-object p1, p0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    new-instance p2, Lz/playw/template/p;

    sget-object v5, Lz/playw/template/i;->a:Lz/playw/a/a/b;

    invoke-direct {p2, v5}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    const/4 v5, 0x2

    aput-object p2, p1, v5

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    iput v1, p0, Lz/playw/template/s;->aa:I

    new-instance p1, Lz/playw/template/w;

    invoke-direct {p1, v0}, Lz/playw/template/w;-><init>(I)V

    iput-object p1, p0, Lz/playw/template/s;->ab:Lz/playw/template/w;

    iput-boolean v1, p0, Lz/playw/template/s;->ac:Z

    iput v1, p0, Lz/playw/template/s;->ad:I

    const-wide/16 p1, 0x1f4

    iput-wide p1, p0, Lz/playw/template/s;->af:J

    iput-wide v3, p0, Lz/playw/template/s;->ag:J

    const/4 p1, -0x1

    iput-byte p1, p0, Lz/playw/template/s;->ah:B

    iget-object p1, p0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    iput-object p1, p0, Lz/playw/template/s;->ai:Lz/playw/a/a/b;

    iput-boolean v1, p0, Lz/playw/template/s;->J:Z

    invoke-virtual {p0}, Lz/playw/template/s;->J()V

    sget-object p1, Lz/playw/template/j;->n:[I

    sget-byte p2, Lz/playw/template/s;->E:B

    aget p1, p1, p2

    iput p1, p0, Lz/playw/template/s;->k:I

    iput v1, p0, Lz/playw/template/s;->K:I

    iput v1, p0, Lz/playw/template/s;->y:I

    iput v2, p0, Lz/playw/template/s;->ak:I

    iput-wide v3, p0, Lz/playw/template/s;->al:J

    const/16 p1, 0x64

    iput p1, p0, Lz/playw/template/s;->M:I

    iput-byte v1, p0, Lz/playw/template/s;->L:B

    return-void
.end method

.method public static A()I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->l:[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget v0, v0, v1

    return v0

    :cond_0
    sget-object v0, Lz/playw/template/j;->l:[I

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public static B()I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->E:B

    sget-object v1, Lz/playw/template/j;->j:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->j:[I

    sget-byte v1, Lz/playw/template/s;->E:B

    aget v0, v0, v1

    return v0

    :cond_0
    sget-object v0, Lz/playw/template/j;->j:[I

    sget-object v1, Lz/playw/template/j;->j:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public static C()I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->E:B

    sget-object v1, Lz/playw/template/j;->j:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->j:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    sget-byte v0, Lz/playw/template/s;->E:B

    return v0
.end method

.method public static D()I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->l:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    sget-byte v0, Lz/playw/template/s;->G:B

    return v0
.end method

.method public static F()I
    .locals 3

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->p:[[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget-object v0, v0, v1

    aget v0, v0, v2

    return v0

    :cond_0
    sget-object v0, Lz/playw/template/j;->p:[[I

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    aget v0, v0, v2

    return v0
.end method

.method public static G()Z
    .locals 3

    sget v0, Lz/playw/template/s;->I:I

    sget-object v1, Lz/playw/template/j;->q:[I

    sget-byte v2, Lz/playw/template/s;->G:B

    aget v1, v1, v2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static H()V
    .locals 3

    sget v0, Lz/playw/template/s;->I:I

    sget-object v1, Lz/playw/template/j;->q:[I

    sget-byte v2, Lz/playw/template/s;->G:B

    aget v1, v1, v2

    sub-int/2addr v0, v1

    sput v0, Lz/playw/template/s;->I:I

    return-void
.end method

.method public static K()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lz/playw/template/s;->z:I

    sput-byte v0, Lz/playw/template/s;->E:B

    sput-byte v0, Lz/playw/template/s;->F:B

    sput-byte v0, Lz/playw/template/s;->G:B

    sput v0, Lz/playw/template/s;->A:I

    sput v0, Lz/playw/template/s;->B:I

    sput v0, Lz/playw/template/s;->C:I

    sput v0, Lz/playw/template/s;->D:I

    sput-boolean v0, Lz/playw/template/s;->H:Z

    sget-object v1, Lz/playw/template/j;->p:[[I

    sget-byte v2, Lz/playw/template/s;->G:B

    aget-object v1, v1, v2

    aget v0, v1, v0

    sput v0, Lz/playw/template/s;->I:I

    return-void
.end method

.method private M()V
    .locals 2

    iget v0, p0, Lz/playw/template/s;->W:I

    iget v1, p0, Lz/playw/template/s;->y:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lz/playw/template/s;->W:I

    iput v0, p0, Lz/playw/template/s;->y:I

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->W:I

    return-void
.end method

.method private N()V
    .locals 6

    iget v0, p0, Lz/playw/template/s;->aa:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/s;->aa:I

    iget v0, p0, Lz/playw/template/s;->aa:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-le v0, v3, :cond_0

    iput v2, p0, Lz/playw/template/s;->aa:I

    :cond_0
    iget v0, p0, Lz/playw/template/s;->aa:I

    if-nez v0, :cond_1

    const/4 v0, -0x4

    goto :goto_0

    :cond_1
    iget v0, p0, Lz/playw/template/s;->aa:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :goto_0
    sget-boolean v4, Lz/playw/template/i;->w:Z

    if-eqz v4, :cond_3

    iget-object v1, p0, Lz/playw/template/s;->ab:Lz/playw/template/w;

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result v3

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v0, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v1, v3, v4, v0, v2}, Lz/playw/template/w;->a(IILjava/util/Vector;Z)Z

    return-void

    :cond_3
    const/4 v4, 0x3

    iget v5, p0, Lz/playw/template/s;->j:I

    if-ne v4, v5, :cond_4

    iget-object v2, p0, Lz/playw/template/s;->ab:Lz/playw/template/w;

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result v3

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v0, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v2, v3, v4, v0, v1}, Lz/playw/template/w;->a(IILjava/util/Vector;Z)Z

    return-void

    :cond_4
    iget v1, p0, Lz/playw/template/s;->j:I

    if-ne v3, v1, :cond_5

    iget-object v1, p0, Lz/playw/template/s;->ab:Lz/playw/template/w;

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result v3

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v0, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v1, v3, v4, v0, v2}, Lz/playw/template/w;->a(IILjava/util/Vector;Z)Z

    :cond_5
    return-void
.end method

.method private a(JLz/playw/template/i;)V
    .locals 10

    iget v0, p0, Lz/playw/template/s;->ak:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lz/playw/template/s;->O:[I

    aget v0, v0, v4

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget-object v0, p0, Lz/playw/template/s;->O:[I

    aget v0, v0, v4

    iput v0, p0, Lz/playw/template/s;->ak:I

    iput-wide p1, p0, Lz/playw/template/s;->al:J

    goto :goto_1

    :cond_0
    iget v0, p0, Lz/playw/template/s;->ak:I

    iget-object v6, p0, Lz/playw/template/s;->O:[I

    aget v6, v6, v4

    if-ne v0, v6, :cond_1

    iget-wide v6, p0, Lz/playw/template/s;->al:J

    sub-long v6, p1, v6

    const-wide/16 v8, 0x5dc

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    iget p1, p0, Lz/playw/template/s;->ak:I

    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :sswitch_1
    iput v3, p0, Lz/playw/template/s;->j:I

    return-void

    :sswitch_2
    iput v4, p0, Lz/playw/template/s;->j:I

    return-void

    :sswitch_3
    iput v1, p0, Lz/playw/template/s;->j:I

    goto :goto_0

    :sswitch_4
    iput v2, p0, Lz/playw/template/s;->j:I

    :goto_0
    return-void

    :cond_1
    iput v5, p0, Lz/playw/template/s;->ak:I

    :goto_1
    iget-object v0, p0, Lz/playw/template/s;->O:[I

    aget v0, v0, v4

    const/4 v5, 0x7

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_2

    :sswitch_5
    iget-byte p1, p0, Lz/playw/template/s;->L:B

    add-int/2addr p1, v3

    int-to-byte p1, p1

    iput-byte p1, p0, Lz/playw/template/s;->L:B

    iget-byte p1, p0, Lz/playw/template/s;->L:B

    sget-byte p2, Lz/playw/template/s;->w:B

    if-lt p1, p2, :cond_2

    iput-byte v4, p0, Lz/playw/template/s;->L:B

    :cond_2
    sget-boolean p1, Lz/playw/template/s;->N:Z

    iget-byte p2, p0, Lz/playw/template/s;->L:B

    if-eqz p1, :cond_5

    if-nez p2, :cond_3

    invoke-virtual {p3, v2}, Lz/playw/template/i;->a(I)V

    return-void

    :cond_3
    iget-byte p1, p0, Lz/playw/template/s;->L:B

    if-ne v3, p1, :cond_4

    invoke-virtual {p3, v1}, Lz/playw/template/i;->a(I)V

    return-void

    :cond_4
    iget-byte p1, p0, Lz/playw/template/s;->L:B

    if-ne v2, p1, :cond_9

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Lz/playw/template/i;->a(I)V

    return-void

    :cond_5
    if-nez p2, :cond_6

    const/4 p1, 0x5

    invoke-virtual {p3, p1}, Lz/playw/template/i;->a(I)V

    return-void

    :cond_6
    iget-byte p1, p0, Lz/playw/template/s;->L:B

    if-ne v3, p1, :cond_7

    const/4 p1, 0x6

    invoke-virtual {p3, p1}, Lz/playw/template/i;->a(I)V

    return-void

    :cond_7
    iget-byte p1, p0, Lz/playw/template/s;->L:B

    if-ne v2, p1, :cond_9

    invoke-virtual {p3, v5}, Lz/playw/template/i;->a(I)V

    goto/16 :goto_2

    :sswitch_6
    return-void

    :sswitch_7
    sget p3, Lz/playw/template/s;->I:I

    if-lez p3, :cond_9

    iput-boolean v3, p0, Lz/playw/template/s;->J:Z

    iput-wide p1, p0, Lz/playw/template/s;->aj:J

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    iget-object p3, p0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    iput-object p3, p0, Lz/playw/template/s;->ai:Lz/playw/a/a/b;

    sget-object p3, Lz/playw/template/i;->c:Lz/playw/a/a/b;

    iput-object p3, p0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    const/16 p3, 0xe

    iput-byte p3, p0, Lz/playw/template/s;->h:B

    iput-short v4, p0, Lz/playw/template/s;->c:S

    iput v4, p0, Lz/playw/template/s;->b:I

    iput-boolean v4, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v4}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    sget p1, Lz/playw/template/n;->v:I

    invoke-static {p1, v4}, Lz/playw/template/n;->a(IZ)V

    return-void

    :sswitch_8
    iput-wide p1, p0, Lz/playw/template/s;->q:J

    return-void

    :sswitch_9
    iput-wide p1, p0, Lz/playw/template/s;->q:J

    return-void

    :sswitch_a
    iput v1, p0, Lz/playw/template/s;->j:I

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    iput-wide p1, p0, Lz/playw/template/s;->q:J

    return-void

    :sswitch_b
    iput v2, p0, Lz/playw/template/s;->j:I

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    iput-wide p1, p0, Lz/playw/template/s;->q:J

    return-void

    :sswitch_c
    iget-byte p3, p0, Lz/playw/template/s;->L:B

    if-ne v3, p3, :cond_8

    iget p3, p0, Lz/playw/template/s;->ae:I

    if-nez p3, :cond_8

    iget-object p3, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {p3}, Ljava/util/Vector;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    iput-byte v5, p0, Lz/playw/template/s;->h:B

    const/16 p3, 0xa

    iput-short p3, p0, Lz/playw/template/s;->c:S

    iput v4, p0, Lz/playw/template/s;->b:I

    iput-boolean v4, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v4}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    iput v4, p0, Lz/playw/template/s;->aa:I

    iput-boolean v3, p0, Lz/playw/template/s;->ac:Z

    return-void

    :cond_8
    iget-byte p3, p0, Lz/playw/template/s;->L:B

    if-ne v2, p3, :cond_9

    iget p3, p0, Lz/playw/template/s;->M:I

    if-lez p3, :cond_9

    sget-boolean p3, Lz/playw/template/s;->N:Z

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 p3, 0x1c

    iput-byte p3, p0, Lz/playw/template/s;->h:B

    const/16 p3, 0x25

    iput-short p3, p0, Lz/playw/template/s;->c:S

    iput v4, p0, Lz/playw/template/s;->b:I

    iput-boolean v4, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v4}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v4}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    :cond_9
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x32 -> :sswitch_0
        0x34 -> :sswitch_0
        0x36 -> :sswitch_0
        0x38 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x32 -> :sswitch_2
        0x34 -> :sswitch_4
        0x36 -> :sswitch_3
        0x38 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x31 -> :sswitch_7
        0x32 -> :sswitch_9
        0x33 -> :sswitch_6
        0x34 -> :sswitch_b
        0x35 -> :sswitch_c
        0x36 -> :sswitch_a
        0x38 -> :sswitch_8
        0x39 -> :sswitch_5
    .end sparse-switch
.end method

.method private a(IIIIIIII)Z
    .locals 3

    iget-object v0, p0, Lz/playw/template/s;->O:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    return v1

    :sswitch_0
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    add-int/2addr p3, p6

    invoke-static {p1, p3}, Lz/playw/template/o;->a(II)I

    move-result p1

    if-ne p1, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    add-int/2addr p2, p4

    if-ge p1, p2, :cond_6

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    add-int/2addr p1, p6

    goto :goto_0

    :sswitch_1
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    sub-int/2addr p3, p5

    invoke-static {p1, p3}, Lz/playw/template/o;->a(II)I

    move-result p1

    if-ne p1, v2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    if-le p1, p2, :cond_6

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    sub-int/2addr p1, p5

    :goto_0
    invoke-virtual {p0, p1}, Lz/playw/template/s;->b(I)V

    goto :goto_2

    :sswitch_2
    sget-boolean p2, Lz/playw/template/i;->w:Z

    if-nez p2, :cond_2

    const/4 p2, 0x3

    iput p2, p0, Lz/playw/template/s;->j:I

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    :cond_2
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    add-int/2addr p2, p8

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p4

    invoke-static {p2, p4}, Lz/playw/template/o;->a(II)I

    move-result p2

    if-ne p2, v2, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    add-int/2addr p1, p3

    if-ge p2, p1, :cond_6

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    add-int/2addr p1, p8

    goto :goto_1

    :sswitch_3
    sget-boolean p2, Lz/playw/template/i;->w:Z

    if-nez p2, :cond_4

    const/4 p2, 0x2

    iput p2, p0, Lz/playw/template/s;->j:I

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    :cond_4
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    sub-int/2addr p2, p7

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    invoke-static {p2, p3}, Lz/playw/template/o;->a(II)I

    move-result p2

    if-ne p2, v2, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    if-le p2, p1, :cond_6

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    sub-int/2addr p1, p7

    :goto_1
    invoke-virtual {p0, p1}, Lz/playw/template/s;->a(I)V

    :cond_6
    :goto_2
    return v2

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x34 -> :sswitch_3
        0x36 -> :sswitch_2
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method private b(IIIIIIII)V
    .locals 0

    iget p5, p0, Lz/playw/template/s;->j:I

    const/4 p6, 0x1

    packed-switch p5, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p4

    invoke-static {p2, p4}, Lz/playw/template/o;->a(II)I

    move-result p2

    if-ne p2, p6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    add-int/2addr p1, p3

    if-ge p2, p1, :cond_4

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, p1}, Lz/playw/template/s;->a(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x6

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    invoke-static {p2, p3}, Lz/playw/template/o;->a(II)I

    move-result p2

    if-ne p2, p6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p2

    if-le p2, p1, :cond_4

    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x6

    invoke-virtual {p0, p1}, Lz/playw/template/s;->a(I)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    add-int/lit8 p3, p3, 0x6

    invoke-static {p1, p3}, Lz/playw/template/o;->a(II)I

    move-result p1

    if-ne p1, p6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    add-int/2addr p2, p4

    if-ge p1, p2, :cond_4

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, p1}, Lz/playw/template/s;->b(I)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lz/playw/template/s;->a()I

    move-result p1

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x6

    invoke-static {p1, p3}, Lz/playw/template/o;->a(II)I

    move-result p1

    if-ne p1, p6, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    if-le p1, p2, :cond_4

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result p1

    add-int/lit8 p1, p1, -0x6

    invoke-virtual {p0, p1}, Lz/playw/template/s;->b(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)I
    .locals 3

    const/16 v0, 0x11

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v2, 0x6

    if-le p0, v2, :cond_0

    :pswitch_0
    return v0

    :pswitch_1
    const/16 p0, 0x10

    return p0

    :pswitch_2
    const/16 p0, 0xe

    return p0

    :pswitch_3
    const/16 p0, 0x9

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const/4 p0, 0x7

    return p0

    :pswitch_6
    return v1

    :cond_0
    if-gez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static n(I)V
    .locals 1

    sget v0, Lz/playw/template/s;->z:I

    add-int/2addr v0, p0

    sput v0, Lz/playw/template/s;->z:I

    return-void
.end method

.method private o(J)V
    .locals 6

    iget-object v0, p0, Lz/playw/template/s;->O:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const-wide/16 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-wide v0, p0, Lz/playw/template/s;->q:J

    sub-long v0, p1, v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lz/playw/template/s;->q(J)V

    return-void

    :sswitch_1
    iget-wide v0, p0, Lz/playw/template/s;->q:J

    sub-long v0, p1, v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lz/playw/template/s;->q(J)V

    return-void

    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lz/playw/template/s;->j:I

    iget-wide v0, p0, Lz/playw/template/s;->q:J

    sub-long v0, p1, v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lz/playw/template/s;->q(J)V

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x2

    iput v0, p0, Lz/playw/template/s;->j:I

    iget-wide v0, p0, Lz/playw/template/s;->q:J

    sub-long v0, p1, v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-direct {p0, p1, p2}, Lz/playw/template/s;->q(J)V

    return-void

    :sswitch_4
    iget-byte v0, p0, Lz/playw/template/s;->L:B

    if-nez v0, :cond_0

    iget-wide v2, p0, Lz/playw/template/s;->ag:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0xa

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x12

    iput-short v0, p0, Lz/playw/template/s;->c:S

    iput v1, p0, Lz/playw/template/s;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x34 -> :sswitch_3
        0x35 -> :sswitch_4
        0x36 -> :sswitch_2
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method private p(J)V
    .locals 11

    iput-wide p1, p0, Lz/playw/template/s;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v1, 0x1f

    const/16 v2, 0x2a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-virtual/range {v0 .. v10}, Lz/playw/template/s;->a(IIIZJIIII)V

    return-void
.end method

.method private q(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x22

    iput-short v1, p0, Lz/playw/template/s;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method private r(J)V
    .locals 2

    iget-byte v0, p0, Lz/playw/template/s;->i:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lz/playw/template/s;->ad:I

    :cond_0
    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    iput-byte v1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0xb

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method private s(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0xf

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v0, 0x1

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method private t(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0x11

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v0, 0x1

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public static w()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-byte v2, Lz/playw/template/s;->E:B

    if-ge v0, v2, :cond_0

    sget-byte v2, Lz/playw/template/s;->E:B

    sget-object v3, Lz/playw/template/j;->j:[I

    array-length v3, v3

    if-ge v2, v3, :cond_0

    sget-object v2, Lz/playw/template/j;->j:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-byte v0, Lz/playw/template/s;->E:B

    sget-object v2, Lz/playw/template/j;->j:[I

    array-length v2, v2

    if-lt v0, v2, :cond_1

    sget-object v0, Lz/playw/template/j;->j:[I

    sget-object v1, Lz/playw/template/j;->j:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0

    :cond_1
    sget v0, Lz/playw/template/s;->A:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public static x()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-byte v2, Lz/playw/template/s;->F:B

    if-ge v0, v2, :cond_0

    sget-byte v2, Lz/playw/template/s;->F:B

    sget-object v3, Lz/playw/template/j;->k:[I

    array-length v3, v3

    if-ge v2, v3, :cond_0

    sget-object v2, Lz/playw/template/j;->k:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-byte v0, Lz/playw/template/s;->F:B

    sget-object v2, Lz/playw/template/j;->k:[I

    array-length v2, v2

    if-lt v0, v2, :cond_1

    sget-object v0, Lz/playw/template/j;->k:[I

    sget-object v1, Lz/playw/template/j;->k:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0

    :cond_1
    sget v0, Lz/playw/template/s;->B:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public static y()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-byte v2, Lz/playw/template/s;->G:B

    if-ge v0, v2, :cond_0

    sget-byte v2, Lz/playw/template/s;->G:B

    sget-object v3, Lz/playw/template/j;->l:[I

    array-length v3, v3

    if-ge v2, v3, :cond_0

    sget-object v2, Lz/playw/template/j;->l:[I

    aget v2, v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v2, Lz/playw/template/j;->l:[I

    array-length v2, v2

    if-le v0, v2, :cond_1

    sget-object v0, Lz/playw/template/j;->l:[I

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0

    :cond_1
    sget v0, Lz/playw/template/s;->C:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public static z()I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->F:B

    sget-object v1, Lz/playw/template/j;->k:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lz/playw/template/j;->k:[I

    sget-byte v1, Lz/playw/template/s;->F:B

    aget v0, v0, v1

    return v0

    :cond_0
    sget-object v0, Lz/playw/template/j;->k:[I

    sget-object v1, Lz/playw/template/j;->k:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method


# virtual methods
.method public final E()I
    .locals 1

    iget v0, p0, Lz/playw/template/s;->S:I

    shl-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final I()Z
    .locals 1

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()V
    .locals 2

    sget-object v0, Lz/playw/template/j;->n:[I

    sget-byte v1, Lz/playw/template/s;->E:B

    aget v0, v0, v1

    iput v0, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->p:[[I

    sget-byte v1, Lz/playw/template/s;->E:B

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    sput v0, Lz/playw/template/s;->I:I

    return-void
.end method

.method public final L()Z
    .locals 1

    iget v0, p0, Lz/playw/template/s;->ae:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(C)V
    .locals 2

    const/16 v0, 0x1c

    iget-byte v1, p0, Lz/playw/template/s;->h:B

    if-eq v0, v1, :cond_0

    const/16 v0, 0x1d

    iget-byte v1, p0, Lz/playw/template/s;->h:B

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v0, 0x35

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz/playw/template/s;->O:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/s;->P:Z

    iput-boolean v1, p0, Lz/playw/template/s;->Q:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(JIIIIIIIILz/playw/template/i;Lz/playw/template/n;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v9, p1

    move-object/from16 v1, p11

    iget v2, v0, Lz/playw/template/s;->ae:I

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iget v2, v0, Lz/playw/template/s;->ae:I

    sub-int/2addr v2, v3

    iput v2, v0, Lz/playw/template/s;->ae:I

    :cond_0
    iget-boolean v2, v0, Lz/playw/template/s;->J:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    iget-wide v4, v0, Lz/playw/template/s;->aj:J

    sub-long v4, v9, v4

    const-wide/16 v6, 0x3e8

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    sget v2, Lz/playw/template/s;->I:I

    sub-int/2addr v2, v3

    sput v2, Lz/playw/template/s;->I:I

    if-gtz v2, :cond_1

    sput v11, Lz/playw/template/s;->I:I

    iget-object v2, v0, Lz/playw/template/s;->ai:Lz/playw/a/a/b;

    iput-object v2, v0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    iput-boolean v11, v0, Lz/playw/template/s;->J:Z

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    :cond_1
    iput-wide v9, v0, Lz/playw/template/s;->aj:J

    :cond_2
    iget-boolean v2, v0, Lz/playw/template/s;->P:Z

    const/16 v4, 0x36

    const/4 v5, 0x4

    const/16 v7, 0x10

    const/16 v8, 0x34

    const/4 v14, 0x5

    const/16 v15, 0x35

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v2, :cond_11

    iget-byte v2, v0, Lz/playw/template/s;->h:B

    const/16 v6, 0x1a

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    iput-wide v9, v0, Lz/playw/template/s;->ag:J

    iget-object v6, v0, Lz/playw/template/s;->O:[I

    aput v2, v6, v11

    goto/16 :goto_9

    :sswitch_1
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v15, v2, :cond_3

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v13, v2, :cond_4

    :cond_3
    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v6, v0, Lz/playw/template/s;->h:B

    const/16 v2, 0x23

    :goto_0
    iput-short v2, v0, Lz/playw/template/s;->c:S

    goto :goto_2

    :sswitch_2
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_8

    :sswitch_3
    iget-object v2, v0, Lz/playw/template/s;->ai:Lz/playw/a/a/b;

    iput-object v2, v0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    iput-boolean v11, v0, Lz/playw/template/s;->J:Z

    :cond_4
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    goto/16 :goto_8

    :sswitch_4
    iput v12, v0, Lz/playw/template/s;->j:I

    goto :goto_1

    :sswitch_5
    iput v13, v0, Lz/playw/template/s;->j:I

    :goto_1
    :sswitch_6
    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->t(J)V

    goto/16 :goto_8

    :sswitch_7
    sget v2, Lz/playw/template/n;->t:I

    invoke-static {v2, v11}, Lz/playw/template/n;->a(IZ)V

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v7, v0, Lz/playw/template/s;->h:B

    iput-short v13, v0, Lz/playw/template/s;->c:S

    :goto_2
    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    goto/16 :goto_8

    :sswitch_8
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v12, v2, :cond_9

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v8, v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v5, v2, :cond_8

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v4, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v14, v2, :cond_7

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    const/16 v7, 0x32

    if-ne v7, v2, :cond_a

    :cond_7
    iput-byte v13, v0, Lz/playw/template/s;->ah:B

    const/16 v2, 0x19

    goto :goto_5

    :cond_8
    :goto_3
    iput-byte v3, v0, Lz/playw/template/s;->ah:B

    const/16 v2, 0x16

    goto :goto_5

    :cond_9
    :goto_4
    iput-byte v11, v0, Lz/playw/template/s;->ah:B

    const/16 v2, 0x17

    :goto_5
    invoke-virtual {v0, v2, v3, v9, v10}, Lz/playw/template/s;->a(IZJ)V

    :cond_a
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    const/4 v7, 0x6

    if-eq v7, v2, :cond_d

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    const/16 v7, 0x38

    if-ne v7, v2, :cond_b

    goto :goto_6

    :cond_b
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v13, v2, :cond_c

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v15, v2, :cond_10

    :cond_c
    iget-object v2, v0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    const/16 v2, 0x13

    iput-byte v2, v0, Lz/playw/template/s;->h:B

    const/16 v2, 0x1b

    goto/16 :goto_0

    :cond_d
    :goto_6
    iput-byte v12, v0, Lz/playw/template/s;->ah:B

    invoke-virtual {v0, v6, v3, v9, v10}, Lz/playw/template/s;->a(IZJ)V

    goto :goto_8

    :sswitch_9
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v13, v2, :cond_e

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v15, v2, :cond_10

    :cond_e
    iput-boolean v3, v0, Lz/playw/template/s;->ac:Z

    goto :goto_8

    :sswitch_a
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v13, v2, :cond_f

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v15, v2, :cond_10

    :cond_f
    iput-boolean v3, v0, Lz/playw/template/s;->ac:Z

    iput-boolean v3, v0, Lz/playw/template/s;->Z:Z

    goto :goto_8

    :sswitch_b
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    sparse-switch v2, :sswitch_data_2

    goto :goto_8

    :sswitch_c
    iput v12, v0, Lz/playw/template/s;->j:I

    goto :goto_7

    :sswitch_d
    iput v13, v0, Lz/playw/template/s;->j:I

    :goto_7
    :sswitch_e
    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->q(J)V

    goto :goto_8

    :sswitch_f
    iget-boolean v2, v0, Lz/playw/template/s;->T:Z

    if-nez v2, :cond_10

    iget-wide v6, v0, Lz/playw/template/s;->U:J

    sub-long v6, v9, v6

    move-wide/from16 v16, v6

    iget-wide v5, v0, Lz/playw/template/s;->R:J

    cmp-long v7, v16, v5

    if-gez v7, :cond_10

    iput-boolean v3, v0, Lz/playw/template/s;->T:Z

    goto :goto_8

    :sswitch_10
    invoke-direct {v0, v9, v10, v1}, Lz/playw/template/s;->a(JLz/playw/template/i;)V

    :cond_10
    :goto_8
    iput-wide v9, v0, Lz/playw/template/s;->ag:J

    iput-boolean v11, v0, Lz/playw/template/s;->P:Z

    :cond_11
    :goto_9
    iget-boolean v5, v0, Lz/playw/template/s;->Q:Z

    const/16 v6, 0x8

    const/4 v7, -0x1

    if-eqz v5, :cond_1b

    iget-byte v5, v0, Lz/playw/template/s;->h:B

    sparse-switch v5, :sswitch_data_3

    :cond_12
    :goto_a
    :sswitch_11
    const/4 v5, 0x5

    goto/16 :goto_e

    :sswitch_12
    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-eq v15, v2, :cond_13

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aget v2, v2, v11

    if-ne v13, v2, :cond_12

    goto :goto_b

    :sswitch_13
    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->s(J)V

    goto :goto_a

    :sswitch_14
    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    const/16 v2, 0xd

    iput-byte v2, v0, Lz/playw/template/s;->h:B

    const/16 v2, 0x13

    iput-short v2, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    goto :goto_a

    :sswitch_15
    iget-byte v2, v0, Lz/playw/template/s;->ah:B

    if-eq v2, v7, :cond_12

    iput-byte v7, v0, Lz/playw/template/s;->ah:B

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v9, v10}, Lz/playw/template/s;->a(IZJ)V

    goto :goto_a

    :sswitch_16
    iput-boolean v11, v0, Lz/playw/template/s;->ac:Z

    goto :goto_a

    :cond_13
    :goto_b
    :sswitch_17
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    goto :goto_a

    :sswitch_18
    iget-object v5, v0, Lz/playw/template/s;->O:[I

    aget v5, v5, v11

    if-eq v15, v5, :cond_15

    iget-object v5, v0, Lz/playw/template/s;->O:[I

    aget v5, v5, v11

    if-ne v13, v5, :cond_14

    goto :goto_c

    :cond_14
    const/4 v5, 0x5

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v5, 0x5

    iget-wide v14, v0, Lz/playw/template/s;->ag:J

    sub-long v14, v9, v14

    const-wide/16 v16, 0xc8

    cmp-long v18, v14, v16

    if-gez v18, :cond_16

    iget-byte v14, v0, Lz/playw/template/s;->L:B

    if-nez v14, :cond_16

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v13, v0, Lz/playw/template/s;->h:B

    iput-short v13, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    iput v11, v0, Lz/playw/template/s;->S:I

    iput-boolean v11, v0, Lz/playw/template/s;->T:Z

    iput-wide v9, v0, Lz/playw/template/s;->U:J

    iput-boolean v11, v0, Lz/playw/template/s;->V:Z

    invoke-direct {v0}, Lz/playw/template/s;->M()V

    iget-object v14, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v14, v14, v11

    invoke-virtual {v14}, Lz/playw/template/p;->a()V

    iget-object v14, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v14, v14, v3

    invoke-virtual {v14}, Lz/playw/template/p;->a()V

    iget-object v14, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v14, v14, v13

    invoke-virtual {v14}, Lz/playw/template/p;->a()V

    :cond_16
    :goto_d
    iget-object v14, v0, Lz/playw/template/s;->O:[I

    aget v14, v14, v11

    if-eq v8, v14, :cond_17

    iget-object v8, v0, Lz/playw/template/s;->O:[I

    aget v8, v8, v11

    if-ne v12, v8, :cond_18

    :cond_17
    iput v13, v0, Lz/playw/template/s;->j:I

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    :cond_18
    iget-object v8, v0, Lz/playw/template/s;->O:[I

    aget v8, v8, v11

    if-eq v4, v8, :cond_19

    iget-object v4, v0, Lz/playw/template/s;->O:[I

    aget v4, v4, v11

    const/4 v2, 0x4

    if-ne v2, v4, :cond_1a

    :cond_19
    iput v12, v0, Lz/playw/template/s;->j:I

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    :cond_1a
    :goto_e
    iput-boolean v11, v0, Lz/playw/template/s;->Q:Z

    iget-object v2, v0, Lz/playw/template/s;->O:[I

    aput v6, v2, v11

    goto :goto_f

    :cond_1b
    const/4 v5, 0x5

    :goto_f
    iget-byte v2, v0, Lz/playw/template/s;->h:B

    const/16 v4, 0x1d

    const/16 v8, 0x15

    const/16 v14, 0xc

    const/16 v15, 0x14

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_15

    :pswitch_1
    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v7, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lz/playw/template/s;->O:[I

    aget v1, v1, v11

    if-ne v6, v1, :cond_1d

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v7, v1, :cond_2d

    iget-byte v1, v0, Lz/playw/template/s;->i:B

    const/4 v7, 0x6

    if-ne v1, v7, :cond_1c

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->r(J)V

    return-void

    :cond_1c
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :cond_1d
    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->o(J)V

    goto/16 :goto_15

    :pswitch_3
    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v7, v1, :cond_2d

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->p(J)V

    return-void

    :pswitch_4
    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v7, v1, :cond_1e

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-wide v9, v0, Lz/playw/template/s;->q:J

    iput-byte v4, v0, Lz/playw/template/s;->h:B

    const/16 v1, 0x26

    iput-short v1, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v3, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    :cond_1e
    :pswitch_5
    iget-object v1, v0, Lz/playw/template/s;->O:[I

    aget v1, v1, v11

    const/16 v2, 0x35

    if-eq v2, v1, :cond_1f

    iget-object v1, v0, Lz/playw/template/s;->O:[I

    aget v1, v1, v11

    if-ne v13, v1, :cond_2d

    :cond_1f
    sget v1, Lz/playw/template/i;->F:I

    rem-int/2addr v1, v14

    if-nez v1, :cond_2d

    iget v1, v0, Lz/playw/template/s;->M:I

    sub-int/2addr v1, v5

    iput v1, v0, Lz/playw/template/s;->M:I

    iget v1, v0, Lz/playw/template/s;->M:I

    if-gtz v1, :cond_20

    iput v11, v0, Lz/playw/template/s;->M:I

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    :cond_20
    iput-wide v9, v0, Lz/playw/template/s;->q:J

    return-void

    :pswitch_6
    const/4 v1, -0x1

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x6

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const/4 v14, -0x1

    invoke-direct/range {v0 .. v8}, Lz/playw/template/s;->b(IIIIIIII)V

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_7
    const/4 v14, -0x1

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v5, 0x6

    const/4 v6, 0x6

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Lz/playw/template/s;->b(IIIIIIII)V

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    const/16 v2, 0x1b

    iput-byte v2, v0, Lz/playw/template/s;->h:B

    const/16 v1, 0x24

    iput-short v1, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    return-void

    :pswitch_8
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_9
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->n(J)V

    return-void

    :pswitch_a
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v8, v0, Lz/playw/template/s;->h:B

    iput-short v4, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    return-void

    :pswitch_b
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-direct {v0}, Lz/playw/template/s;->N()V

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v15, v0, Lz/playw/template/s;->h:B

    const/16 v1, 0x1c

    iput-short v1, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    return-void

    :pswitch_c
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    iget-object v1, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    invoke-virtual {v1}, Lz/playw/template/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lz/playw/template/s;->a(I)V

    iget-object v1, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    iget v1, v1, Lz/playw/template/a;->a:I

    iget-object v2, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    const/16 v3, 0x27

    if-ne v3, v1, :cond_21

    invoke-virtual {v2}, Lz/playw/template/a;->b()I

    move-result v1

    iget-object v2, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    invoke-virtual {v2, v9, v10}, Lz/playw/template/a;->d(J)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_10

    :cond_21
    invoke-virtual {v2}, Lz/playw/template/a;->b()I

    move-result v1

    :goto_10
    add-int/2addr v1, v15

    invoke-virtual {v0, v1}, Lz/playw/template/s;->b(I)V

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    invoke-virtual {v0}, Lz/playw/template/s;->a()I

    move-result v1

    add-int/lit16 v1, v1, -0x140

    sput v1, Lz/playw/template/i;->h:I

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v1, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    iget-object v1, v1, Lz/playw/template/a;->t:[S

    aget-short v1, v1, v13

    sput v1, Lz/playw/template/i;->l:I

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v1, Lz/playw/template/i;->h:I

    sget-object v2, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v2, Lz/playw/template/i;->l:I

    if-ge v1, v2, :cond_22

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    sget v1, Lz/playw/template/i;->l:I

    sput v1, Lz/playw/template/i;->h:I

    :cond_22
    sget-object v1, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v1, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    iget-object v1, v1, Lz/playw/template/a;->t:[S

    aget-short v1, v1, v12

    iget-object v2, v0, Lz/playw/template/s;->an:Lz/playw/template/a;

    iget-object v2, v2, Lz/playw/template/a;->t:[S

    aget-short v2, v2, v13

    sub-int/2addr v1, v2

    sput v1, Lz/playw/template/i;->m:I

    return-void

    :pswitch_d
    const/16 v7, 0x9

    const/16 v8, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x6

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Lz/playw/template/s;->a(IIIIIIII)Z

    return-void

    :pswitch_e
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->s(J)V

    return-void

    :pswitch_f
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->s(J)V

    return-void

    :pswitch_10
    const/4 v14, -0x1

    iget v2, v0, Lz/playw/template/s;->b:I

    if-ne v14, v2, :cond_2d

    invoke-virtual {v1}, Lz/playw/template/i;->b()V

    sget v1, Lz/playw/template/n;->t:I

    invoke-static {v1, v11}, Lz/playw/template/n;->a(IZ)V

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    const/16 v1, 0xb

    iput-byte v1, v0, Lz/playw/template/s;->h:B

    iput-short v8, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    return-void

    :pswitch_11
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lz/playw/template/s;->O:[I

    aget v1, v1, v11

    sparse-switch v1, :sswitch_data_4

    goto :goto_11

    :sswitch_19
    iget-wide v1, v0, Lz/playw/template/s;->ag:J

    sub-long v1, v9, v1

    iget-wide v4, v0, Lz/playw/template/s;->af:J

    cmp-long v6, v1, v4

    if-lez v6, :cond_23

    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v14, v0, Lz/playw/template/s;->h:B

    iput-short v15, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v3, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    :cond_23
    :goto_11
    return-void

    :pswitch_13
    const/16 v7, 0x10

    const/16 v8, 0xc

    const/16 v5, 0xc

    const/16 v6, 0xc

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v8}, Lz/playw/template/s;->a(IIIIIIII)Z

    return-void

    :pswitch_14
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_15
    const/4 v14, -0x1

    iget v1, v0, Lz/playw/template/s;->b:I

    if-ne v14, v1, :cond_2d

    invoke-direct {v0}, Lz/playw/template/s;->N()V

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->r(J)V

    return-void

    :pswitch_16
    const/4 v1, -0x1

    iget v2, v0, Lz/playw/template/s;->b:I

    if-ne v1, v2, :cond_2d

    iget-boolean v1, v0, Lz/playw/template/s;->ac:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-direct {v0}, Lz/playw/template/s;->N()V

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->r(J)V

    goto :goto_12

    :cond_24
    iget-boolean v1, v0, Lz/playw/template/s;->Z:Z

    if-eqz v1, :cond_25

    iget-object v1, v0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-direct {v0}, Lz/playw/template/s;->N()V

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->r(J)V

    iput-boolean v11, v0, Lz/playw/template/s;->Z:Z

    goto :goto_12

    :cond_25
    invoke-virtual {v0}, Lz/playw/template/s;->e()V

    iput-byte v6, v0, Lz/playw/template/s;->h:B

    iput-short v14, v0, Lz/playw/template/s;->c:S

    iput v11, v0, Lz/playw/template/s;->b:I

    iput-boolean v11, v0, Lz/playw/template/s;->d:Z

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    invoke-virtual {v0, v11}, Lz/playw/template/s;->c(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->d(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->e(I)V

    invoke-virtual {v0, v11}, Lz/playw/template/s;->f(I)V

    invoke-virtual {v0}, Lz/playw/template/s;->j()V

    :goto_12
    iget v1, v0, Lz/playw/template/s;->ad:I

    add-int/2addr v1, v3

    iput v1, v0, Lz/playw/template/s;->ad:I

    iget v1, v0, Lz/playw/template/s;->ad:I

    if-ne v1, v5, :cond_2d

    iget-object v1, v0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    iput v15, v0, Lz/playw/template/s;->ae:I

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_17
    invoke-virtual {v0}, Lz/playw/template/s;->f()V

    invoke-virtual {v0}, Lz/playw/template/s;->k()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_18
    const/4 v1, -0x1

    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_27

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->b(J)I

    move-result v1

    const/16 v2, 0x1e0

    if-ge v1, v2, :cond_26

    invoke-virtual {v0}, Lz/playw/template/s;->f()V

    return-void

    :cond_26
    invoke-static {}, Lz/playw/template/i;->d()V

    return-void

    :cond_27
    iget v2, v0, Lz/playw/template/s;->b:I

    if-ne v1, v2, :cond_2d

    invoke-static {}, Lz/playw/template/i;->d()V

    return-void

    :pswitch_19
    const/4 v1, -0x1

    sget-boolean v2, Lz/playw/template/i;->w:Z

    if-eqz v2, :cond_28

    iget-wide v1, v0, Lz/playw/template/s;->q:J

    sub-long v1, v9, v1

    const-wide/16 v3, 0x14d

    cmp-long v5, v1, v3

    if-lez v5, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->n(J)V

    return-void

    :cond_28
    iget v2, v0, Lz/playw/template/s;->b:I

    if-ne v1, v2, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_1a
    const/4 v1, -0x1

    iget v2, v0, Lz/playw/template/s;->b:I

    if-ne v1, v2, :cond_2d

    sget v1, Lz/playw/template/n;->t:I

    invoke-static {v1, v11}, Lz/playw/template/n;->a(IZ)V

    iget-boolean v1, v0, Lz/playw/template/s;->T:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lz/playw/template/s;->V:Z

    if-nez v1, :cond_29

    invoke-direct {v0}, Lz/playw/template/s;->M()V

    :cond_29
    iput-boolean v11, v0, Lz/playw/template/s;->T:Z

    iget v1, v0, Lz/playw/template/s;->S:I

    add-int/2addr v1, v3

    iput v1, v0, Lz/playw/template/s;->S:I

    iget v1, v0, Lz/playw/template/s;->S:I

    sget v2, Lz/playw/template/s;->x:I

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_2a

    iput v11, v0, Lz/playw/template/s;->S:I

    :cond_2a
    iget v1, v0, Lz/playw/template/s;->S:I

    packed-switch v1, :pswitch_data_1

    goto :goto_14

    :pswitch_1b
    const/16 v1, 0x11

    goto :goto_13

    :pswitch_1c
    const/16 v1, 0x10

    goto :goto_13

    :pswitch_1d
    const/16 v1, 0xe

    goto :goto_13

    :pswitch_1e
    const/16 v1, 0x9

    goto :goto_13

    :pswitch_1f
    iput-short v6, v0, Lz/playw/template/s;->c:S

    goto :goto_14

    :pswitch_20
    const/4 v1, 0x7

    :goto_13
    iput-short v1, v0, Lz/playw/template/s;->c:S

    goto :goto_14

    :pswitch_21
    iput-short v13, v0, Lz/playw/template/s;->c:S

    :goto_14
    iput v11, v0, Lz/playw/template/s;->b:I

    iput-wide v9, v0, Lz/playw/template/s;->g:J

    iput-wide v9, v0, Lz/playw/template/s;->U:J

    iput-boolean v11, v0, Lz/playw/template/s;->V:Z

    iget-object v1, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Lz/playw/template/p;->a()V

    iget-object v1, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lz/playw/template/p;->a()V

    iget-object v1, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v1, v1, v13

    invoke-virtual {v1}, Lz/playw/template/p;->a()V

    return-void

    :cond_2b
    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_22
    const/16 v7, 0x9

    const/16 v8, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x6

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v8}, Lz/playw/template/s;->a(IIIIIIII)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual/range {p0 .. p2}, Lz/playw/template/s;->i(J)V

    return-void

    :pswitch_23
    iget-object v1, v0, Lz/playw/template/s;->O:[I

    aget v1, v1, v11

    if-ne v6, v1, :cond_2c

    iget-wide v1, v0, Lz/playw/template/s;->q:J

    sub-long v1, v9, v1

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_2c

    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->p(J)V

    return-void

    :cond_2c
    invoke-direct/range {p0 .. p2}, Lz/playw/template/s;->o(J)V

    :cond_2d
    :goto_15
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0x1 -> :sswitch_10
        0x2 -> :sswitch_b
        0x6 -> :sswitch_a
        0x7 -> :sswitch_9
        0x9 -> :sswitch_8
        0xf -> :sswitch_2
        0x19 -> :sswitch_1
        0x1e -> :sswitch_0
        0x1f -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_6
        0x6 -> :sswitch_6
        0x31 -> :sswitch_3
        0x32 -> :sswitch_6
        0x34 -> :sswitch_5
        0x35 -> :sswitch_7
        0x36 -> :sswitch_4
        0x38 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2 -> :sswitch_f
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_e
        0x6 -> :sswitch_e
        0x32 -> :sswitch_e
        0x34 -> :sswitch_d
        0x35 -> :sswitch_f
        0x36 -> :sswitch_c
        0x38 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x0 -> :sswitch_18
        0x1 -> :sswitch_17
        0x6 -> :sswitch_16
        0x7 -> :sswitch_16
        0x9 -> :sswitch_15
        0xa -> :sswitch_17
        0xc -> :sswitch_14
        0x11 -> :sswitch_13
        0x19 -> :sswitch_11
        0x1c -> :sswitch_12
        0x1d -> :sswitch_12
        0x1f -> :sswitch_18
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x2 -> :sswitch_19
        0x35 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final a(Ljava/util/Vector;I)V
    .locals 4

    sget-boolean v0, Lz/playw/template/i;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    iget-object v2, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;J)V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz/playw/template/s;->h:B

    const/4 v2, 0x2

    if-ne v2, v1, :cond_0

    iget v1, v0, Lz/playw/template/s;->W:I

    if-le v1, v2, :cond_0

    iget v1, v0, Lz/playw/template/s;->W:I

    div-int/lit8 v1, v1, 0xa

    rem-int/lit8 v5, v1, 0xa

    iget v1, v0, Lz/playw/template/s;->W:I

    rem-int/lit8 v1, v1, 0xa

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v6, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v3, v3, v6

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v9, 0xa

    const/16 v12, 0x190

    const/16 v13, 0x8c

    move-wide/from16 v10, p2

    move-object v8, v7

    move-object v7, v3

    invoke-virtual/range {v7 .. v15}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v3, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x1f9

    const/16 v9, 0x8c

    move-object/from16 v4, p1

    move-wide/from16 v6, p2

    invoke-virtual/range {v3 .. v11}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v3, v0, Lz/playw/template/s;->X:[Lz/playw/template/p;

    aget-object v6, v3, v2

    const/4 v13, 0x0

    const/16 v11, 0x212

    const/16 v12, 0x8c

    move-object/from16 v7, p1

    move-wide/from16 v9, p2

    move v8, v1

    invoke-virtual/range {v6 .. v14}, Lz/playw/template/p;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 8

    invoke-super/range {p0 .. p7}, Lz/playw/template/a;->a(Ljavax/microedition/lcdui/Graphics;JIIII)V

    const-wide/16 v6, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lz/playw/template/s;->a(Ljavax/microedition/lcdui/Graphics;JIIJ)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/s;->V:Z

    return-void
.end method

.method public final b(C)V
    .locals 2

    iget-object v0, p0, Lz/playw/template/s;->O:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/s;->Q:Z

    :cond_0
    return-void
.end method

.method public final b(JLz/playw/template/a;)V
    .locals 0

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    iput-object p3, p0, Lz/playw/template/s;->an:Lz/playw/template/a;

    const/16 p3, 0x12

    iput-byte p3, p0, Lz/playw/template/s;->h:B

    const/16 p3, 0x18

    iput-short p3, p0, Lz/playw/template/s;->c:S

    const/4 p3, 0x0

    iput p3, p0, Lz/playw/template/s;->b:I

    iput-boolean p3, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    iget-object p1, p0, Lz/playw/template/s;->O:[I

    const/16 p2, 0x8

    aput p2, p1, p3

    invoke-virtual {p0, p3}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, p3}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final g(J)V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0x16

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x1f

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final g(I)Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lz/playw/template/s;->b()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_0

    iget-byte p1, p0, Lz/playw/template/s;->h:B

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(J)V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0x17

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x21

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(I)V
    .locals 5

    sget v0, Lz/playw/template/i;->A:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    sget v0, Lz/playw/template/i;->A:I

    if-le v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    sparse-switch p1, :sswitch_data_0

    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->c:[[S

    aget-object v0, v0, v4

    aget-short v0, v0, v1

    :goto_1
    sub-int/2addr p1, v0

    iput p1, p0, Lz/playw/template/s;->k:I

    return-void

    :sswitch_0
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->i:[I

    aget v0, v0, v3

    goto :goto_1

    :sswitch_1
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->g:[I

    aget v0, v0, v3

    goto :goto_1

    :sswitch_2
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->h:[I

    aget v0, v0, v3

    goto :goto_1

    :sswitch_3
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v2, Lz/playw/template/j;->c:[[S

    aget-object v2, v2, v3

    add-int/2addr v0, v1

    aget-short v0, v2, v0

    goto :goto_1

    :sswitch_4
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v3, Lz/playw/template/j;->c:[[S

    aget-object v2, v3, v2

    add-int/2addr v0, v1

    aget-short v0, v2, v0

    goto :goto_1

    :sswitch_5
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v2, Lz/playw/template/j;->c:[[S

    const/4 v3, 0x5

    aget-object v2, v2, v3

    add-int/2addr v0, v1

    aget-short v0, v2, v0

    goto :goto_1

    :sswitch_6
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v2, Lz/playw/template/j;->c:[[S

    aget-object v2, v2, v4

    add-int/2addr v0, v1

    aget-short v0, v2, v0

    goto :goto_1

    :sswitch_7
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v2, Lz/playw/template/j;->c:[[S

    const/4 v3, 0x3

    aget-object v2, v2, v3

    add-int/2addr v0, v1

    aget-short v0, v2, v0

    goto :goto_1

    :sswitch_8
    iget p1, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->f:[I

    aget v0, v0, v3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x64 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(J)V
    .locals 3

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    iput-short v0, p0, Lz/playw/template/s;->c:S

    iput v0, p0, Lz/playw/template/s;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    iget-object v1, p0, Lz/playw/template/s;->O:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    iput-wide p1, p0, Lz/playw/template/s;->q:J

    iput v2, p0, Lz/playw/template/s;->ak:I

    return-void
.end method

.method public final j(I)I
    .locals 1

    iget-object p1, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    const/16 v0, 0xa

    rem-int/2addr p1, v0

    if-nez p1, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public final j(J)V
    .locals 1

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0x18

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0x27

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    iget-object p1, p0, Lz/playw/template/s;->O:[I

    const/16 p2, 0x8

    aput p2, p1, v0

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final k(I)I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->E:B

    sget-object v1, Lz/playw/template/j;->j:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-static {}, Lz/playw/template/s;->w()I

    move-result v0

    mul-int p1, p1, v0

    sget-object v0, Lz/playw/template/j;->j:[I

    sget-byte v1, Lz/playw/template/s;->E:B

    aget v0, v0, v1

    div-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final k(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    sget-boolean v0, Lz/playw/template/i;->w:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lz/playw/template/s;->q:J

    const/16 v0, 0x2b

    iput-short v0, p0, Lz/playw/template/s;->c:S

    goto :goto_0

    :cond_0
    iput-short v1, p0, Lz/playw/template/s;->c:S

    :goto_0
    iput-byte v1, p0, Lz/playw/template/s;->h:B

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    iput-boolean v0, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final l(I)I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->F:B

    sget-object v1, Lz/playw/template/j;->k:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-static {}, Lz/playw/template/s;->x()I

    move-result v0

    mul-int p1, p1, v0

    sget-object v0, Lz/playw/template/j;->k:[I

    sget-byte v1, Lz/playw/template/s;->F:B

    aget v0, v0, v1

    div-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final l(J)V
    .locals 3

    sget v0, Lz/playw/template/n;->s:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lz/playw/template/n;->a(IZ)V

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/4 v0, 0x4

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    sget-boolean v0, Lz/playw/template/i;->w:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    iput-short v0, p0, Lz/playw/template/s;->c:S

    goto :goto_0

    :cond_0
    iput-short v2, p0, Lz/playw/template/s;->c:S

    :goto_0
    iput v1, p0, Lz/playw/template/s;->b:I

    iput-boolean v1, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v1}, Lz/playw/template/s;->c(I)V

    sget-boolean p1, Lz/playw/template/i;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lz/playw/template/s;->d(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method protected final l()Z
    .locals 3

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    iget-byte v2, p0, Lz/playw/template/s;->h:B

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final m(I)I
    .locals 2

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-static {}, Lz/playw/template/s;->y()I

    move-result v0

    mul-int p1, p1, v0

    sget-object v0, Lz/playw/template/j;->l:[I

    sget-byte v1, Lz/playw/template/s;->G:B

    aget v0, v0, v1

    div-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/s;->Q:Z

    return-void
.end method

.method public final m(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/4 v0, 0x5

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v0, 0x4

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/s;->b:I

    iput-boolean v1, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    const/4 p1, 0x2

    iget p2, p0, Lz/playw/template/s;->j:I

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lz/playw/template/s;->j:I

    const/4 p1, -0x4

    invoke-virtual {p0, p1}, Lz/playw/template/s;->c(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v1}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    return-void
.end method

.method public final n(J)V
    .locals 2

    invoke-virtual {p0}, Lz/playw/template/s;->e()V

    const/16 v0, 0x9

    iput-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v0, 0xf

    iput-short v0, p0, Lz/playw/template/s;->c:S

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/s;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/s;->d:Z

    iput-wide p1, p0, Lz/playw/template/s;->g:J

    invoke-virtual {p0, v0}, Lz/playw/template/s;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/s;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/s;->j()V

    const/4 p1, -0x1

    iput-byte p1, p0, Lz/playw/template/s;->ah:B

    return-void
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, Lz/playw/template/s;->k:I

    if-gtz v0, :cond_0

    iget v0, p0, Lz/playw/template/s;->K:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/s;->K:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 1

    iget v0, p0, Lz/playw/template/s;->W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz/playw/template/s;->W:I

    return-void
.end method

.method public final p()Z
    .locals 3

    sget v0, Lz/playw/template/s;->x:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget v2, p0, Lz/playw/template/s;->S:I

    if-ne v0, v2, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->L:B

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lz/playw/template/s;->Y:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    return v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lz/playw/template/s;->ai:Lz/playw/a/a/b;

    iput-object v0, p0, Lz/playw/template/s;->e:Lz/playw/a/a/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/s;->J:Z

    return-void
.end method

.method public final s()Z
    .locals 2

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lz/playw/template/s;->h:B

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 4

    sget v0, Lz/playw/template/s;->z:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    sget-byte v0, Lz/playw/template/s;->E:B

    sget-object v2, Lz/playw/template/j;->j:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget v0, Lz/playw/template/s;->z:I

    const/16 v2, 0x32

    if-lt v0, v2, :cond_0

    sget v0, Lz/playw/template/s;->A:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->A:I

    sget v0, Lz/playw/template/s;->z:I

    sub-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->z:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    sget v0, Lz/playw/template/s;->A:I

    sget v2, Lz/playw/template/s;->z:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->A:I

    :goto_0
    sput v1, Lz/playw/template/s;->z:I

    :cond_1
    invoke-static {}, Lz/playw/template/s;->w()I

    move-result v0

    sget-object v2, Lz/playw/template/j;->j:[I

    sget-byte v3, Lz/playw/template/s;->E:B

    aget v2, v2, v3

    if-lt v0, v2, :cond_2

    sget-byte v0, Lz/playw/template/s;->E:B

    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-byte v0, v0

    sput-byte v0, Lz/playw/template/s;->E:B

    sget-object v0, Lz/playw/template/j;->n:[I

    sget-byte v3, Lz/playw/template/s;->E:B

    aget v0, v0, v3

    iput v0, p0, Lz/playw/template/s;->k:I

    sget-object v0, Lz/playw/template/j;->p:[[I

    sget-byte v3, Lz/playw/template/s;->E:B

    aget-object v0, v0, v3

    aget v0, v0, v1

    sput v0, Lz/playw/template/s;->I:I

    return v2

    :cond_2
    return v1
.end method

.method public final u()Z
    .locals 4

    sget v0, Lz/playw/template/s;->z:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    sget-byte v0, Lz/playw/template/s;->F:B

    sget-object v2, Lz/playw/template/j;->k:[I

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget v0, Lz/playw/template/s;->z:I

    const/16 v2, 0x32

    if-lt v0, v2, :cond_0

    sget v0, Lz/playw/template/s;->B:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->B:I

    sget v0, Lz/playw/template/s;->z:I

    sub-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->z:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    sget v0, Lz/playw/template/s;->B:I

    sget v2, Lz/playw/template/s;->z:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->B:I

    :goto_0
    sput v1, Lz/playw/template/s;->z:I

    :cond_1
    invoke-static {}, Lz/playw/template/s;->x()I

    move-result v0

    sget-object v2, Lz/playw/template/j;->k:[I

    sget-byte v3, Lz/playw/template/s;->F:B

    aget v2, v2, v3

    if-lt v0, v2, :cond_2

    sget-byte v0, Lz/playw/template/s;->F:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    sput-byte v0, Lz/playw/template/s;->F:B

    sget v0, Lz/playw/template/s;->x:I

    add-int/2addr v0, v1

    sput v0, Lz/playw/template/s;->x:I

    :cond_2
    return v1
.end method

.method public final v()Z
    .locals 4

    sget v0, Lz/playw/template/s;->z:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v2, Lz/playw/template/j;->l:[I

    array-length v2, v2

    if-ge v0, v2, :cond_3

    sget-boolean v0, Lz/playw/template/s;->H:Z

    if-nez v0, :cond_3

    sget v0, Lz/playw/template/s;->z:I

    const/16 v2, 0x32

    if-lt v0, v2, :cond_0

    sget v0, Lz/playw/template/s;->C:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->C:I

    sget v0, Lz/playw/template/s;->z:I

    sub-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->z:I

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    sget v0, Lz/playw/template/s;->C:I

    sget v2, Lz/playw/template/s;->z:I

    add-int/2addr v0, v2

    sput v0, Lz/playw/template/s;->C:I

    :goto_0
    sput v1, Lz/playw/template/s;->z:I

    :cond_1
    invoke-static {}, Lz/playw/template/s;->y()I

    move-result v0

    sget-object v2, Lz/playw/template/j;->l:[I

    sget-byte v3, Lz/playw/template/s;->G:B

    aget v2, v2, v3

    if-lt v0, v2, :cond_3

    sget-byte v0, Lz/playw/template/s;->G:B

    sget-object v1, Lz/playw/template/j;->l:[I

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    sget-byte v0, Lz/playw/template/s;->G:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    sput-byte v0, Lz/playw/template/s;->G:B

    goto :goto_1

    :cond_2
    sput-boolean v2, Lz/playw/template/s;->H:Z

    :goto_1
    return v2

    :cond_3
    return v1
.end method
