.class public abstract Landroidx/compose/foundation/layout/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroidx/compose/ui/c;Z)Landroidx/compose/foundation/layout/j;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/j;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->c:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Lh0/m3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lh0/m3;-><init>(I)V

    iput-object p0, v2, Lh0/m3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/j;-><init>(Landroidx/compose/foundation/layout/Direction;ZLta/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/foundation/layout/j;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/j;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->f:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Lh0/m3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lh0/m3;-><init>(I)V

    iput-object p0, v2, Lh0/m3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/j;-><init>(Landroidx/compose/foundation/layout/Direction;ZLta/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Landroidx/compose/ui/b;Z)Landroidx/compose/foundation/layout/j;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/layout/j;

    sget-object v1, Landroidx/compose/foundation/layout/Direction;->e:Landroidx/compose/foundation/layout/Direction;

    new-instance v2, Lh0/m3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh0/m3;-><init>(I)V

    iput-object p0, v2, Lh0/m3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, p1, v2, p0}, Landroidx/compose/foundation/layout/j;-><init>(Landroidx/compose/foundation/layout/Direction;ZLta/e;Ljava/lang/Object;)V

    return-object v0
.end method
