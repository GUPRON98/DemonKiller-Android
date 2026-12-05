.class public Lz/playw/template/a;
.super Ljava/lang/Object;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:[I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:J

.field private J:Ljava/lang/String;

.field private K:I

.field private L:I

.field public a:I

.field protected b:I

.field protected c:S

.field protected d:Z

.field protected e:Lz/playw/a/a/b;

.field protected f:I

.field protected g:J

.field protected h:B

.field protected i:B

.field public j:I

.field protected k:I

.field protected l:I

.field protected m:[[I

.field protected n:[I

.field protected o:[Z

.field protected p:[Lz/playw/template/p;

.field protected q:J

.field protected r:Z

.field s:[S

.field t:[S

.field u:I

.field public v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz/playw/template/a;->r:Z

    iput v0, p0, Lz/playw/template/a;->a:I

    iput v0, p0, Lz/playw/template/a;->w:I

    iput v0, p0, Lz/playw/template/a;->x:I

    invoke-virtual {p0, v0}, Lz/playw/template/a;->c(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/a;->d(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/a;->e(I)V

    invoke-virtual {p0, v0}, Lz/playw/template/a;->f(I)V

    iput v0, p0, Lz/playw/template/a;->b:I

    iput-short v0, p0, Lz/playw/template/a;->c:S

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz/playw/template/a;->d:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iput v0, p0, Lz/playw/template/a;->f:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lz/playw/template/a;->g:J

    iput-byte v0, p0, Lz/playw/template/a;->h:B

    iput-byte v0, p0, Lz/playw/template/a;->i:B

    const/4 v2, 0x3

    iput v2, p0, Lz/playw/template/a;->j:I

    iput v0, p0, Lz/playw/template/a;->k:I

    sget v2, Lz/playw/template/j;->a:I

    const/4 v3, 0x2

    new-array v4, v3, [I

    aput v3, v4, v1

    aput v2, v4, v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    iput-object v2, p0, Lz/playw/template/a;->m:[[I

    sget v2, Lz/playw/template/j;->a:I

    new-array v2, v2, [I

    iput-object v2, p0, Lz/playw/template/a;->D:[I

    sget v2, Lz/playw/template/j;->a:I

    new-array v2, v2, [I

    iput-object v2, p0, Lz/playw/template/a;->n:[I

    sget v2, Lz/playw/template/j;->a:I

    new-array v2, v2, [Z

    iput-object v2, p0, Lz/playw/template/a;->o:[Z

    sget v2, Lz/playw/template/j;->a:I

    new-array v2, v2, [Lz/playw/template/p;

    iput-object v2, p0, Lz/playw/template/a;->p:[Lz/playw/template/p;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lz/playw/template/a;->p:[Lz/playw/template/p;

    array-length v3, v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lz/playw/template/a;->m:[[I

    aget-object v3, v3, v2

    const/4 v4, -0x1

    aput v4, v3, v0

    iget-object v3, p0, Lz/playw/template/a;->m:[[I

    aget-object v3, v3, v2

    aput v4, v3, v1

    iget-object v3, p0, Lz/playw/template/a;->n:[I

    aput v0, v3, v2

    iget-object v3, p0, Lz/playw/template/a;->o:[Z

    aput-boolean v1, v3, v2

    iget-object v3, p0, Lz/playw/template/a;->p:[Lz/playw/template/p;

    new-instance v4, Lz/playw/template/p;

    sget-object v5, Lz/playw/template/i;->b:Lz/playw/a/a/b;

    invoke-direct {v4, v5}, Lz/playw/template/p;-><init>(Lz/playw/a/a/b;)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lz/playw/template/a;->v:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->w:I

    return v0
.end method

.method public final a(J)I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->w:I

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->c(J)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    return v0
.end method

.method public a(C)V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/a;->w:I

    return-void
.end method

.method public final a(IIIJLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/playw/template/a;->H:Z

    iput p1, p0, Lz/playw/template/a;->G:I

    iput p2, p0, Lz/playw/template/a;->E:I

    iput p3, p0, Lz/playw/template/a;->F:I

    iput-wide p4, p0, Lz/playw/template/a;->I:J

    iput-object p6, p0, Lz/playw/template/a;->J:Ljava/lang/String;

    if-eqz p6, :cond_0

    sget-object p1, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    invoke-virtual {p6}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p1, p2}, Lz/playw/a/a/a;->a([C)I

    move-result p1

    iput p1, p0, Lz/playw/template/a;->K:I

    :cond_0
    return-void
.end method

.method public final a(IIIZJIIII)V
    .locals 0

    invoke-virtual {p0}, Lz/playw/template/a;->e()V

    int-to-byte p1, p1

    iput-byte p1, p0, Lz/playw/template/a;->h:B

    int-to-short p1, p2

    iput-short p1, p0, Lz/playw/template/a;->c:S

    const/4 p1, 0x0

    iput p1, p0, Lz/playw/template/a;->b:I

    iput-boolean p4, p0, Lz/playw/template/a;->d:Z

    iput-wide p5, p0, Lz/playw/template/a;->g:J

    invoke-virtual {p0, p1}, Lz/playw/template/a;->c(I)V

    invoke-virtual {p0, p1}, Lz/playw/template/a;->d(I)V

    invoke-virtual {p0, p1}, Lz/playw/template/a;->e(I)V

    invoke-virtual {p0, p1}, Lz/playw/template/a;->f(I)V

    invoke-virtual {p0}, Lz/playw/template/a;->j()V

    return-void
.end method

.method public final a(IIZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz/playw/template/a;->b(IIZ)V

    return-void
.end method

.method public final a(IIZZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz/playw/template/a;->b(IIZ)V

    return-void
.end method

.method protected final a(IZJ)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lz/playw/template/a;->c:S

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz/playw/template/a;->d:Z

    iput-wide p3, p0, Lz/playw/template/a;->g:J

    const/4 p1, 0x0

    iput p1, p0, Lz/playw/template/a;->b:I

    return-void
.end method

.method public a(JLz/playw/template/a;)V
    .locals 0

    return-void
.end method

.method public a(JLz/playw/template/a;IIIILz/playw/template/i;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/io/DataInputStream;I)V
    .locals 6

    iput p2, p0, Lz/playw/template/a;->u:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    int-to-short p2, p2

    iput-short p2, p0, Lz/playw/template/a;->c:S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    iput p2, p0, Lz/playw/template/a;->f:I

    iget p2, p0, Lz/playw/template/a;->f:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iput v1, p0, Lz/playw/template/a;->f:I

    goto :goto_0

    :pswitch_1
    iput v0, p0, Lz/playw/template/a;->f:I

    goto :goto_0

    :pswitch_2
    iput v2, p0, Lz/playw/template/a;->f:I

    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, p0, Lz/playw/template/a;->w:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput v3, p0, Lz/playw/template/a;->x:I

    const/4 v3, 0x4

    new-array v3, v3, [S

    iput-object v3, p0, Lz/playw/template/a;->s:[S

    iget-object v3, p0, Lz/playw/template/a;->s:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    iget-object v3, p0, Lz/playw/template/a;->s:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v1

    iget-object v3, p0, Lz/playw/template/a;->s:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v0

    iget-object v3, p0, Lz/playw/template/a;->s:[S

    aget-short v4, v3, v0

    iget-object v5, p0, Lz/playw/template/a;->s:[S

    aget-short v5, v5, v2

    sub-int/2addr v4, v5

    int-to-short v4, v4

    aput-short v4, v3, v0

    iget-object v0, p0, Lz/playw/template/a;->s:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    const/4 v4, 0x3

    aput-short v3, v0, v4

    iget-object v0, p0, Lz/playw/template/a;->s:[S

    aget-short v3, v0, v4

    iget-object v5, p0, Lz/playw/template/a;->s:[S

    aget-short v1, v5, v1

    sub-int/2addr v3, v1

    int-to-short v1, v3

    aput-short v1, v0, v4

    new-array v0, p2, [S

    iput-object v0, p0, Lz/playw/template/a;->t:[S

    :goto_1
    if-ge v2, p2, :cond_0

    iget-object v0, p0, Lz/playw/template/a;->t:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    aput-short v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;JIIII)V
    .locals 12

    iget v0, p0, Lz/playw/template/a;->w:I

    sub-int v0, v0, p4

    iput v0, p0, Lz/playw/template/a;->L:I

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v3, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-short v5, p0, Lz/playw/template/a;->c:S

    iget-wide v0, p0, Lz/playw/template/a;->g:J

    sub-long v6, p2, v0

    iget p2, p0, Lz/playw/template/a;->w:I

    sub-int v8, p2, p4

    iget p2, p0, Lz/playw/template/a;->x:I

    sub-int v9, p2, p5

    iget v10, p0, Lz/playw/template/a;->f:I

    iget-boolean v11, p0, Lz/playw/template/a;->d:Z

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    move-result p1

    iput p1, p0, Lz/playw/template/a;->b:I

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;JIIJ)V
    .locals 14

    move-wide/from16 v3, p2

    iget-boolean v0, p0, Lz/playw/template/a;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lz/playw/template/a;->H:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lz/playw/template/a;->I:J

    sub-long v0, v3, v0

    cmp-long v2, v0, p6

    if-lez v2, :cond_1

    iput-boolean v9, p0, Lz/playw/template/a;->H:Z

    :cond_1
    iget v0, p0, Lz/playw/template/a;->F:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lz/playw/template/a;->F:I

    const/16 v0, 0x280

    const/16 v1, 0x1e0

    invoke-virtual {p1, v9, v9, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget v0, p0, Lz/playw/template/a;->G:I

    rem-int/lit8 v10, v0, 0xa

    iget v0, p0, Lz/playw/template/a;->G:I

    div-int/lit8 v0, v0, 0xa

    rem-int/lit8 v11, v0, 0xa

    iget v0, p0, Lz/playw/template/a;->G:I

    div-int/lit8 v0, v0, 0x64

    rem-int/lit8 v2, v0, 0xa

    iget v0, p0, Lz/playw/template/a;->G:I

    const/16 v1, 0x63

    const/4 v12, 0x1

    if-le v0, v1, :cond_2

    sget-object v0, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    iget v1, p0, Lz/playw/template/a;->E:I

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v6, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v6, v9, v3, v4, v12}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v6

    invoke-virtual {v5, v6}, Lz/playw/a/a/b;->b(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x2

    sub-int v5, v1, p4

    iget v1, p0, Lz/playw/template/a;->F:I

    sub-int v6, v1, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_2
    iget v0, p0, Lz/playw/template/a;->G:I

    const/16 v13, 0x9

    if-le v0, v13, :cond_3

    sget-object v0, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    iget v1, p0, Lz/playw/template/a;->E:I

    sget-object v2, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    sget-object v5, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    invoke-virtual {v5, v9, v3, v4, v12}, Lz/playw/a/a/b;->a(IJZ)I

    move-result v5

    invoke-virtual {v2, v5}, Lz/playw/a/a/b;->b(I)I

    move-result v2

    sub-int/2addr v1, v2

    sub-int v5, v1, p4

    iget v1, p0, Lz/playw/template/a;->F:I

    sub-int v6, v1, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p1

    move v2, v11

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    :cond_3
    sget-object v0, Lz/playw/template/i;->f:Lz/playw/a/a/b;

    iget v1, p0, Lz/playw/template/a;->E:I

    add-int/2addr v1, v12

    sub-int v5, v1, p4

    iget v1, p0, Lz/playw/template/a;->F:I

    sub-int v6, v1, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p1

    move-wide/from16 v3, p2

    move v2, v10

    invoke-virtual/range {v0 .. v8}, Lz/playw/a/a/b;->a(Ljavax/microedition/lcdui/Graphics;IJIIIZ)I

    iget-object v0, p0, Lz/playw/template/a;->J:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lz/playw/template/n;->j:Lz/playw/a/a/a;

    iget-object v1, p0, Lz/playw/template/a;->J:Ljava/lang/String;

    iget v2, p0, Lz/playw/template/a;->E:I

    add-int/2addr v2, v12

    sub-int v2, v2, p4

    sub-int/2addr v2, v13

    iget v3, p0, Lz/playw/template/a;->K:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x2

    iget v3, p0, Lz/playw/template/a;->F:I

    sub-int v3, v3, p5

    add-int/2addr v3, v12

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    const/16 p7, 0x0

    invoke-virtual/range {p2 .. p7}, Lz/playw/a/a/a;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)I

    :cond_4
    return-void
.end method

.method public final a(JIIII)Z
    .locals 8

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->a(J)I

    move-result v4

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->b(J)I

    move-result v5

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->c(J)I

    move-result v6

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->d(J)I

    move-result v7

    move v0, p3

    move v1, p4

    move v2, p5

    move v3, p6

    invoke-static/range {v0 .. v7}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a(Lz/playw/template/a;J)Z
    .locals 12

    iget-boolean v0, p0, Lz/playw/template/a;->v:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2, p3}, Lz/playw/template/a;->e(J)[S

    move-result-object p2

    iget-object p3, p0, Lz/playw/template/a;->s:[S

    const/4 v0, 0x0

    aget-short v2, p2, v0

    iget v3, p1, Lz/playw/template/a;->w:I

    add-int v4, v2, v3

    aget-short v2, p2, v1

    iget p1, p1, Lz/playw/template/a;->x:I

    add-int v5, v2, p1

    const/4 p1, 0x2

    aget-short v6, p2, p1

    const/4 v2, 0x3

    aget-short v7, p2, v2

    aget-short p2, p3, v0

    iget v3, p0, Lz/playw/template/a;->w:I

    add-int v8, p2, v3

    aget-short p2, p3, v1

    iget v3, p0, Lz/playw/template/a;->x:I

    add-int v9, p2, v3

    aget-short v10, p3, p1

    aget-short v11, p3, v2

    invoke-static/range {v4 .. v11}, Lz/playw/template/i;->a(IIIIIIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lz/playw/template/a;->v:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lz/playw/template/a;->v:Z

    :goto_0
    iget-boolean p1, p0, Lz/playw/template/a;->v:Z

    return p1
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->x:I

    return v0
.end method

.method public final b(J)I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->x:I

    invoke-virtual {p0, p1, p2}, Lz/playw/template/a;->d(J)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public b(C)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lz/playw/template/a;->x:I

    return-void
.end method

.method public final b(IIZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-gez v2, :cond_0

    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    aget-object v2, v2, v1

    aput p1, v2, v0

    iget-object p1, p0, Lz/playw/template/a;->m:[[I

    aget-object p1, p1, v1

    const/4 v2, 0x1

    aput p2, p1, v2

    iget-object p1, p0, Lz/playw/template/a;->D:[I

    aput v0, p1, v1

    iget-object p1, p0, Lz/playw/template/a;->n:[I

    aput v0, p1, v1

    iget-object p1, p0, Lz/playw/template/a;->o:[Z

    aput-boolean p3, p1, v1

    iget-object p1, p0, Lz/playw/template/a;->p:[Lz/playw/template/p;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lz/playw/template/p;->a()V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->z:I

    return v0
.end method

.method public final c(J)I
    .locals 5

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-object v1, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-short v2, p0, Lz/playw/template/a;->c:S

    iget-wide v3, p0, Lz/playw/template/a;->g:J

    sub-long/2addr p1, v3

    iget-boolean v3, p0, Lz/playw/template/a;->d:Z

    invoke-virtual {v1, v2, p1, p2, v3}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->b(I)I

    move-result p1

    return p1
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lz/playw/template/a;->z:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lz/playw/template/a;->z:I

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lz/playw/template/a;->A:I

    return v0
.end method

.method public final d(J)I
    .locals 5

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-object v1, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-short v2, p0, Lz/playw/template/a;->c:S

    iget-wide v3, p0, Lz/playw/template/a;->g:J

    sub-long/2addr p1, v3

    iget-boolean v3, p0, Lz/playw/template/a;->d:Z

    invoke-virtual {v1, v2, p1, p2, v3}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    invoke-virtual {v0, p1}, Lz/playw/a/a/b;->c(I)I

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lz/playw/template/a;->A:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lz/playw/template/a;->A:I

    :cond_0
    return-void
.end method

.method protected final e()V
    .locals 1

    iget v0, p0, Lz/playw/template/a;->w:I

    iput v0, p0, Lz/playw/template/a;->y:I

    iget-byte v0, p0, Lz/playw/template/a;->h:B

    iput-byte v0, p0, Lz/playw/template/a;->i:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lz/playw/template/a;->B:I

    :cond_0
    return-void
.end method

.method public final e(J)[S
    .locals 5

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    invoke-virtual {v0}, Lz/playw/a/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-object v0, v0, Lz/playw/a/a/b;->a:[[S

    iget-object v1, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-short v2, p0, Lz/playw/template/a;->c:S

    iget-wide v3, p0, Lz/playw/template/a;->g:J

    sub-long/2addr p1, v3

    iget-boolean v3, p0, Lz/playw/template/a;->d:Z

    invoke-virtual {v1, v2, p1, p2, v3}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final f()V
    .locals 2

    iget v0, p0, Lz/playw/template/a;->z:I

    iget v1, p0, Lz/playw/template/a;->B:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/playw/template/a;->c(I)V

    iget v0, p0, Lz/playw/template/a;->A:I

    iget v1, p0, Lz/playw/template/a;->C:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/playw/template/a;->d(I)V

    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->z:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/a;->w:I

    iget v0, p0, Lz/playw/template/a;->x:I

    iget v1, p0, Lz/playw/template/a;->A:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/a;->x:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lz/playw/template/a;->C:I

    :cond_0
    return-void
.end method

.method public final f(J)[S
    .locals 5

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    invoke-virtual {v0}, Lz/playw/a/a/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-object v0, v0, Lz/playw/a/a/b;->b:[[S

    iget-object v1, p0, Lz/playw/template/a;->e:Lz/playw/a/a/b;

    iget-short v2, p0, Lz/playw/template/a;->c:S

    iget-wide v3, p0, Lz/playw/template/a;->g:J

    sub-long/2addr p1, v3

    iget-boolean v3, p0, Lz/playw/template/a;->d:Z

    invoke-virtual {v1, v2, p1, p2, v3}, Lz/playw/a/a/b;->a(IJZ)I

    move-result p1

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final g()V
    .locals 2

    iget v0, p0, Lz/playw/template/a;->z:I

    iget v1, p0, Lz/playw/template/a;->B:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/playw/template/a;->c(I)V

    iget v0, p0, Lz/playw/template/a;->A:I

    iget v1, p0, Lz/playw/template/a;->C:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lz/playw/template/a;->d(I)V

    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->z:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/a;->w:I

    iget v0, p0, Lz/playw/template/a;->x:I

    iget v1, p0, Lz/playw/template/a;->A:I

    add-int/2addr v0, v1

    iput v0, p0, Lz/playw/template/a;->x:I

    return-void
.end method

.method protected g(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final i()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lz/playw/template/a;->p:[Lz/playw/template/p;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lz/playw/template/a;->n:[I

    aget v2, v2, v1

    const/4 v3, -0x1

    if-ne v3, v2, :cond_0

    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-lez v2, :cond_0

    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    aget-object v2, v2, v1

    aput v3, v2, v0

    iget-object v2, p0, Lz/playw/template/a;->m:[[I

    aget-object v2, v2, v1

    const/4 v4, 0x1

    aput v3, v2, v4

    iget-object v2, p0, Lz/playw/template/a;->n:[I

    aput v0, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final j()V
    .locals 2

    iget v0, p0, Lz/playw/template/a;->j:I

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    iput v1, p0, Lz/playw/template/a;->f:I

    return-void

    :cond_0
    const/4 v0, 0x3

    iget v1, p0, Lz/playw/template/a;->j:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lz/playw/template/a;->f:I

    :cond_1
    return-void
.end method

.method protected final k()Z
    .locals 3

    iget v0, p0, Lz/playw/template/a;->L:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-lt v0, v1, :cond_4

    iget v0, p0, Lz/playw/template/a;->L:I

    const/16 v1, 0x27b

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->x:I

    invoke-static {v0, v1}, Lz/playw/template/o;->a(II)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->z:I

    sub-int/2addr v0, v1

    iget v1, p0, Lz/playw/template/a;->x:I

    invoke-static {v0, v1}, Lz/playw/template/o;->a(II)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->z:I

    add-int/2addr v0, v1

    iget v1, p0, Lz/playw/template/a;->x:I

    invoke-static {v0, v1}, Lz/playw/template/o;->a(II)I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    iget v0, p0, Lz/playw/template/a;->w:I

    iget v1, p0, Lz/playw/template/a;->y:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x3c

    if-le v0, v1, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_0
    return v2
.end method

.method protected l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
