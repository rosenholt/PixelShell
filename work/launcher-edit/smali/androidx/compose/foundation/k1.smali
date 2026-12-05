.class final Landroidx/compose/foundation/k1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/interaction/p;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/m1;

    iget-object p0, p0, Landroidx/compose/foundation/k1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/m1;->c:Landroidx/compose/foundation/interaction/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/k1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/k1;

    iget-object p1, p1, Landroidx/compose/foundation/k1;->a:Landroidx/compose/foundation/interaction/p;

    iget-object p0, p0, Landroidx/compose/foundation/k1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/k1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/m1;

    iget-object p0, p0, Landroidx/compose/foundation/k1;->a:Landroidx/compose/foundation/interaction/p;

    iget-object v0, p1, Landroidx/compose/foundation/m1;->c:Landroidx/compose/foundation/interaction/p;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/m1;->u0()V

    iput-object p0, p1, Landroidx/compose/foundation/m1;->c:Landroidx/compose/foundation/interaction/p;

    :cond_0
    return-void
.end method
