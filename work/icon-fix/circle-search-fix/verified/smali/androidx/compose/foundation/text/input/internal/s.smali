.class public abstract Landroidx/compose/foundation/text/input/internal/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/t1;Landroidx/compose/foundation/text/selection/e1;)Landroidx/compose/ui/Modifier;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/q;->a:Landroidx/compose/foundation/text/input/internal/c;

    iput-object p2, v0, Landroidx/compose/foundation/text/input/internal/q;->b:Landroidx/compose/foundation/text/t1;

    iput-object p3, v0, Landroidx/compose/foundation/text/input/internal/q;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
