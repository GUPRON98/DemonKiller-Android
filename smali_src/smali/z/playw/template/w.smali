.class public final Lz/playw/template/w;
.super Ljava/lang/Object;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lz/playw/template/w;->a:I

    return-void
.end method


# virtual methods
.method public final a(IILjava/util/Vector;Z)Z
    .locals 5

    sget-boolean v0, Lz/playw/template/n;->F:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v3, 0x6

    if-ge v0, v3, :cond_0

    sput-boolean v1, Lz/playw/template/n;->F:Z

    sput v3, Lz/playw/template/n;->H:I

    sput v2, Lz/playw/template/n;->I:I

    const/16 v0, 0x280

    sput v0, Lz/playw/template/n;->G:I

    :cond_0
    invoke-virtual {p3}, Ljava/util/Vector;->size()I

    move-result v0

    iget v3, p0, Lz/playw/template/w;->a:I

    if-ge v0, v3, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lz/playw/template/w;->a:I

    if-ge v0, v3, :cond_2

    sget-object v3, Lz/playw/template/i;->v:Ljava/util/Vector;

    invoke-virtual {p3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/playw/template/e;

    invoke-virtual {v3, p1, p2, p4}, Lz/playw/template/e;->a(IIZ)V

    invoke-virtual {p3, v2}, Ljava/util/Vector;->removeElementAt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
