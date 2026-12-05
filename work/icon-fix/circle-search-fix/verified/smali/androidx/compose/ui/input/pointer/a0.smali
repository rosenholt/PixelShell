.class public abstract Landroidx/compose/ui/input/pointer/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/viewinterop/q;)Landroidx/compose/ui/Modifier;
    .locals 4

    new-instance v0, Landroidx/compose/ui/input/pointer/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/ui/input/pointer/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/ui/input/pointer/y;->d:Landroidx/compose/ui/input/pointer/z;

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->c:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    iput-object v2, v1, Landroidx/compose/ui/input/pointer/y;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/z;->d:Landroidx/compose/ui/input/pointer/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$3;

    invoke-direct {v1, p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter_androidKt$pointerInteropFilter$3;-><init>(Landroidx/compose/ui/viewinterop/q;)V

    iput-object v1, v0, Landroidx/compose/ui/input/pointer/z;->a:Lta/c;

    new-instance v1, Landroidx/compose/ui/input/pointer/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Landroidx/compose/ui/input/pointer/z;->b:Landroidx/compose/ui/input/pointer/e0;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/compose/ui/input/pointer/e0;->c:Landroidx/compose/ui/input/pointer/z;

    :cond_0
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/z;->b:Landroidx/compose/ui/input/pointer/e0;

    iput-object v0, v1, Landroidx/compose/ui/input/pointer/e0;->c:Landroidx/compose/ui/input/pointer/z;

    iput-object v1, p1, Landroidx/compose/ui/viewinterop/d;->w:Landroidx/compose/ui/input/pointer/e0;

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
