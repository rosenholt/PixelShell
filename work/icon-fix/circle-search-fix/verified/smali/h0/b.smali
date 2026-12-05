.class public final Lh0/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/b3;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Landroidx/compose/runtime/w2;

.field public d:Landroidx/compose/runtime/w2;


# virtual methods
.method public final a(Lw2/d;)I
    .locals 0

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->d:I

    return p0
.end method

.method public final b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->a:I

    return p0
.end method

.method public final c(Lw2/d;)I
    .locals 0

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->b:I

    return p0
.end method

.method public final d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->c:I

    return p0
.end method

.method public final e()Ln3/b;
    .locals 0

    iget-object p0, p0, Lh0/b;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lh0/b;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lh0/b;->a:I

    check-cast p1, Lh0/b;

    iget p1, p1, Lh0/b;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lh0/b;->d:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Landroidx/core/view/a2;I)V
    .locals 2

    iget v0, p0, Lh0/b;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p2, v0}, Landroidx/core/view/w1;->g(I)Ln3/b;

    move-result-object p2

    iget-object v1, p0, Lh0/b;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p1, v0}, Landroidx/core/view/w1;->s(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lh0/b;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lh0/b;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh0/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object v1

    iget v1, v1, Ln3/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object v2

    iget v2, v2, Ln3/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object v2

    iget v2, v2, Ln3/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/b;->e()Ln3/b;

    move-result-object p0

    iget p0, p0, Ln3/b;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->c(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
