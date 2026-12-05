.class public final synthetic Landroidx/compose/foundation/lazy/grid/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/grid/l0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/foundation/lazy/grid/j0;->a(I)J

    move-result-wide p0

    new-instance p2, Landroidx/compose/foundation/lazy/grid/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, p2, Landroidx/compose/foundation/lazy/grid/c;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
