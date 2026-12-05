.class public final Lz/j;
.super Ljava/lang/Object;


# static fields
.field public static q:I


# instance fields
.field public a:I

.field public a:Lz/f;

.field public a:Lz/n;

.field public a:Z

.field public a:[C

.field public a:[[S

.field public b:I

.field public b:Z

.field public b:[C

.field public c:I

.field public c:Z

.field public d:I

.field private d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lz/j;->q:I

    return-void
.end method

.method private constructor <init>(II[C[CLz/f;Lz/n;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz/j;->a:I

    iput v0, p0, Lz/j;->b:I

    iput v0, p0, Lz/j;->c:I

    new-array v1, v0, [C

    iput-object v1, p0, Lz/j;->a:[C

    new-array v1, v0, [C

    iput-object v1, p0, Lz/j;->b:[C

    iput v0, p0, Lz/j;->d:I

    iput v0, p0, Lz/j;->e:I

    iput v0, p0, Lz/j;->f:I

    iput v0, p0, Lz/j;->g:I

    iput v0, p0, Lz/j;->h:I

    iput v0, p0, Lz/j;->i:I

    iput v0, p0, Lz/j;->j:I

    iput v0, p0, Lz/j;->k:I

    iput v0, p0, Lz/j;->l:I

    iput v0, p0, Lz/j;->m:I

    iput v0, p0, Lz/j;->n:I

    iput v0, p0, Lz/j;->o:I

    iput v0, p0, Lz/j;->p:I

    iput-boolean v0, p0, Lz/j;->a:Z

    iput v0, p0, Lz/j;->r:I

    iput v0, p0, Lz/j;->s:I

    iput-boolean v0, p0, Lz/j;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/j;->c:Z

    iput p1, p0, Lz/j;->b:I

    iput p2, p0, Lz/j;->c:I

    iput-object p3, p0, Lz/j;->a:[C

    iput-object p4, p0, Lz/j;->b:[C

    iput p7, p0, Lz/j;->t:I

    iput-object p5, p0, Lz/j;->a:Lz/f;

    iput-object p6, p0, Lz/j;->a:Lz/n;

    iput-boolean v0, p0, Lz/j;->b:Z

    iput-boolean v1, p0, Lz/j;->c:Z

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput v0, p0, Lz/j;->d:I

    const/16 v0, 0x96

    goto :goto_0

    :pswitch_1
    iput v0, p0, Lz/j;->d:I

    :goto_0
    iput v0, p0, Lz/j;->e:I

    :goto_1
    iget p1, p0, Lz/j;->d:I

    mul-int/lit8 p1, p1, 0x2

    rsub-int p1, p1, 0x280

    iput p1, p0, Lz/j;->f:I

    iget p1, p0, Lz/j;->e:I

    rsub-int p1, p1, 0x1e0

    add-int/lit8 p1, p1, -0x14

    iput p1, p0, Lz/j;->g:I

    iget p1, p0, Lz/j;->e:I

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz/j;->h:I

    iget p1, p0, Lz/j;->e:I

    iget p4, p0, Lz/j;->g:I

    add-int/2addr p1, p4

    add-int/lit8 p1, p1, -0xa

    iput p1, p0, Lz/j;->i:I

    const/4 p1, 0x5

    iput p1, p0, Lz/j;->k:I

    iget p1, p0, Lz/j;->k:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lz/j;->j:I

    iget p1, p0, Lz/j;->d:I

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz/j;->l:I

    iget p1, p0, Lz/j;->h:I

    iget p4, p0, Lz/j;->k:I

    add-int/2addr p1, p4

    add-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz/j;->m:I

    iget p1, p0, Lz/j;->f:I

    add-int/lit8 p1, p1, -0x14

    iput p1, p0, Lz/j;->n:I

    iget p1, p0, Lz/j;->g:I

    add-int/lit8 p1, p1, -0x14

    iget p4, p0, Lz/j;->k:I

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p1, p4

    add-int/lit8 p1, p1, -0x14

    iput p1, p0, Lz/j;->o:I

    iget p1, p0, Lz/j;->n:I

    invoke-virtual {p5, p3, p1}, Lz/f;->a([CI)[[S

    move-result-object p1

    iput-object p1, p0, Lz/j;->a:[[S

    iget-object p1, p0, Lz/j;->a:[[S

    array-length p1, p1

    iget p3, p5, Lz/f;->a:I

    iget p4, p5, Lz/f;->b:I

    add-int/2addr p3, p4

    mul-int p1, p1, p3

    iget p3, p5, Lz/f;->b:I

    sub-int/2addr p1, p3

    const/4 p3, -0x1

    sput p3, Lz/j;->q:I

    iget p3, p0, Lz/j;->o:I

    if-le p1, p3, :cond_0

    iput-boolean v1, p0, Lz/j;->a:Z

    :cond_0
    iget p3, p0, Lz/j;->o:I

    iget p4, p5, Lz/f;->a:I

    iget p5, p5, Lz/f;->b:I

    add-int/2addr p4, p5

    div-int/2addr p3, p4

    iput p3, p0, Lz/j;->s:I

    packed-switch p2, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    iget p2, p0, Lz/j;->m:I

    iget p3, p0, Lz/j;->o:I

    sub-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x10

    add-int/lit8 p3, p3, -0x8

    shr-int/2addr p3, v1

    add-int/2addr p2, p3

    iput p2, p0, Lz/j;->m:I

    iget p2, p0, Lz/j;->m:I

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x8

    iput p2, p0, Lz/j;->p:I

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_2
    .end packed-switch
.end method

.method public static a(II[C[CLz/f;Lz/n;I)I
    .locals 8

    new-instance v0, Lz/j;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lz/j;-><init>(II[C[CLz/f;Lz/n;I)V

    iput-object v0, v6, Lz/n;->a:Lz/j;

    iget-object p0, v6, Lz/n;->a:Lz/j;

    invoke-direct {p0}, Lz/j;->g()V

    iget-object p0, v6, Lz/n;->a:Lz/j;

    iget p0, p0, Lz/j;->a:I

    const/4 p1, 0x0

    iput-object p1, v6, Lz/n;->a:Lz/j;

    invoke-static {}, Ljava/lang/System;->gc()V

    return p0
.end method

.method public static a()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lz/j;->q:I

    return-void
.end method

.method private b()V
    .locals 2

    iget-boolean v0, p0, Lz/j;->a:Z

    if-eqz v0, :cond_1

    sget v0, Lz/j;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lz/j;->f()V

    goto :goto_0

    :cond_0
    sget v0, Lz/j;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lz/j;->e()V

    :cond_1
    :goto_0
    iget v0, p0, Lz/j;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lt v0, v1, :cond_4

    const/16 v0, 0x9

    :goto_1
    iput v0, p0, Lz/j;->t:I

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method private c()V
    .locals 4

    sget-object v0, Lz/n;->a:Lz/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    sget-object v0, Lz/n;->a:Lz/c;

    iget-boolean v0, v0, Lz/c;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    sput v0, Lz/j;->q:I

    sget-object v1, Lz/n;->a:Lz/c;

    invoke-virtual {v1}, Lz/c;->a()C

    move-result v1

    sget-object v2, Lz/n;->a:Lz/c;

    iget-byte v2, v2, Lz/c;->a:B

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sput v0, Lz/j;->q:I

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-boolean v1, p0, Lz/j;->a:Z

    if-eqz v1, :cond_0

    sput v0, Lz/j;->q:I

    invoke-direct {p0}, Lz/j;->e()V

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Lz/j;->a:Z

    if-eqz v0, :cond_0

    sput v3, Lz/j;->q:I

    invoke-direct {p0}, Lz/j;->f()V

    goto :goto_0

    :sswitch_2
    iget v1, p0, Lz/j;->b:I

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lz/j;->d()V

    goto :goto_0

    :pswitch_4
    iput v0, p0, Lz/j;->a:I

    :goto_1
    iput-boolean v2, p0, Lz/j;->d:Z

    goto :goto_0

    :pswitch_5
    iget v0, p0, Lz/j;->t:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    :goto_2
    goto :goto_1

    :sswitch_3
    iget v0, p0, Lz/j;->b:I

    sparse-switch v0, :sswitch_data_1

    goto :goto_0

    :sswitch_4
    iput v3, p0, Lz/j;->a:I

    goto :goto_3

    :sswitch_5
    iget v0, p0, Lz/j;->t:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    :goto_3
    goto :goto_2

    :cond_1
    sget-object v0, Lz/n;->a:Lz/c;

    const/16 v1, -0x64

    iput-byte v1, v0, Lz/c;->a:B

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x32 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x5 -> :sswitch_4
    .end sparse-switch
.end method

.method private d()V
    .locals 2

    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    if-eqz v0, :cond_0

    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lz/n;->a:Lz/c;

    iget-object v0, v0, Lz/c;->a:Ljava/lang/StringBuffer;

    sget-object v1, Lz/n;->a:Lz/c;

    iget-object v1, v1, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/j;->d:Z

    return-void
.end method

.method private e()V
    .locals 4

    iget v0, p0, Lz/j;->r:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lz/j;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/j;->b:Z

    iput-boolean v0, p0, Lz/j;->c:Z

    iget v0, p0, Lz/j;->r:I

    iget-object v1, p0, Lz/j;->a:[[S

    array-length v1, v1

    iget v2, p0, Lz/j;->s:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lz/j;->a:Lz/f;

    iget v2, v2, Lz/f;->a:I

    iget-object v3, p0, Lz/j;->a:Lz/f;

    iget v3, v3, Lz/f;->b:I

    add-int/2addr v2, v3

    mul-int v1, v1, v2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lz/j;->a:[[S

    array-length v0, v0

    iget v1, p0, Lz/j;->s:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lz/j;->a:Lz/f;

    iget v1, v1, Lz/f;->a:I

    iget-object v2, p0, Lz/j;->a:Lz/f;

    iget v2, v2, Lz/f;->b:I

    add-int/2addr v1, v2

    mul-int v0, v0, v1

    iput v0, p0, Lz/j;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/j;->b:Z

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/j;->b:Z

    iput-boolean v0, p0, Lz/j;->c:Z

    iget v1, p0, Lz/j;->r:I

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Lz/j;->r:I

    iget v1, p0, Lz/j;->r:I

    if-gez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/j;->c:Z

    iput v0, p0, Lz/j;->r:I

    :cond_0
    return-void
.end method

.method private g()V
    .locals 6

    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz/n;->h:J

    const/4 v0, 0x0

    sput v0, Lz/n;->C:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/j;->d:Z

    :goto_0
    iget-boolean v2, p0, Lz/j;->d:Z

    if-eqz v2, :cond_2

    sget-boolean v2, Lz/n;->k:Z

    if-eqz v2, :cond_2

    sput-boolean v0, Lz/n;->l:Z

    sget v2, Lz/n;->C:I

    int-to-long v2, v2

    invoke-static {}, Lz/n;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    long-to-int v3, v2

    :goto_1
    sput v3, Lz/n;->C:I

    sget v2, Lz/n;->C:I

    const/16 v3, 0x32

    if-le v2, v3, :cond_0

    iget-boolean v2, p0, Lz/j;->d:Z

    if-eqz v2, :cond_0

    sput-boolean v1, Lz/n;->l:Z

    invoke-direct {p0}, Lz/j;->b()V

    sget v2, Lz/n;->C:I

    add-int/lit8 v3, v2, -0x32

    goto :goto_1

    :cond_0
    sget-boolean v2, Lz/n;->l:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz/j;->a:Lz/n;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    iget-object v2, p0, Lz/j;->a:Lz/n;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz/n;->h:J

    :cond_1
    const-wide/16 v2, 0x5

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-direct {p0}, Lz/j;->c()V

    goto :goto_0

    :cond_2
    sget-object v0, Lz/n;->a:Lz/c;

    invoke-virtual {v0}, Lz/c;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lz/j;->a:Lz/f;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lz/f;->a(I)V

    const/4 v12, 0x0

    const/16 v13, 0x280

    const/16 v14, 0x1e0

    invoke-virtual {v2, v12, v12, v13, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/j;->c:I

    if-nez v1, :cond_0

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v2, v12, v12, v13, v14}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    iget-object v1, v0, Lz/j;->b:[C

    if-eqz v1, :cond_1

    iget-object v1, v0, Lz/j;->b:[C

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lz/j;->a:Lz/f;

    iget-object v3, v0, Lz/j;->b:[C

    const/16 v7, 0x96

    const/4 v8, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x280

    invoke-virtual/range {v1 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    :cond_1
    iget v1, v0, Lz/j;->l:I

    iget v3, v0, Lz/j;->m:I

    iget v4, v0, Lz/j;->n:I

    iget v5, v0, Lz/j;->o:I

    invoke-virtual {v2, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/j;->b:I

    const/4 v15, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v1, v0, Lz/j;->a:Lz/f;

    iget-object v3, v0, Lz/j;->a:[C

    iget v4, v0, Lz/j;->l:I

    iget v5, v0, Lz/j;->m:I

    iget v6, v0, Lz/j;->n:I

    iget v7, v0, Lz/j;->o:I

    const/16 v8, 0x11

    invoke-virtual/range {v1 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_1
    iget-boolean v1, v0, Lz/j;->a:Z

    move v2, v1

    iget-object v1, v0, Lz/j;->a:Lz/f;

    iget-object v3, v0, Lz/j;->a:[C

    if-eqz v2, :cond_2

    iget-object v4, v0, Lz/j;->a:[[S

    iget v5, v0, Lz/j;->l:I

    iget v2, v0, Lz/j;->m:I

    iget-object v6, v0, Lz/j;->a:Lz/f;

    iget v6, v6, Lz/f;->a:I

    add-int/2addr v2, v6

    iget v6, v0, Lz/j;->r:I

    iget-object v7, v0, Lz/j;->a:Lz/f;

    iget v7, v7, Lz/f;->a:I

    iget-object v8, v0, Lz/j;->a:Lz/f;

    iget v8, v8, Lz/f;->b:I

    add-int/2addr v7, v8

    rem-int/2addr v6, v7

    sub-int v6, v2, v6

    iget v7, v0, Lz/j;->n:I

    iget v2, v0, Lz/j;->r:I

    iget-object v8, v0, Lz/j;->a:Lz/f;

    iget v8, v8, Lz/f;->a:I

    iget-object v9, v0, Lz/j;->a:Lz/f;

    iget v9, v9, Lz/f;->b:I

    add-int/2addr v8, v9

    div-int v9, v2, v8

    iget v2, v0, Lz/j;->s:I

    add-int/lit8 v10, v2, 0x1

    const/4 v8, 0x1

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v10}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[C[[SIIIIII)V

    goto :goto_1

    :cond_2
    iget v4, v0, Lz/j;->l:I

    iget v2, v0, Lz/j;->m:I

    iget-object v5, v0, Lz/j;->a:Lz/f;

    iget v5, v5, Lz/f;->a:I

    div-int/2addr v5, v15

    add-int/2addr v5, v2

    iget v6, v0, Lz/j;->n:I

    iget v7, v0, Lz/j;->o:I

    const/4 v8, 0x3

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;[CIIIII)[[S

    :goto_1
    invoke-virtual {v2, v12, v12, v13, v14}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v1, v0, Lz/j;->b:I

    packed-switch v1, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    iget v1, v0, Lz/j;->p:I

    const/16 v3, 0x277

    const/16 v4, 0xf

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v1, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    iget-object v1, v0, Lz/j;->a:Lz/f;

    sget-object v3, Lz/n;->a:Lz/c;

    iget-object v3, v3, Lz/c;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, Lz/j;->p:I

    const/16 v7, 0x10

    const/4 v8, 0x3

    const/4 v4, 0x4

    const/16 v6, 0x278

    invoke-virtual/range {v1 .. v8}, Lz/f;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIII)[[S

    :goto_2
    iget-boolean v1, v0, Lz/j;->a:Z

    if-eqz v1, :cond_5

    const/16 v1, -0x100

    invoke-virtual {v2, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_3
    iget v1, v0, Lz/j;->k:I

    if-ge v12, v1, :cond_5

    iget v1, v0, Lz/j;->j:I

    mul-int/lit8 v3, v12, 0x2

    sub-int/2addr v1, v3

    rsub-int v3, v1, 0x280

    shr-int/2addr v3, v11

    iget-boolean v4, v0, Lz/j;->c:Z

    if-nez v4, :cond_3

    iget v4, v0, Lz/j;->h:I

    iget v5, v0, Lz/j;->k:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v12

    sub-int/2addr v4, v11

    add-int v5, v3, v1

    sub-int/2addr v5, v11

    iget v6, v0, Lz/j;->h:I

    iget v7, v0, Lz/j;->k:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v12

    sub-int/2addr v6, v11

    invoke-virtual {v2, v3, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_3
    iget-boolean v4, v0, Lz/j;->b:Z

    if-nez v4, :cond_4

    iget v4, v0, Lz/j;->i:I

    iget v5, v0, Lz/j;->k:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v12

    add-int/2addr v1, v3

    sub-int/2addr v1, v11

    iget v5, v0, Lz/j;->i:I

    iget v6, v0, Lz/j;->k:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v12

    invoke-virtual {v2, v3, v4, v1, v5}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    iget v1, v0, Lz/j;->b:I

    if-eq v1, v15, :cond_6

    iget v1, v0, Lz/j;->t:I

    invoke-static {v2, v1}, Lz/n;->a(Ljavax/microedition/lcdui/Graphics;I)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2
    .end packed-switch
.end method
