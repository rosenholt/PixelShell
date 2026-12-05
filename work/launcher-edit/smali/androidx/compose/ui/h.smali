.class public final Landroidx/compose/ui/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/Modifier;


# instance fields
.field public a:Landroidx/compose/ui/Modifier;

.field public b:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final a(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    iget-object p0, p0, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/Modifier;->a(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Landroidx/compose/ui/Modifier;->a(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lta/c;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    invoke-interface {v0, p1}, Landroidx/compose/ui/Modifier;->b(Lta/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->b(Lta/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    check-cast p1, Landroidx/compose/ui/h;

    iget-object v1, p1, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    iget-object p1, p1, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/h;->a:Landroidx/compose/ui/Modifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/h;->b:Landroidx/compose/ui/Modifier;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Landroidx/compose/ui/CombinedModifier$toString$1;->c:Landroidx/compose/ui/CombinedModifier$toString$1;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/h;->a(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
