.class public final synthetic Landroidx/compose/foundation/pager/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;

.field public synthetic e:Landroidx/compose/runtime/d2;

.field public synthetic f:Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/pager/h;->c:Landroidx/compose/runtime/d2;

    iget-object v1, p0, Landroidx/compose/foundation/pager/h;->e:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/foundation/pager/h;->f:Lta/a;

    new-instance v2, Landroidx/compose/foundation/pager/a0;

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta/g;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/c;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/compose/foundation/lazy/layout/m2;

    invoke-direct {v3}, Landroidx/compose/foundation/lazy/layout/m2;-><init>()V

    new-instance v4, Landroidx/compose/foundation/pager/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/foundation/pager/u;->a:Lta/c;

    iput-object v0, v4, Landroidx/compose/foundation/pager/u;->b:Lta/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p0, v4}, Landroidx/compose/foundation/lazy/layout/m2;->a(ILandroidx/compose/foundation/lazy/layout/b0;)V

    iput-object v3, v2, Landroidx/compose/foundation/pager/a0;->a:Landroidx/compose/foundation/lazy/layout/m2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
