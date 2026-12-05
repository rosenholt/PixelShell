.class final Landroidx/compose/ui/graphics/a;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/b;

    iget-object p0, p0, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/b;-><init>(Lta/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    check-cast p1, Landroidx/compose/ui/graphics/a;

    iget-object p1, p1, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/b;

    iget-object p0, p0, Landroidx/compose/ui/graphics/a;->a:Lta/c;

    iput-object p0, p1, Landroidx/compose/ui/graphics/b;->c:Lta/c;

    invoke-static {p1, p0}, Ld2/d0;->c(Landroidx/compose/ui/node/e;Lta/c;)V

    return-void
.end method
