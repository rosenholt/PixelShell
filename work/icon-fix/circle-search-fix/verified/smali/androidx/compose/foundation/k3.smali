.class public final Landroidx/compose/foundation/k3;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/f3;

.field public b:Z


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/a3;

    iget-object v1, p0, Landroidx/compose/foundation/k3;->a:Landroidx/compose/foundation/f3;

    iget-boolean p0, p0, Landroidx/compose/foundation/k3;->b:Z

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iput-boolean p0, v0, Landroidx/compose/foundation/a3;->e:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/k3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/k3;->a:Landroidx/compose/foundation/f3;

    check-cast p1, Landroidx/compose/foundation/k3;

    iget-object v1, p1, Landroidx/compose/foundation/k3;->a:Landroidx/compose/foundation/f3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroidx/compose/foundation/k3;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/k3;->b:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/k3;->a:Landroidx/compose/foundation/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/foundation/k3;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/a3;

    iget-object v0, p0, Landroidx/compose/foundation/k3;->a:Landroidx/compose/foundation/f3;

    iput-object v0, p1, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iget-boolean p0, p0, Landroidx/compose/foundation/k3;->b:Z

    iput-boolean p0, p1, Landroidx/compose/foundation/a3;->e:Z

    return-void
.end method
