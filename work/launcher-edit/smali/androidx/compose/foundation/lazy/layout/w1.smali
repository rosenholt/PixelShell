.class public abstract Landroidx/compose/foundation/lazy/layout/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lza/f;Landroidx/compose/foundation/lazy/layout/v1;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.foundation.lazy.layout.lazyLayoutSemantics (LazyLayoutSemantics.kt:48)"

    invoke-static {v0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/x1;->a:Lta/a;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/layout/x1;->b:Landroidx/compose/foundation/lazy/layout/v1;

    iput-object p3, v0, Landroidx/compose/foundation/lazy/layout/x1;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p4, v0, Landroidx/compose/foundation/lazy/layout/x1;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_1
    return-object p0
.end method
