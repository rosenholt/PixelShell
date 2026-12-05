.class public final Lh0/i1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/c2;


# instance fields
.field public a:Lh0/b3;

.field public b:Lb2/l1;


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lh0/i1;->b:Lb2/l1;

    iget-object p0, p0, Lh0/i1;->a:Lh0/b3;

    invoke-interface {p0, v0}, Lh0/b3;->a(Lw2/d;)I

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final b(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    iget-object v0, p0, Lh0/i1;->b:Lb2/l1;

    iget-object p0, p0, Lh0/i1;->a:Lh0/b3;

    invoke-interface {p0, v0, p1}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final c(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    iget-object v0, p0, Lh0/i1;->b:Lb2/l1;

    iget-object p0, p0, Lh0/i1;->a:Lh0/b3;

    invoke-interface {p0, v0, p1}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lh0/i1;->b:Lb2/l1;

    iget-object p0, p0, Lh0/i1;->a:Lh0/b3;

    invoke-interface {p0, v0}, Lh0/b3;->c(Lw2/d;)I

    move-result p0

    invoke-interface {v0, p0}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lh0/i1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh0/i1;->a:Lh0/b3;

    check-cast p1, Lh0/i1;

    iget-object v1, p1, Lh0/i1;->a:Lh0/b3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lh0/i1;->b:Lb2/l1;

    iget-object p1, p1, Lh0/i1;->b:Lb2/l1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/i1;->a:Lh0/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh0/i1;->b:Lb2/l1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InsetsPaddingValues(insets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/i1;->a:Lh0/b3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh0/i1;->b:Lb2/l1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
