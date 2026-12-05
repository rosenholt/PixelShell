.class public final synthetic Landroidx/compose/foundation/q2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/w;

    sget p0, Landroidx/compose/foundation/h;->a:I

    sget-object p0, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {p1, p0}, Landroidx/compose/runtime/w;->k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/w;->k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/d;

    sget-object v1, Landroidx/compose/foundation/n2;->a:Landroidx/compose/runtime/o0;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/w;->k(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/l2;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/g;

    iget-wide v2, p1, Landroidx/compose/foundation/l2;->a:J

    iget-object p1, p1, Landroidx/compose/foundation/l2;->b:Lh0/f2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/g;->a:Landroid/content/Context;

    iput-object v0, v1, Landroidx/compose/foundation/g;->b:Lw2/d;

    iput-wide v2, v1, Landroidx/compose/foundation/g;->c:J

    iput-object p1, v1, Landroidx/compose/foundation/g;->d:Lh0/f2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
