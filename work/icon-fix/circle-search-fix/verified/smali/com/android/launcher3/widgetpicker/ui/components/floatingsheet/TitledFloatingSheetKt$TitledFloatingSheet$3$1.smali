.class public final Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $scope:Lkotlinx/coroutines/g0;

.field public synthetic $sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;->$scope:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$TitledFloatingSheet$3$1;->$sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetKt$$ExternalSyntheticLambda0;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/p2;->e(Landroidx/compose/ui/input/pointer/x;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
