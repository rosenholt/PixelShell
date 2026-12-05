.class public final synthetic Landroidx/compose/foundation/lazy/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/o;->c:Landroidx/compose/runtime/d2;

    new-instance v0, Landroidx/compose/foundation/lazy/k;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/foundation/lazy/layout/m2;

    invoke-direct {v1}, Landroidx/compose/foundation/lazy/layout/m2;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/k;->a:Landroidx/compose/foundation/lazy/layout/m2;

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
