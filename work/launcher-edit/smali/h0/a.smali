.class public final Lh0/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/b3;


# instance fields
.field public a:Lh0/b3;

.field public b:Lh0/g2;


# virtual methods
.method public final a(Lw2/d;)I
    .locals 1

    iget-object v0, p0, Lh0/a;->a:Lh0/b3;

    invoke-interface {v0, p1}, Lh0/b3;->a(Lw2/d;)I

    move-result v0

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {p0, p1}, Lh0/g2;->a(Lw2/d;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget-object v0, p0, Lh0/a;->a:Lh0/b3;

    invoke-interface {v0, p1, p2}, Lh0/b3;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {p0, p1, p2}, Lh0/g2;->b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c(Lw2/d;)I
    .locals 1

    iget-object v0, p0, Lh0/a;->a:Lh0/b3;

    invoke-interface {v0, p1}, Lh0/b3;->c(Lw2/d;)I

    move-result v0

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {p0, p1}, Lh0/g2;->c(Lw2/d;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    iget-object v0, p0, Lh0/a;->a:Lh0/b3;

    invoke-interface {v0, p1, p2}, Lh0/b3;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {p0, p1, p2}, Lh0/g2;->d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lh0/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lh0/a;

    iget-object v0, p1, Lh0/a;->a:Lh0/b3;

    iget-object v1, p0, Lh0/a;->a:Lh0/b3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lh0/a;->b:Lh0/g2;

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {p1, p0}, Lh0/g2;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lh0/a;->a:Lh0/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    iget-object p0, p0, Lh0/g2;->a:Lh0/c2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/a;->a:Lh0/b3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh0/a;->b:Lh0/g2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
