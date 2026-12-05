.class final Landroidx/compose/foundation/x0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/interaction/p;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/c1;

    iget-object p0, p0, Landroidx/compose/foundation/x0;->a:Landroidx/compose/foundation/interaction/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/foundation/c1;-><init>(Landroidx/compose/foundation/interaction/p;ILta/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/x0;->a:Landroidx/compose/foundation/interaction/p;

    check-cast p1, Landroidx/compose/foundation/x0;

    iget-object p1, p1, Landroidx/compose/foundation/x0;->a:Landroidx/compose/foundation/interaction/p;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/x0;->a:Landroidx/compose/foundation/interaction/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/c1;

    iget-object p0, p0, Landroidx/compose/foundation/x0;->a:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/c1;->u0(Landroidx/compose/foundation/interaction/p;)V

    return-void
.end method
