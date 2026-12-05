.class public final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$hideKeyboardOnTouch$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $keyboardController:Landroidx/compose/ui/platform/f1;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$hideKeyboardOnTouch$1$1$1$1;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$hideKeyboardOnTouch$1$1$1;->$keyboardController:Landroidx/compose/ui/platform/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenKt$hideKeyboardOnTouch$1$1$1$1;-><init>(Landroidx/compose/ui/platform/f1;Lja/c;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/z0;->b(Landroidx/compose/ui/input/pointer/x;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
