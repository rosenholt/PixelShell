.class public final Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/g0;

.field public synthetic $maxHeight:F

.field public synthetic $onDismissSheet:Lta/a;

.field public synthetic $previous:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;


# virtual methods
.method public final emit(Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;Lja/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->$previous:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;

    iget v2, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;Lja/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->EXPANDED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    if-ne p2, v3, :cond_3

    sget-object p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;->COLLAPSED:Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    if-ne p1, p2, :cond_3

    iget-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->$sheetState:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v4}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/f4;->i(Lta/a;)Lkotlinx/coroutines/flow/e0;

    move-result-object p2

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$2;

    iget v5, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->$maxHeight:F

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->$onDismissSheet:Lta/a;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->$$this$LaunchedEffect:Lkotlinx/coroutines/g0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$2;->$maxHeight:F

    iput-object v6, v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$2;->$onDismissSheet:Lta/a;

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$2;->$$this$LaunchedEffect:Lkotlinx/coroutines/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2$emit$1;->label:I

    invoke-virtual {p2, v3, v1}, Lkotlinx/coroutines/flow/e0;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 0

    .line 118
    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDismissModifiersKt$dismissibleSheet$1$2$1$2;->emit(Lcom/android/launcher3/widgetpicker/ui/components/SheetPositionValue;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
