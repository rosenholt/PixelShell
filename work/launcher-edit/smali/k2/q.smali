.class public final synthetic Lk2/q;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ln1/m;

.field public synthetic e:I

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk2/q;->c:Ln1/m;

    iget v1, p0, Lk2/q;->e:I

    iget p0, p0, Lk2/q;->f:I

    check-cast p1, Lk2/w;

    iget-object v2, p1, Lk2/w;->a:Lk2/b;

    invoke-virtual {p1, v1}, Lk2/w;->d(I)I

    move-result v1

    invoke-virtual {p1, p0}, Lk2/w;->d(I)I

    move-result p0

    if-ltz v1, :cond_0

    if-gt v1, p0, :cond_0

    iget-object v3, v2, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ") or end("

    const-string v4, ") is out of range [0.."

    const-string v5, "start("

    invoke-static {v1, p0, v5, v3, v4}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lk2/b;->e:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lp2/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v2, Lk2/b;->d:Ll2/p;

    iget-object v4, v2, Ll2/p;->f:Landroid/text/Layout;

    invoke-virtual {v4, v1, p0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget p0, v2, Ll2/p;->h:I

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    int-to-float p0, p0

    invoke-virtual {v3, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    new-instance p0, Ln1/m;

    invoke-direct {p0, v3}, Ln1/m;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Lk2/w;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v1, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    iget-object v4, p0, Ln1/m;->d:Landroid/graphics/Matrix;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Ln1/m;->d:Landroid/graphics/Matrix;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :goto_1
    iget-object v4, p0, Ln1/m;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v8, v1, p1

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Ln1/m;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static {v0, p0}, Ln1/m;->a(Ln1/m;Ln1/m;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
