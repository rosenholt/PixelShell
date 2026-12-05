.class public final synthetic Landroidx/compose/foundation/lazy/grid/r;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/r;->c:Landroidx/compose/runtime/d2;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/n;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/lazy/grid/n0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/foundation/lazy/grid/n0;->a:Landroidx/compose/foundation/lazy/grid/n;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/k0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroidx/compose/foundation/lazy/grid/k0;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/n0;->b:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/compose/foundation/lazy/grid/n0;->f:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/n0;->g:Ljava/util/List;

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/n0;->h:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/n;->a:Landroidx/compose/foundation/lazy/grid/n0;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/m2;

    invoke-direct {v1}, Landroidx/compose/foundation/lazy/layout/m2;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/n;->b:Landroidx/compose/foundation/lazy/layout/m2;

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
