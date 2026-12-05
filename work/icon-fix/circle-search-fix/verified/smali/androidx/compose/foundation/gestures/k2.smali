.class public abstract Landroidx/compose/foundation/gestures/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lta/c;)Landroidx/compose/foundation/gestures/e0;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/e0;->a:Lta/c;

    new-instance p0, Landroidx/compose/foundation/gestures/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/d0;->a:Landroidx/compose/foundation/gestures/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/e0;->b:Landroidx/compose/foundation/gestures/d0;

    new-instance p0, Landroidx/compose/foundation/k2;

    invoke-direct {p0}, Landroidx/compose/foundation/k2;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/e0;->c:Landroidx/compose/foundation/k2;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/e0;->d:Landroidx/compose/runtime/w2;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/e0;->e:Landroidx/compose/runtime/w2;

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/foundation/gestures/e0;->f:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
