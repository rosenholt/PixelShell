.class final Landroidx/compose/foundation/v1;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/interaction/p;

.field public b:Landroidx/compose/foundation/x1;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/w1;

    iget-object v1, p0, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    iget-object p0, p0, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-interface {v1, p0}, Landroidx/compose/foundation/x1;->a(Landroidx/compose/foundation/interaction/p;)Ld2/f;

    move-result-object p0

    invoke-direct {v0}, Ld2/i;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/w1;->c:Ld2/f;

    invoke-virtual {v0, p0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/v1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    check-cast p1, Landroidx/compose/foundation/v1;

    iget-object v3, p1, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    iget-object p1, p1, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    invoke-interface {p0}, Landroidx/compose/foundation/x1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/w1;

    iget-object v0, p0, Landroidx/compose/foundation/v1;->b:Landroidx/compose/foundation/x1;

    iget-object p0, p0, Landroidx/compose/foundation/v1;->a:Landroidx/compose/foundation/interaction/p;

    invoke-interface {v0, p0}, Landroidx/compose/foundation/x1;->a(Landroidx/compose/foundation/interaction/p;)Ld2/f;

    move-result-object p0

    iget-object v0, p1, Landroidx/compose/foundation/w1;->c:Ld2/f;

    invoke-virtual {p1, v0}, Ld2/i;->undelegate(Ld2/f;)V

    iput-object p0, p1, Landroidx/compose/foundation/w1;->c:Ld2/f;

    invoke-virtual {p1, p0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    return-void
.end method
