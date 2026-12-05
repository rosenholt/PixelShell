.class public final Lb2/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field public a:Lb2/q0;


# virtual methods
.method public final a(Lb2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-static {p1}, Ld2/t0;->a(Lb2/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lb2/q0;->a(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lb2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-static {p1}, Ld2/t0;->a(Lb2/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lb2/q0;->b(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(Lb2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-static {p1}, Ld2/t0;->a(Lb2/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lb2/q0;->c(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(Lb2/m;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-static {p1}, Ld2/t0;->a(Lb2/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lb2/q0;->d(Lb2/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb2/r0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb2/r0;

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    iget-object p1, p1, Lb2/r0;->a:Lb2/q0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 0

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-static {p1}, Ld2/t0;->a(Lb2/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3, p4}, Lb2/q0;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb2/r0;->a:Lb2/q0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
