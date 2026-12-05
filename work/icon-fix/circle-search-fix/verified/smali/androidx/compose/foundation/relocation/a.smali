.class final Landroidx/compose/foundation/relocation/a;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/relocation/c;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/relocation/e;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/a;->a:Landroidx/compose/foundation/relocation/c;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Landroidx/compose/foundation/relocation/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/a;->a:Landroidx/compose/foundation/relocation/c;

    check-cast p1, Landroidx/compose/foundation/relocation/a;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/a;->a:Landroidx/compose/foundation/relocation/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/relocation/a;->a:Landroidx/compose/foundation/relocation/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/relocation/e;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/a;->a:Landroidx/compose/foundation/relocation/c;

    iget-object v0, p1, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    return-void
.end method
