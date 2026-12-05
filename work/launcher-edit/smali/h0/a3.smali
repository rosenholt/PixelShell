.class public final Lh0/a3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lh0/b3;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/compose/runtime/w2;


# virtual methods
.method public final a(Lw2/d;)I
    .locals 0

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    iget p0, p0, Lh0/j1;->d:I

    return p0
.end method

.method public final b(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    iget p0, p0, Lh0/j1;->a:I

    return p0
.end method

.method public final c(Lw2/d;)I
    .locals 0

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    iget p0, p0, Lh0/j1;->b:I

    return p0
.end method

.method public final d(Lw2/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    iget p0, p0, Lh0/j1;->c:I

    return p0
.end method

.method public final e()Lh0/j1;
    .locals 0

    iget-object p0, p0, Lh0/a3;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/j1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lh0/a3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    check-cast p1, Lh0/a3;

    invoke-virtual {p1}, Lh0/a3;->e()Lh0/j1;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lh0/j1;)V
    .locals 0

    iget-object p0, p0, Lh0/a3;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh0/a3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh0/a3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object v1

    iget v1, v1, Lh0/j1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object v1

    iget v1, v1, Lh0/j1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object v1

    iget v1, v1, Lh0/j1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lh0/a3;->e()Lh0/j1;

    move-result-object p0

    iget p0, p0, Lh0/j1;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->c(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
