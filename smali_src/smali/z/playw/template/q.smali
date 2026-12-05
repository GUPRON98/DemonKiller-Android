.class public final Lz/playw/template/q;
.super Ljava/lang/Object;


# static fields
.field private static H:I

.field private static J:I

.field private static K:I

.field private static L:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private I:Z

.field private M:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field private f:I

.field private g:Lz/playw/template/n;

.field private h:Lz/playw/a/a/a;

.field private i:[C

.field private j:[C

.field private k:Ljava/lang/StringBuffer;

.field private l:Ljava/lang/StringBuffer;

.field private m:[[S

.field private n:[C

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lz/playw/template/q;->J:I

    sput v0, Lz/playw/template/q;->K:I

    const/4 v0, 0x0

    sput v0, Lz/playw/template/q;->L:I

    return-void
.end method

.method private constructor <init>(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lz/playw/template/q;->f:I

    iput v1, p0, Lz/playw/template/q;->a:I

    iput v1, p0, Lz/playw/template/q;->b:I

    new-array v2, v1, [C

    iput-object v2, p0, Lz/playw/template/q;->i:[C

    new-array v2, v1, [C

    iput-object v2, p0, Lz/playw/template/q;->j:[C

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, Lz/playw/template/q;->k:Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, Lz/playw/template/q;->l:Ljava/lang/StringBuffer;

    new-array v2, v1, [C

    iput-object v2, p0, Lz/playw/template/q;->n:[C

    iput v1, p0, Lz/playw/template/q;->o:I

    iput v1, p0, Lz/playw/template/q;->p:I

    iput v1, p0, Lz/playw/template/q;->q:I

    iput v1, p0, Lz/playw/template/q;->r:I

    iput v1, p0, Lz/playw/template/q;->s:I

    iput v1, p0, Lz/playw/template/q;->t:I

    iput v1, p0, Lz/playw/template/q;->u:I

    iput v1, p0, Lz/playw/template/q;->v:I

    iput v1, p0, Lz/playw/template/q;->w:I

    iput v1, p0, Lz/playw/template/q;->x:I

    iput v1, p0, Lz/playw/template/q;->y:I

    iput v1, p0, Lz/playw/template/q;->z:I

    iput v1, p0, Lz/playw/template/q;->A:I

    iput v1, p0, Lz/playw/template/q;->B:I

    const/4 v2, -0x1

    iput v2, p0, Lz/playw/template/q;->c:I

    iput-boolean v1, p0, Lz/playw/template/q;->d:Z

    iput v1, p0, Lz/playw/template/q;->C:I

    iput-boolean v1, p0, Lz/playw/template/q;->D:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz/playw/template/q;->E:Z

    iput v1, p0, Lz/playw/template/q;->F:I

    iput-boolean v2, p0, Lz/playw/template/q;->I:Z

    new-array v4, v1, [C

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lz/playw/template/q;->a(II[C[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V

    return-void
.end method

.method private constructor <init>(II[C[CLz/playw/a/a/a;Lz/playw/template/n;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/q;->f:I

    iput v0, p0, Lz/playw/template/q;->a:I

    iput v0, p0, Lz/playw/template/q;->b:I

    new-array v1, v0, [C

    iput-object v1, p0, Lz/playw/template/q;->i:[C

    new-array v1, v0, [C

    iput-object v1, p0, Lz/playw/template/q;->j:[C

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lz/playw/template/q;->k:Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lz/playw/template/q;->l:Ljava/lang/StringBuffer;

    new-array v1, v0, [C

    iput-object v1, p0, Lz/playw/template/q;->n:[C

    iput v0, p0, Lz/playw/template/q;->o:I

    iput v0, p0, Lz/playw/template/q;->p:I

    iput v0, p0, Lz/playw/template/q;->q:I

    iput v0, p0, Lz/playw/template/q;->r:I

    iput v0, p0, Lz/playw/template/q;->s:I

    iput v0, p0, Lz/playw/template/q;->t:I

    iput v0, p0, Lz/playw/template/q;->u:I

    iput v0, p0, Lz/playw/template/q;->v:I

    iput v0, p0, Lz/playw/template/q;->w:I

    iput v0, p0, Lz/playw/template/q;->x:I

    iput v0, p0, Lz/playw/template/q;->y:I

    iput v0, p0, Lz/playw/template/q;->z:I

    iput v0, p0, Lz/playw/template/q;->A:I

    iput v0, p0, Lz/playw/template/q;->B:I

    const/4 v1, -0x1

    iput v1, p0, Lz/playw/template/q;->c:I

    iput-boolean v0, p0, Lz/playw/template/q;->d:Z

    iput v0, p0, Lz/playw/template/q;->C:I

    iput-boolean v0, p0, Lz/playw/template/q;->D:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/q;->E:Z

    iput v0, p0, Lz/playw/template/q;->F:I

    iput-boolean v1, p0, Lz/playw/template/q;->I:Z

    sput p8, Lz/playw/template/q;->J:I

    sput p9, Lz/playw/template/q;->K:I

    new-array p8, v0, [C

    move p9, p7

    move-object p7, p5

    move-object p5, p8

    move-object p8, p6

    move-object p6, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Lz/playw/template/q;->a(II[C[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V

    return-void
.end method

.method public static a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)I
    .locals 9

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v0

    iget v0, v0, Lz/playw/a/b/d;->a:I

    sput v0, Lz/playw/template/q;->H:I

    new-instance v1, Lz/playw/template/q;

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lz/playw/template/q;-><init>(II[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V

    iput-object v1, v7, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget-object p0, v7, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-direct {p0}, Lz/playw/template/q;->d()V

    iget-object p0, v7, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget p0, p0, Lz/playw/template/q;->f:I

    const/4 p1, 0x0

    iput-object p1, v7, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-static {}, Ljava/lang/System;->gc()V

    return p0
.end method

.method public static a(II[C[CLz/playw/a/a/a;Lz/playw/template/n;III)I
    .locals 10

    new-instance v0, Lz/playw/template/q;

    const/4 v2, 0x4

    const/16 v7, 0x30

    const/4 v1, 0x0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lz/playw/template/q;-><init>(II[C[CLz/playw/a/a/a;Lz/playw/template/n;III)V

    iput-object v0, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget-object p0, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    sput p7, Lz/playw/template/q;->J:I

    iget-object p0, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    sput p8, Lz/playw/template/q;->K:I

    iget-object p0, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-direct {p0}, Lz/playw/template/q;->d()V

    iget-object p0, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    iget p0, p0, Lz/playw/template/q;->f:I

    const/4 p1, 0x0

    iput-object p1, p5, Lz/playw/template/n;->f:Lz/playw/template/q;

    invoke-static {}, Ljava/lang/System;->gc()V

    return p0
.end method

.method private a(II[C[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V
    .locals 2

    iput p1, p0, Lz/playw/template/q;->a:I

    iput p2, p0, Lz/playw/template/q;->b:I

    iput-object p3, p0, Lz/playw/template/q;->i:[C

    iput-object p4, p0, Lz/playw/template/q;->j:[C

    iput-object p5, p0, Lz/playw/template/q;->n:[C

    iput p8, p0, Lz/playw/template/q;->G:I

    iput-object p6, p0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iput-object p7, p0, Lz/playw/template/q;->g:Lz/playw/template/n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/q;->E:Z

    const/4 p4, 0x0

    iput-boolean p4, p0, Lz/playw/template/q;->D:Z

    sget-object p5, Lz/playw/template/n;->p:Lz/playw/template/n;

    iput-boolean p1, p5, Lz/playw/template/n;->x:Z

    const/4 p5, -0x1

    const/16 p7, 0xa

    const/16 p8, 0x280

    const/16 v0, 0x14

    const/4 v1, 0x2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const/16 p4, 0x50

    iput p4, p0, Lz/playw/template/q;->o:I

    const/16 p4, 0x3c

    iput p4, p0, Lz/playw/template/q;->p:I

    iget p4, p0, Lz/playw/template/q;->o:I

    shl-int/2addr p4, p1

    sub-int/2addr p8, p4

    iput p8, p0, Lz/playw/template/q;->q:I

    iget p4, p0, Lz/playw/template/q;->p:I

    shl-int/2addr p4, p1

    goto :goto_2

    :pswitch_1
    sget v0, Lz/playw/template/q;->J:I

    if-ne v0, p5, :cond_0

    iput v1, p0, Lz/playw/template/q;->o:I

    iput v1, p0, Lz/playw/template/q;->p:I

    const/16 p8, 0x27c

    :goto_0
    iput p8, p0, Lz/playw/template/q;->q:I

    sget-object p8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {p8, p4}, Lz/playw/a/a/b;->c(I)I

    move-result p4

    add-int/lit8 p4, p4, -0x4

    goto :goto_3

    :cond_0
    sget v0, Lz/playw/template/q;->K:I

    if-ne v0, p1, :cond_1

    const/16 v0, 0x9

    iput v0, p0, Lz/playw/template/q;->o:I

    const/16 v0, 0x2e

    iput v0, p0, Lz/playw/template/q;->p:I

    sget-object v0, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    sub-int/2addr p8, v0

    sub-int/2addr p8, p7

    goto :goto_0

    :cond_1
    sget-object p8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {p8, p1}, Lz/playw/a/a/b;->b(I)I

    move-result p8

    add-int/2addr p8, p7

    iput p8, p0, Lz/playw/template/q;->o:I

    const/16 p8, 0x27

    iput p8, p0, Lz/playw/template/q;->p:I

    sget-object p8, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {p8, p4}, Lz/playw/a/a/b;->b(I)I

    move-result p8

    sget-object v0, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->b(I)I

    move-result v0

    sub-int/2addr p8, v0

    add-int/lit8 p8, p8, -0x28

    goto :goto_0

    :pswitch_2
    iput p4, p0, Lz/playw/template/q;->o:I

    const/16 p4, 0xa0

    iput p4, p0, Lz/playw/template/q;->p:I

    iput p8, p0, Lz/playw/template/q;->q:I

    goto :goto_3

    :pswitch_3
    iput p4, p0, Lz/playw/template/q;->o:I

    iput v0, p0, Lz/playw/template/q;->p:I

    sget-boolean p4, Lz/playw/template/n;->N:Z

    if-eqz p4, :cond_2

    iput p7, p0, Lz/playw/template/q;->o:I

    const/16 p4, 0x26c

    iput p4, p0, Lz/playw/template/q;->q:I

    goto :goto_1

    :pswitch_4
    iput p4, p0, Lz/playw/template/q;->o:I

    iput v0, p0, Lz/playw/template/q;->p:I

    :cond_2
    iget p4, p0, Lz/playw/template/q;->o:I

    shl-int/2addr p4, p1

    sub-int/2addr p8, p4

    iput p8, p0, Lz/playw/template/q;->q:I

    :goto_1
    iget p4, p0, Lz/playw/template/q;->p:I

    :goto_2
    rsub-int p4, p4, 0x1e0

    sub-int/2addr p4, v0

    :goto_3
    iput p4, p0, Lz/playw/template/q;->r:I

    :goto_4
    iget p4, p0, Lz/playw/template/q;->o:I

    iget p8, p0, Lz/playw/template/q;->q:I

    shr-int/2addr p8, p1

    add-int/2addr p4, p8

    iput p4, p0, Lz/playw/template/q;->s:I

    iget p4, p0, Lz/playw/template/q;->p:I

    add-int/2addr p4, v1

    iput p4, p0, Lz/playw/template/q;->t:I

    iget p4, p0, Lz/playw/template/q;->p:I

    if-nez p2, :cond_3

    iget p8, p0, Lz/playw/template/q;->r:I

    add-int/2addr p4, p8

    sub-int/2addr p4, v1

    add-int/2addr p4, p7

    goto :goto_5

    :cond_3
    iget p7, p0, Lz/playw/template/q;->r:I

    add-int/2addr p4, p7

    sub-int/2addr p4, v1

    add-int/lit8 p4, p4, -0x8

    :goto_5
    iput p4, p0, Lz/playw/template/q;->u:I

    const/4 p4, 0x5

    iput p4, p0, Lz/playw/template/q;->w:I

    iget p4, p0, Lz/playw/template/q;->w:I

    shl-int/2addr p4, p1

    iput p4, p0, Lz/playw/template/q;->v:I

    iget p4, p0, Lz/playw/template/q;->o:I

    add-int/2addr p4, v1

    iput p4, p0, Lz/playw/template/q;->x:I

    iget p4, p0, Lz/playw/template/q;->t:I

    iget p7, p0, Lz/playw/template/q;->w:I

    mul-int/lit8 p7, p7, 0x3

    add-int/2addr p4, p7

    add-int/2addr p4, v1

    iput p4, p0, Lz/playw/template/q;->y:I

    iget p4, p0, Lz/playw/template/q;->q:I

    add-int/lit8 p4, p4, -0x4

    iput p4, p0, Lz/playw/template/q;->z:I

    iget p4, p0, Lz/playw/template/q;->r:I

    add-int/lit8 p4, p4, -0x4

    iget p7, p0, Lz/playw/template/q;->w:I

    mul-int/lit8 p7, p7, 0x3

    sub-int/2addr p4, p7

    add-int/lit8 p4, p4, -0x4

    iput p4, p0, Lz/playw/template/q;->A:I

    iget p4, p0, Lz/playw/template/q;->z:I

    invoke-virtual {p6, p3, p4}, Lz/playw/a/a/a;->a([CI)[[S

    move-result-object p3

    iput-object p3, p0, Lz/playw/template/q;->m:[[S

    iget-object p3, p0, Lz/playw/template/q;->m:[[S

    array-length p3, p3

    iget p4, p6, Lz/playw/a/a/a;->a:I

    iget p7, p6, Lz/playw/a/a/a;->b:I

    add-int/2addr p4, p7

    mul-int p3, p3, p4

    iget p4, p6, Lz/playw/a/a/a;->b:I

    sub-int/2addr p3, p4

    iput p5, p0, Lz/playw/template/q;->c:I

    iget p4, p0, Lz/playw/template/q;->A:I

    iget p5, p6, Lz/playw/a/a/a;->a:I

    iget p6, p6, Lz/playw/a/a/a;->b:I

    add-int/2addr p5, p6

    div-int/2addr p4, p5

    iput p4, p0, Lz/playw/template/q;->F:I

    iget-object p4, p0, Lz/playw/template/q;->m:[[S

    array-length p4, p4

    if-le p4, p1, :cond_4

    iget p4, p0, Lz/playw/template/q;->F:I

    iget-object p5, p0, Lz/playw/template/q;->m:[[S

    array-length p5, p5

    if-ge p4, p5, :cond_4

    iput-boolean p1, p0, Lz/playw/template/q;->d:Z

    :cond_4
    packed-switch p2, :pswitch_data_1

    goto :goto_6

    :pswitch_5
    iget p2, p0, Lz/playw/template/q;->y:I

    iget p4, p0, Lz/playw/template/q;->A:I

    sub-int/2addr p4, p3

    add-int/lit8 p4, p4, -0x10

    add-int/lit8 p4, p4, -0x8

    shr-int/lit8 p1, p4, 0x1

    add-int/2addr p2, p1

    iput p2, p0, Lz/playw/template/q;->y:I

    iget p1, p0, Lz/playw/template/q;->y:I

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lz/playw/template/q;->B:I

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
    .end packed-switch
.end method

.method private a(Z)V
    .locals 2

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sget-object p1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object p1, p1, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lz/playw/template/q;->I:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lz/playw/template/q;->I:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz/playw/template/q;->M:Z

    return-void
.end method

.method private c()V
    .locals 11

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lz/playw/template/n;->b:[I

    aget v4, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    aput v2, v0, v1

    iget-object v3, p0, Lz/playw/template/q;->g:Lz/playw/template/n;

    sget-object v0, Lz/playw/template/n;->b:[I

    sget-object v0, Lz/playw/template/n;->b:[I

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x6

    aget v6, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/4 v1, 0x7

    aget v7, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0x8

    aget v8, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0x9

    aget v9, v0, v1

    sget-object v0, Lz/playw/template/n;->b:[I

    const/16 v1, 0xa

    aget v10, v0, v1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lz/playw/template/n;->a(IBIIIII)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 38

    move-object/from16 v1, p0

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/playw/template/n;->L:J

    const/4 v10, 0x0

    sput v10, Lz/playw/template/n;->E:I

    const/4 v11, 0x1

    iput-boolean v11, v1, Lz/playw/template/q;->M:Z

    :goto_0
    iget-boolean v0, v1, Lz/playw/template/q;->M:Z

    if-eqz v0, :cond_29

    sget-boolean v0, Lz/playw/template/n;->B:Z

    if-eqz v0, :cond_29

    sput-boolean v10, Lz/playw/template/n;->C:Z

    sget v0, Lz/playw/template/n;->E:I

    int-to-long v2, v0

    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->f()J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v0, v2

    :goto_1
    sput v0, Lz/playw/template/n;->E:I

    sget v0, Lz/playw/template/n;->E:I

    const/16 v12, 0x32

    if-le v0, v12, :cond_27

    iget-boolean v0, v1, Lz/playw/template/q;->M:Z

    if-eqz v0, :cond_27

    sput-boolean v11, Lz/playw/template/n;->C:Z

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->getWidth()I

    move-result v0

    sget-object v2, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v2}, Lz/playw/template/n;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Lz/playw/template/n;->a(II)Z

    move-result v0

    sput-boolean v0, Lz/playw/template/n;->O:Z

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->getHeight()I

    move-result v0

    add-int/lit16 v0, v0, -0x1e0

    const/4 v13, 0x2

    div-int/2addr v0, v13

    sput v0, Lz/playw/template/n;->a:I

    if-gez v0, :cond_0

    sput v10, Lz/playw/template/n;->a:I

    :cond_0
    sget-boolean v0, Lz/playw/template/n;->O:Z

    if-eqz v0, :cond_3

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-static {v10}, Lz/playw/template/n;->a(I)V

    new-instance v0, Lz/playw/a/a/a;

    invoke-static {}, Lz/playw/a/b/c;->a()Lz/playw/a/b/c;

    move-result-object v2

    sget-object v3, Lz/playw/template/n;->p:Lz/playw/template/n;

    const-string v3, "fontm.ajo"

    invoke-virtual {v2, v3}, Lz/playw/a/b/c;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2, v10}, Lz/playw/a/a/a;-><init>([BI)V

    sput-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    :cond_1
    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    if-eqz v0, :cond_2

    sget-boolean v0, Lz/playw/template/n;->w:Z

    if-nez v0, :cond_2

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->hideNotify()V

    :cond_2
    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->repaint()V

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->serviceRepaints()V

    goto/16 :goto_13

    :cond_3
    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    sget-boolean v0, Lz/playw/template/n;->w:Z

    if-eqz v0, :cond_4

    sget-object v0, Lz/playw/template/n;->p:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->showNotify()V

    :cond_4
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    const/4 v14, -0x1

    if-eqz v0, :cond_5

    :goto_2
    :pswitch_0
    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-boolean v0, v0, Lz/playw/a/b/b;->d:Z

    if-eqz v0, :cond_5

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    invoke-virtual {v0}, Lz/playw/a/b/b;->b()I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget-byte v0, v0, Lz/playw/a/b/b;->a:B

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    sget-object v2, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v2, v2, Lz/playw/a/b/b;->b:I

    sget-object v3, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v3, v3, Lz/playw/a/b/b;->c:I

    invoke-virtual {v0, v2, v3, v10, v13}, Lz/playw/template/n;->a(IIZB)V

    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    invoke-virtual {v0, v11}, Lz/playw/template/n;->a(B)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v10, v0, Lz/playw/a/b/b;->a:B

    invoke-direct {v1}, Lz/playw/template/q;->c()V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v14, v0, Lz/playw/a/b/b;->a:B

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sput v0, Lz/playw/template/n;->y:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sput v0, Lz/playw/template/n;->z:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v14, v0, Lz/playw/a/b/b;->b:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v14, v0, Lz/playw/a/b/b;->c:I

    iput v14, v1, Lz/playw/template/q;->c:I

    sput v10, Lz/playw/template/q;->L:I

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    sget-object v2, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v2, v2, Lz/playw/a/b/b;->b:I

    sget-object v3, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v3, v3, Lz/playw/a/b/b;->c:I

    invoke-virtual {v0, v2, v3, v10, v13}, Lz/playw/template/n;->a(IIZB)V

    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    invoke-virtual {v0, v10}, Lz/playw/template/n;->a(B)V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v10, v0, Lz/playw/a/b/b;->a:B

    invoke-direct {v1}, Lz/playw/template/q;->c()V

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput-byte v14, v0, Lz/playw/a/b/b;->a:B

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->b:I

    sput v0, Lz/playw/template/n;->y:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iget v0, v0, Lz/playw/a/b/b;->c:I

    sput v0, Lz/playw/template/n;->z:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v14, v0, Lz/playw/a/b/b;->b:I

    sget-object v0, Lz/playw/template/n;->i:Lz/playw/a/b/b;

    iput v14, v0, Lz/playw/a/b/b;->c:I

    goto :goto_2

    :cond_5
    invoke-static {}, Lz/playw/template/n;->d()V

    iget v0, v1, Lz/playw/template/q;->a:I

    packed-switch v0, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    sget v0, Lz/playw/template/n;->c:I

    rsub-int v0, v0, 0x1e0

    sget v18, Lz/playw/template/n;->c:I

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v15, 0x140

    const/16 v17, 0x140

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    goto :goto_3

    :pswitch_4
    sget v0, Lz/playw/template/n;->c:I

    rsub-int v0, v0, 0x1e0

    sget v17, Lz/playw/template/n;->d:I

    sget v18, Lz/playw/template/n;->c:I

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    move/from16 v16, v0

    invoke-static/range {v15 .. v25}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    sget v0, Lz/playw/template/n;->d:I

    rsub-int v15, v0, 0x280

    sget v0, Lz/playw/template/n;->c:I

    rsub-int v0, v0, 0x1e0

    sget v17, Lz/playw/template/n;->d:I

    sget v18, Lz/playw/template/n;->c:I

    const/16 v19, 0x1

    :goto_3
    move/from16 v16, v0

    invoke-static/range {v15 .. v25}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    :goto_4
    :pswitch_5
    iget-boolean v0, v1, Lz/playw/template/q;->d:Z

    const/4 v15, 0x4

    if-eqz v0, :cond_7

    iget v0, v1, Lz/playw/template/q;->b:I

    iget v2, v1, Lz/playw/template/q;->s:I

    if-ne v0, v15, :cond_6

    iget v0, v1, Lz/playw/template/q;->v:I

    shl-int/2addr v0, v13

    sub-int/2addr v2, v0

    add-int/lit16 v2, v2, 0xa0

    iget v0, v1, Lz/playw/template/q;->t:I

    iget v3, v1, Lz/playw/template/q;->w:I

    shl-int/2addr v3, v11

    sub-int v17, v0, v3

    iget v0, v1, Lz/playw/template/q;->v:I

    mul-int/lit8 v18, v0, 0x3

    iget v0, v1, Lz/playw/template/q;->w:I

    shl-int/lit8 v19, v0, 0x2

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v20, 0x9

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    move/from16 v16, v2

    invoke-static/range {v16 .. v26}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    iget v0, v1, Lz/playw/template/q;->s:I

    iget v2, v1, Lz/playw/template/q;->v:I

    shl-int/2addr v2, v13

    sub-int/2addr v0, v2

    add-int/lit16 v0, v0, 0xa0

    iget v2, v1, Lz/playw/template/q;->u:I

    iget v3, v1, Lz/playw/template/q;->w:I

    shl-int/2addr v3, v11

    sub-int v17, v2, v3

    iget v2, v1, Lz/playw/template/q;->v:I

    mul-int/lit8 v18, v2, 0x3

    iget v2, v1, Lz/playw/template/q;->w:I

    shl-int/lit8 v19, v2, 0x2

    const/16 v26, 0x1

    const/16 v20, 0xa

    move/from16 v16, v0

    goto :goto_5

    :cond_6
    iget v0, v1, Lz/playw/template/q;->v:I

    shl-int/2addr v0, v13

    sub-int v16, v2, v0

    iget v0, v1, Lz/playw/template/q;->t:I

    iget v2, v1, Lz/playw/template/q;->w:I

    shl-int/2addr v2, v13

    sub-int v17, v0, v2

    iget v0, v1, Lz/playw/template/q;->v:I

    shl-int/lit8 v18, v0, 0x3

    iget v0, v1, Lz/playw/template/q;->w:I

    shl-int/lit8 v19, v0, 0x3

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v20, 0x9

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    invoke-static/range {v16 .. v26}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    iget v0, v1, Lz/playw/template/q;->s:I

    iget v2, v1, Lz/playw/template/q;->v:I

    shl-int/2addr v2, v13

    sub-int v16, v0, v2

    iget v0, v1, Lz/playw/template/q;->u:I

    iget v2, v1, Lz/playw/template/q;->w:I

    shl-int/2addr v2, v13

    sub-int v17, v0, v2

    iget v0, v1, Lz/playw/template/q;->v:I

    shl-int/lit8 v18, v0, 0x3

    iget v0, v1, Lz/playw/template/q;->w:I

    shl-int/lit8 v19, v0, 0x3

    const/16 v26, 0x1

    const/16 v20, 0xa

    :goto_5
    invoke-static/range {v16 .. v26}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    :cond_7
    sget-boolean v0, Lz/playw/template/n;->N:Z

    if-eqz v0, :cond_8

    sget v0, Lz/playw/template/Mid;->i:I

    if-ne v0, v13, :cond_8

    sget v0, Lz/playw/template/Mid;->o:I

    if-lez v0, :cond_8

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v16, 0x0

    const/16 v17, 0xdc

    const/16 v18, 0x28

    const/16 v19, 0x28

    const/16 v20, 0x7

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    invoke-static/range {v16 .. v26}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    const/16 v36, -0x1

    const/16 v37, -0x1

    const/16 v27, 0x258

    const/16 v28, 0xdc

    const/16 v29, 0x28

    const/16 v30, 0x28

    const/16 v31, 0x8

    const/16 v32, 0x1

    const/16 v33, -0x1

    const/16 v34, -0x1

    const/16 v35, -0x1

    invoke-static/range {v27 .. v37}, Lz/playw/template/n;->a(IIIIIIIIIII)Z

    :cond_8
    iget v0, v1, Lz/playw/template/q;->a:I

    const/4 v2, 0x7

    if-ne v0, v2, :cond_9

    iget v0, v1, Lz/playw/template/q;->e:I

    add-int/2addr v0, v11

    iput v0, v1, Lz/playw/template/q;->e:I

    :cond_9
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    if-eqz v0, :cond_20

    :cond_a
    :goto_6
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-boolean v0, v0, Lz/playw/a/b/a;->b:Z

    if-eqz v0, :cond_1f

    iput v14, v1, Lz/playw/template/q;->c:I

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->b()C

    move-result v0

    sget-object v3, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-byte v3, v3, Lz/playw/a/b/a;->a:B

    packed-switch v3, :pswitch_data_2

    goto :goto_6

    :pswitch_6
    iput v14, v1, Lz/playw/template/q;->c:I

    goto :goto_6

    :pswitch_7
    const/16 v3, 0xb3

    const/16 v4, 0xb1

    const-string v5, "$MGINFOURL"

    const/16 v6, 0xb0

    const/16 v7, 0xf

    const/16 v8, 0x10

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    iget v0, v1, Lz/playw/template/q;->a:I

    packed-switch v0, :pswitch_data_3

    :pswitch_8
    goto :goto_6

    :pswitch_9
    invoke-direct {v1, v11}, Lz/playw/template/q;->a(Z)V

    goto :goto_6

    :pswitch_a
    invoke-direct {v1, v10}, Lz/playw/template/q;->a(Z)V

    goto :goto_6

    :sswitch_1
    iget v0, v1, Lz/playw/template/q;->a:I

    packed-switch v0, :pswitch_data_4

    iget-boolean v0, v1, Lz/playw/template/q;->d:Z

    if-eqz v0, :cond_a

    iput v13, v1, Lz/playw/template/q;->c:I

    invoke-virtual {v1}, Lz/playw/template/q;->a()V

    goto :goto_6

    :pswitch_b
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_a

    iget-boolean v0, v1, Lz/playw/template/q;->I:Z

    if-eqz v0, :cond_a

    iput-boolean v10, v1, Lz/playw/template/q;->I:Z

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    :goto_7
    iput-object v3, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    goto :goto_6

    :sswitch_2
    iget v0, v1, Lz/playw/template/q;->a:I

    packed-switch v0, :pswitch_data_5

    iget-boolean v0, v1, Lz/playw/template/q;->d:Z

    if-eqz v0, :cond_a

    iput v11, v1, Lz/playw/template/q;->c:I

    invoke-virtual {v1}, Lz/playw/template/q;->b()V

    goto :goto_6

    :pswitch_c
    iget-boolean v0, v1, Lz/playw/template/q;->I:Z

    if-nez v0, :cond_a

    iput-boolean v11, v1, Lz/playw/template/q;->I:Z

    goto :goto_6

    :sswitch_3
    sget-boolean v0, Lz/playw/template/n;->N:Z

    if-eqz v0, :cond_e

    sget v0, Lz/playw/template/n;->M:I

    sget v8, Lz/playw/template/Mid;->o:I

    if-ge v0, v8, :cond_e

    sget v0, Lz/playw/template/Mid;->i:I

    if-ne v0, v13, :cond_e

    sget v0, Lz/playw/template/Mid;->o:I

    if-lez v0, :cond_e

    sget v0, Lz/playw/template/n;->M:I

    add-int/2addr v0, v11

    sput v0, Lz/playw/template/n;->M:I

    sget v8, Lz/playw/template/Mid;->o:I

    if-ne v0, v8, :cond_d

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v1, Lz/playw/template/q;->n:[C

    sget-boolean v0, Lz/playw/template/Mid;->p:Z

    if-nez v0, :cond_b

    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v0, v0, v6

    sget-object v3, Lz/playw/template/Mid;->h:Ljava/lang/String;

    invoke-static {v0, v5, v3}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v1, Lz/playw/template/q;->i:[C

    goto :goto_9

    :cond_b
    sget-object v0, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-boolean v5, Lz/playw/template/Mid;->r:Z

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const/16 v3, 0xb1

    :goto_8
    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v1, Lz/playw/template/q;->i:[C

    goto :goto_9

    :cond_d
    sget-object v0, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v0, v0, v3

    sget v3, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v1, Lz/playw/template/q;->i:[C

    sget-object v0, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v0, v0, v3

    sget v3, Lz/playw/template/Mid;->x:I

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, v1, Lz/playw/template/q;->n:[C

    :goto_9
    iput-boolean v10, v1, Lz/playw/template/q;->d:Z

    const/4 v0, 0x7

    iget v2, v1, Lz/playw/template/q;->a:I

    iget v3, v1, Lz/playw/template/q;->b:I

    iget-object v4, v1, Lz/playw/template/q;->i:[C

    iget-object v5, v1, Lz/playw/template/q;->j:[C

    iget-object v6, v1, Lz/playw/template/q;->n:[C

    iget-object v7, v1, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v8, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    iget v9, v1, Lz/playw/template/q;->G:I

    invoke-direct/range {v1 .. v9}, Lz/playw/template/q;->a(II[C[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V

    goto :goto_a

    :cond_e
    const/4 v0, 0x7

    :goto_a
    iget v2, v1, Lz/playw/template/q;->a:I

    packed-switch v2, :pswitch_data_6

    goto/16 :goto_d

    :pswitch_d
    sget v2, Lz/playw/template/q;->H:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_17

    sget v2, Lz/playw/template/q;->H:I

    if-nez v2, :cond_f

    sput-boolean v11, Lz/playw/template/Mid;->s:Z

    sget v2, Lz/playw/template/q;->H:I

    div-int/lit8 v2, v2, 0x19

    add-int/2addr v2, v11

    mul-int/lit8 v2, v2, 0x19

    sput v2, Lz/playw/template/q;->H:I

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v2

    sget v3, Lz/playw/template/q;->H:I

    iput v3, v2, Lz/playw/a/b/d;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/playw/template/n;->D:J

    goto/16 :goto_d

    :cond_f
    sget v2, Lz/playw/template/q;->H:I

    div-int/lit8 v2, v2, 0x19

    add-int/2addr v2, v11

    mul-int/lit8 v2, v2, 0x19

    sput v2, Lz/playw/template/q;->H:I

    :cond_10
    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v2

    sget v3, Lz/playw/template/q;->H:I

    iput v3, v2, Lz/playw/a/b/d;->a:I

    goto/16 :goto_d

    :sswitch_4
    const/4 v0, 0x7

    sget-boolean v2, Lz/playw/template/n;->N:Z

    if-eqz v2, :cond_14

    sget v2, Lz/playw/template/n;->M:I

    if-lez v2, :cond_14

    sget v2, Lz/playw/template/Mid;->i:I

    if-ne v2, v13, :cond_14

    sget v2, Lz/playw/template/Mid;->o:I

    if-lez v2, :cond_14

    sget v2, Lz/playw/template/n;->M:I

    sub-int/2addr v2, v11

    sput v2, Lz/playw/template/n;->M:I

    sget v8, Lz/playw/template/Mid;->o:I

    if-ne v2, v8, :cond_13

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, v1, Lz/playw/template/q;->n:[C

    sget-boolean v2, Lz/playw/template/Mid;->p:Z

    if-nez v2, :cond_11

    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    aget-object v2, v2, v6

    sget-object v3, Lz/playw/template/Mid;->h:Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lz/playw/template/n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, v1, Lz/playw/template/q;->i:[C

    goto :goto_c

    :cond_11
    sget-object v2, Lz/playw/template/n;->g:[Ljava/lang/String;

    sget-boolean v5, Lz/playw/template/Mid;->r:Z

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    const/16 v3, 0xb1

    :goto_b
    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, v1, Lz/playw/template/q;->i:[C

    goto :goto_c

    :cond_13
    sget-object v2, Lz/playw/template/Mid;->l:[[Ljava/lang/String;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v2, v2, v3

    sget v3, Lz/playw/template/Mid;->x:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, v1, Lz/playw/template/q;->i:[C

    sget-object v2, Lz/playw/template/Mid;->k:[[Ljava/lang/String;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v2, v2, v3

    sget v3, Lz/playw/template/Mid;->x:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, v1, Lz/playw/template/q;->n:[C

    :goto_c
    iput-boolean v10, v1, Lz/playw/template/q;->d:Z

    iget v2, v1, Lz/playw/template/q;->a:I

    iget v3, v1, Lz/playw/template/q;->b:I

    iget-object v4, v1, Lz/playw/template/q;->i:[C

    iget-object v5, v1, Lz/playw/template/q;->j:[C

    iget-object v6, v1, Lz/playw/template/q;->n:[C

    iget-object v7, v1, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v8, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    iget v9, v1, Lz/playw/template/q;->G:I

    invoke-direct/range {v1 .. v9}, Lz/playw/template/q;->a(II[C[C[CLz/playw/a/a/a;Lz/playw/template/n;I)V

    :cond_14
    iget v2, v1, Lz/playw/template/q;->a:I

    packed-switch v2, :pswitch_data_7

    goto :goto_d

    :pswitch_e
    sget v2, Lz/playw/template/q;->H:I

    if-lez v2, :cond_17

    sget v2, Lz/playw/template/q;->H:I

    div-int/lit8 v2, v2, 0x19

    sub-int/2addr v2, v11

    mul-int/lit8 v2, v2, 0x19

    sput v2, Lz/playw/template/q;->H:I

    if-gtz v2, :cond_10

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v2

    invoke-virtual {v2}, Lz/playw/a/b/d;->b()V

    invoke-static {}, Lz/playw/a/b/d;->a()Lz/playw/a/b/d;

    move-result-object v2

    iput v10, v2, Lz/playw/a/b/d;->a:I

    goto :goto_d

    :sswitch_5
    const/4 v0, 0x7

    iget v2, v1, Lz/playw/template/q;->a:I

    packed-switch v2, :pswitch_data_8

    :pswitch_f
    goto :goto_d

    :pswitch_10
    invoke-direct {v1, v11}, Lz/playw/template/q;->a(Z)V

    goto :goto_d

    :pswitch_11
    invoke-direct {v1, v10}, Lz/playw/template/q;->a(Z)V

    goto :goto_d

    :pswitch_12
    iput v13, v1, Lz/playw/template/q;->f:I

    iput-boolean v10, v1, Lz/playw/template/q;->M:Z

    goto :goto_d

    :pswitch_13
    iget v2, v1, Lz/playw/template/q;->a:I

    if-ne v2, v0, :cond_15

    iget v2, v1, Lz/playw/template/q;->e:I

    if-lt v2, v12, :cond_17

    :cond_15
    iget v2, v1, Lz/playw/template/q;->G:I

    and-int/2addr v2, v15

    if-eq v2, v15, :cond_16

    iget v2, v1, Lz/playw/template/q;->G:I

    and-int/2addr v2, v8

    if-eq v2, v8, :cond_16

    iget v2, v1, Lz/playw/template/q;->G:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_16

    iget v2, v1, Lz/playw/template/q;->G:I

    const/16 v3, 0x100

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_17

    :cond_16
    iput-boolean v10, v1, Lz/playw/template/q;->M:Z

    iput v11, v1, Lz/playw/template/q;->f:I

    :cond_17
    :goto_d
    const/4 v2, 0x7

    goto/16 :goto_6

    :sswitch_6
    iget v3, v1, Lz/playw/template/q;->b:I

    if-ne v3, v11, :cond_18

    if-nez v0, :cond_18

    iget v3, v1, Lz/playw/template/q;->G:I

    if-eq v3, v15, :cond_a

    :cond_18
    iget v3, v1, Lz/playw/template/q;->a:I

    packed-switch v3, :pswitch_data_9

    :pswitch_14
    goto/16 :goto_6

    :pswitch_15
    iput v11, v1, Lz/playw/template/q;->f:I

    :goto_e
    iput-boolean v10, v1, Lz/playw/template/q;->M:Z

    goto/16 :goto_6

    :pswitch_16
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_19

    iget-boolean v0, v1, Lz/playw/template/q;->I:Z

    if-eqz v0, :cond_19

    iput-boolean v10, v1, Lz/playw/template/q;->I:Z

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    goto/16 :goto_7

    :cond_19
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_a

    iget-boolean v0, v1, Lz/playw/template/q;->I:Z

    if-nez v0, :cond_a

    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    goto :goto_e

    :pswitch_17
    if-nez v0, :cond_1c

    iget v0, v1, Lz/playw/template/q;->a:I

    if-ne v0, v2, :cond_1a

    iget v0, v1, Lz/playw/template/q;->e:I

    if-lt v0, v12, :cond_a

    :cond_1a
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_1b

    :goto_f
    goto :goto_e

    :cond_1b
    iget v0, v1, Lz/playw/template/q;->G:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1c

    iput-boolean v10, v1, Lz/playw/template/q;->M:Z

    iput v13, v1, Lz/playw/template/q;->f:I

    goto/16 :goto_6

    :cond_1c
    iget v0, v1, Lz/playw/template/q;->a:I

    if-ne v0, v2, :cond_1d

    iget v0, v1, Lz/playw/template/q;->e:I

    if-lt v0, v12, :cond_a

    :cond_1d
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_1e

    iput-boolean v10, v1, Lz/playw/template/q;->M:Z

    :cond_1e
    iget v0, v1, Lz/playw/template/q;->G:I

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_a

    goto :goto_f

    :cond_1f
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    const/16 v2, -0x64

    iput-byte v2, v0, Lz/playw/a/b/a;->a:B

    :cond_20
    iget-boolean v0, v1, Lz/playw/template/q;->d:Z

    if-eqz v0, :cond_22

    iget v0, v1, Lz/playw/template/q;->c:I

    if-ne v0, v11, :cond_21

    invoke-virtual {v1}, Lz/playw/template/q;->b()V

    goto :goto_10

    :cond_21
    iget v0, v1, Lz/playw/template/q;->c:I

    if-ne v0, v13, :cond_22

    invoke-virtual {v1}, Lz/playw/template/q;->a()V

    :cond_22
    :goto_10
    iget v0, v1, Lz/playw/template/q;->a:I

    packed-switch v0, :pswitch_data_a

    :pswitch_18
    goto :goto_13

    :pswitch_19
    iget-boolean v0, v1, Lz/playw/template/q;->I:Z

    if-eqz v0, :cond_23

    goto :goto_11

    :cond_23
    const/4 v13, 0x4

    :goto_11
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_24

    iput v15, v1, Lz/playw/template/q;->G:I

    goto :goto_13

    :cond_24
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-ge v0, v13, :cond_25

    const/16 v0, 0x8

    :goto_12
    iput v0, v1, Lz/playw/template/q;->G:I

    goto :goto_13

    :cond_25
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v0, v0, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lt v0, v13, :cond_26

    const/16 v0, 0x9

    goto :goto_12

    :cond_26
    :goto_13
    sget v0, Lz/playw/template/n;->E:I

    sub-int/2addr v0, v12

    goto/16 :goto_1

    :cond_27
    sget-boolean v0, Lz/playw/template/n;->C:Z

    if-eqz v0, :cond_28

    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->repaint()V

    iget-object v0, v1, Lz/playw/template/q;->g:Lz/playw/template/n;

    invoke-virtual {v0}, Lz/playw/template/n;->serviceRepaints()V

    :cond_28
    const-wide/16 v2, 0x5

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto/16 :goto_0

    :cond_29
    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    if-eqz v0, :cond_2a

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    if-eqz v0, :cond_2a

    sget-object v0, Lz/playw/template/n;->n:Lz/playw/template/i;

    iget-object v0, v0, Lz/playw/template/i;->n:Lz/playw/template/s;

    invoke-virtual {v0}, Lz/playw/template/s;->m()V

    :cond_2a
    sget-object v0, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    invoke-virtual {v0}, Lz/playw/a/b/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_5
        0x2 -> :sswitch_6
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
        0x32 -> :sswitch_2
        0x34 -> :sswitch_4
        0x35 -> :sswitch_6
        0x36 -> :sswitch_3
        0x38 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x3
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x5
        :pswitch_c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x6
        :pswitch_d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x6
        :pswitch_e
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_f
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_13
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_17
        :pswitch_14
        :pswitch_16
        :pswitch_15
        :pswitch_17
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x3
        :pswitch_19
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/q;->E:Z

    iget v0, p0, Lz/playw/template/q;->C:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lz/playw/template/q;->C:I

    iget v0, p0, Lz/playw/template/q;->C:I

    iget-object v1, p0, Lz/playw/template/q;->m:[[S

    array-length v1, v1

    iget v2, p0, Lz/playw/template/q;->F:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->a:I

    iget-object v3, p0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v3, v3, Lz/playw/a/a/a;->b:I

    add-int/2addr v2, v3

    mul-int v1, v1, v2

    add-int/lit8 v1, v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lz/playw/template/q;->m:[[S

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lz/playw/template/q;->F:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lz/playw/template/q;->m:[[S

    array-length v0, v0

    iget v1, p0, Lz/playw/template/q;->F:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v1, v1, Lz/playw/a/a/a;->a:I

    iget-object v2, p0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v2, v2, Lz/playw/a/a/a;->b:I

    add-int/2addr v1, v2

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lz/playw/template/q;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/q;->D:Z

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v11, 0x0

    const/16 v12, 0x280

    const/16 v13, 0x1e0

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/playw/template/q;->b:I

    const/4 v14, -0x1

    const/4 v15, 0x2

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const/16 v1, 0x121b

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lz/playw/template/q;->o:I

    add-int/2addr v1, v10

    iget v3, v0, Lz/playw/template/q;->p:I

    add-int/2addr v3, v10

    iget v4, v0, Lz/playw/template/q;->q:I

    sub-int/2addr v4, v15

    iget v5, v0, Lz/playw/template/q;->r:I

    sub-int/2addr v5, v15

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0x687189

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lz/playw/template/q;->o:I

    iget v3, v0, Lz/playw/template/q;->p:I

    iget v4, v0, Lz/playw/template/q;->q:I

    iget v5, v0, Lz/playw/template/q;->r:I

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    goto/16 :goto_1

    :pswitch_1
    sget v1, Lz/playw/template/q;->J:I

    if-eq v1, v14, :cond_1

    sget-object v1, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-virtual {v1, v10}, Lz/playw/a/a/b;->c(I)I

    move-result v16

    sget-object v1, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x14

    const/16 v7, 0x18

    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    sget v1, Lz/playw/template/q;->K:I

    if-nez v1, :cond_0

    sget-object v1, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    sget v3, Lz/playw/template/q;->J:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    sget v6, Lz/playw/template/q;->J:I

    invoke-virtual {v2, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    shr-int/lit8 v6, v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move/from16 v7, v16

    goto :goto_0

    :cond_0
    move/from16 v7, v16

    sget-object v1, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    sget v2, Lz/playw/template/q;->J:I

    invoke-virtual {v1, v2}, Lz/playw/a/a/b;->b(I)I

    move-result v1

    shr-int/2addr v1, v10

    rsub-int v6, v1, 0x280

    sget-object v1, Lz/playw/template/i;->K:Lz/playw/a/a/b;

    sget v3, Lz/playw/template/q;->J:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p1

    :goto_0
    invoke-virtual/range {v1 .. v9}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    goto :goto_1

    :cond_1
    :pswitch_2
    invoke-virtual {v2, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lz/playw/template/q;->o:I

    iget v3, v0, Lz/playw/template/q;->p:I

    iget v4, v0, Lz/playw/template/q;->q:I

    iget v5, v0, Lz/playw/template/q;->r:I

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_1

    :pswitch_3
    invoke-static {v2}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_1

    :pswitch_4
    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_1
    iget-object v1, v0, Lz/playw/template/q;->n:[C

    const-string v9, ""

    if-eqz v1, :cond_2

    iget-object v1, v0, Lz/playw/template/q;->n:[C

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->n:[C

    const/16 v7, 0x14

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x280

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    :cond_2
    iget v1, v0, Lz/playw/template/q;->x:I

    iget v3, v0, Lz/playw/template/q;->y:I

    iget v4, v0, Lz/playw/template/q;->z:I

    iget v5, v0, Lz/playw/template/q;->A:I

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/playw/template/q;->a:I

    const/16 v3, 0xf

    const/16 v4, 0x277

    const/4 v5, 0x4

    packed-switch v1, :pswitch_data_1

    :cond_3
    :goto_2
    :pswitch_5
    const/4 v14, 0x4

    const/16 v18, 0x1

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->i:[C

    iget v4, v0, Lz/playw/template/q;->x:I

    const/4 v6, 0x4

    iget v5, v0, Lz/playw/template/q;->y:I

    const/4 v7, 0x4

    iget v6, v0, Lz/playw/template/q;->z:I

    const/4 v8, 0x4

    iget v7, v0, Lz/playw/template/q;->A:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v15, 0x4

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    sget v1, Lz/playw/template/q;->H:I

    div-int/lit8 v1, v1, 0x19

    const/16 v3, -0x100

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v15, :cond_3

    shl-int/lit8 v4, v3, 0x3

    add-int/lit16 v4, v4, 0x12c

    mul-int/lit8 v5, v3, 0x5

    rsub-int v6, v5, 0x10e

    const/4 v7, 0x5

    add-int/2addr v5, v7

    invoke-virtual {v2, v4, v6, v7, v5}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    if-ge v3, v1, :cond_4

    invoke-virtual {v2, v4, v6, v7, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_7
    const/4 v15, 0x4

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    const/16 v5, 0xf

    iget-object v3, v0, Lz/playw/template/q;->i:[C

    const/16 v6, 0x277

    iget v4, v0, Lz/playw/template/q;->x:I

    iget v7, v0, Lz/playw/template/q;->y:I

    add-int/lit8 v7, v7, -0x50

    const/16 v8, 0x277

    iget v6, v0, Lz/playw/template/q;->z:I

    move v5, v7

    const/16 v16, 0xf

    iget v7, v0, Lz/playw/template/q;->A:I

    const/16 v17, 0x277

    const/16 v8, 0x11

    const/16 v10, 0xf

    const/16 v14, 0x277

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    iget v1, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v1, v1, -0x50

    invoke-virtual {v2, v15, v1, v14, v10}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget-boolean v1, v0, Lz/playw/template/q;->I:Z

    if-eqz v1, :cond_5

    sget-object v1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v3, v0, Lz/playw/template/q;->k:Ljava/lang/StringBuffer;

    iput-object v3, v1, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    :cond_5
    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v5, v4, -0x50

    const/16 v7, 0x10

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/16 v6, 0x278

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    iget-boolean v1, v0, Lz/playw/template/q;->I:Z

    if-nez v1, :cond_6

    iget v1, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v1, v1, -0x50

    invoke-static {v2, v15, v1, v14, v10}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_6
    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->j:[C

    iget v4, v0, Lz/playw/template/q;->x:I

    iget v5, v0, Lz/playw/template/q;->y:I

    add-int/lit8 v5, v5, 0x50

    iget v6, v0, Lz/playw/template/q;->z:I

    iget v7, v0, Lz/playw/template/q;->A:I

    const/16 v8, 0x11

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    iget v1, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v1, v1, 0x50

    invoke-virtual {v2, v15, v1, v14, v10}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget-boolean v1, v0, Lz/playw/template/q;->I:Z

    if-nez v1, :cond_7

    sget-object v1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v3, v0, Lz/playw/template/q;->l:Ljava/lang/StringBuffer;

    iput-object v3, v1, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    :cond_7
    move-object v3, v9

    const/4 v1, 0x0

    :goto_4
    iget-object v4, v0, Lz/playw/template/q;->l:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-ge v1, v4, :cond_8

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "X"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v4, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v5, v4, 0x50

    const/16 v7, 0x10

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/16 v6, 0x278

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    iget-boolean v1, v0, Lz/playw/template/q;->I:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lz/playw/template/q;->B:I

    add-int/lit8 v1, v1, 0x50

    invoke-static {v2, v15, v1, v14, v10}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto/16 :goto_2

    :pswitch_8
    const/16 v10, 0xf

    const/16 v14, 0x277

    const/4 v15, 0x4

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->i:[C

    iget v4, v0, Lz/playw/template/q;->x:I

    iget v5, v0, Lz/playw/template/q;->y:I

    iget v6, v0, Lz/playw/template/q;->z:I

    iget v7, v0, Lz/playw/template/q;->A:I

    const/16 v8, 0x11

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    iget v1, v0, Lz/playw/template/q;->B:I

    invoke-virtual {v2, v15, v1, v14, v10}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget-object v1, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v3, v0, Lz/playw/template/q;->k:Ljava/lang/StringBuffer;

    iput-object v3, v1, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    sget-object v3, Lz/playw/template/n;->h:Lz/playw/a/b/a;

    iget-object v3, v3, Lz/playw/a/b/a;->c:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lz/playw/template/q;->B:I

    const/16 v7, 0x10

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/16 v6, 0x278

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    move-object/from16 v2, p1

    goto/16 :goto_2

    :pswitch_9
    const/4 v14, 0x4

    iget-boolean v1, v0, Lz/playw/template/q;->d:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->i:[C

    iget-object v4, v0, Lz/playw/template/q;->m:[[S

    iget v5, v0, Lz/playw/template/q;->x:I

    iget v2, v0, Lz/playw/template/q;->y:I

    iget v6, v0, Lz/playw/template/q;->C:I

    iget-object v7, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v7, v7, Lz/playw/a/a/a;->a:I

    iget-object v8, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v8, v8, Lz/playw/a/a/a;->b:I

    add-int/2addr v7, v8

    rem-int/2addr v6, v7

    sub-int v6, v2, v6

    iget v7, v0, Lz/playw/template/q;->z:I

    iget v2, v0, Lz/playw/template/q;->C:I

    iget-object v8, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v8, v8, Lz/playw/a/a/a;->a:I

    iget-object v9, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget v9, v9, Lz/playw/a/a/a;->b:I

    add-int/2addr v8, v9

    div-int v9, v2, v8

    iget v10, v0, Lz/playw/template/q;->F:I

    const/4 v8, 0x1

    move-object/from16 v2, p1

    const/16 v18, 0x1

    invoke-virtual/range {v1 .. v10}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[C[[SIIIIII)V

    goto :goto_5

    :cond_9
    move-object/from16 v2, p1

    const/16 v18, 0x1

    iget v1, v0, Lz/playw/template/q;->x:I

    iget v3, v0, Lz/playw/template/q;->y:I

    add-int/lit8 v3, v3, -0x12

    iget v4, v0, Lz/playw/template/q;->z:I

    iget v5, v0, Lz/playw/template/q;->A:I

    add-int/lit8 v5, v5, 0x12

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v1, v0, Lz/playw/template/q;->h:Lz/playw/a/a/a;

    iget-object v3, v0, Lz/playw/template/q;->i:[C

    iget v4, v0, Lz/playw/template/q;->x:I

    iget v5, v0, Lz/playw/template/q;->y:I

    add-int/lit8 v5, v5, -0x12

    iget v6, v0, Lz/playw/template/q;->z:I

    iget v7, v0, Lz/playw/template/q;->A:I

    add-int/lit8 v7, v7, 0x12

    const/4 v8, 0x3

    invoke-virtual/range {v1 .. v8}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    :goto_5
    sget-boolean v1, Lz/playw/template/n;->N:Z

    if-eqz v1, :cond_d

    sget v1, Lz/playw/template/Mid;->i:I

    if-ne v1, v15, :cond_d

    sget v1, Lz/playw/template/Mid;->o:I

    if-lez v1, :cond_d

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const v1, 0xffff00

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lz/playw/template/n;->M:I

    sget v3, Lz/playw/template/Mid;->o:I

    if-ge v1, v3, :cond_a

    sget-object v1, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_a

    sget-object v1, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    sget v3, Lz/playw/template/n;->M:I

    aget-object v1, v1, v3

    sget-object v3, Lz/playw/template/Mid;->n:[Ljavax/microedition/lcdui/Image;

    sget v4, Lz/playw/template/n;->M:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    rsub-int v3, v3, 0x280

    shr-int/lit8 v3, v3, 0x1

    const/16 v4, 0x14

    invoke-virtual {v2, v1, v3, v4, v11}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_a
    const/4 v1, 0x0

    :goto_6
    const/16 v3, 0x8

    if-ge v1, v3, :cond_d

    sget v3, Lz/playw/template/n;->M:I

    if-eqz v3, :cond_b

    add-int/lit8 v3, v1, 0x1

    rsub-int v4, v1, 0xf0

    add-int/lit16 v5, v1, 0xf0

    invoke-virtual {v2, v3, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_b
    sget v3, Lz/playw/template/n;->M:I

    sget v4, Lz/playw/template/Mid;->o:I

    if-eq v3, v4, :cond_c

    rsub-int v3, v1, 0x27f

    rsub-int v4, v1, 0xf0

    add-int/lit16 v5, v1, 0xf0

    invoke-virtual {v2, v3, v4, v3, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-boolean v1, v0, Lz/playw/template/q;->d:Z

    if-eqz v1, :cond_13

    const v1, -0x111156

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/4 v1, 0x0

    :goto_8
    iget v3, v0, Lz/playw/template/q;->w:I

    if-ge v1, v3, :cond_13

    iget v3, v0, Lz/playw/template/q;->v:I

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v3, v4

    iget v4, v0, Lz/playw/template/q;->b:I

    if-ne v4, v14, :cond_e

    sget v4, Lz/playw/template/q;->K:I

    if-nez v4, :cond_e

    rsub-int v4, v3, 0x280

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x73

    const/4 v5, -0x1

    goto :goto_9

    :cond_e
    iget v4, v0, Lz/playw/template/q;->b:I

    if-ne v4, v14, :cond_f

    sget v4, Lz/playw/template/q;->K:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_10

    rsub-int v4, v3, 0x280

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x5f

    goto :goto_9

    :cond_f
    const/4 v5, -0x1

    :cond_10
    rsub-int v4, v3, 0x280

    shr-int/lit8 v4, v4, 0x1

    :goto_9
    iget-boolean v6, v0, Lz/playw/template/q;->E:Z

    if-nez v6, :cond_11

    iget v6, v0, Lz/playw/template/q;->t:I

    iget v7, v0, Lz/playw/template/q;->w:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v1

    add-int/lit8 v6, v6, -0x1

    add-int v7, v4, v3

    add-int/lit8 v7, v7, -0x1

    iget v8, v0, Lz/playw/template/q;->t:I

    iget v9, v0, Lz/playw/template/q;->w:I

    add-int/2addr v8, v9

    sub-int/2addr v8, v1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v4, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_11
    iget-boolean v6, v0, Lz/playw/template/q;->D:Z

    if-nez v6, :cond_12

    iget v6, v0, Lz/playw/template/q;->u:I

    iget v7, v0, Lz/playw/template/q;->w:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    iget v7, v0, Lz/playw/template/q;->u:I

    iget v8, v0, Lz/playw/template/q;->w:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    invoke-virtual {v2, v4, v6, v3, v7}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v2, v11, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/playw/template/q;->G:I

    invoke-static {v2, v1}, Lz/playw/template/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_9
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/q;->D:Z

    iget v1, p0, Lz/playw/template/q;->C:I

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Lz/playw/template/q;->C:I

    iget v1, p0, Lz/playw/template/q;->C:I

    if-gez v1, :cond_0

    iput v0, p0, Lz/playw/template/q;->C:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/q;->E:Z

    :cond_0
    return-void
.end method
