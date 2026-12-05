.class final Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic $targetScrollOffset:I

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;ILja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iput p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->$targetScrollOffset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->$targetScrollOffset:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;ILja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState;->scrollState:Landroidx/compose/foundation/f3;

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->$targetScrollOffset:I

    iput v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/TabsScrollState$scrollToSelectedTab$1$1;->label:I

    sget-object v4, Landroidx/compose/foundation/f3;->j:Lg1/a0;

    new-instance v4, Landroidx/compose/animation/core/x0;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2}, Landroidx/compose/animation/core/x0;-><init>(ILjava/lang/Object;)V

    iget-object v2, p1, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-static {p1, v1, v4, p0}, Landroidx/compose/foundation/gestures/v1;->a(Landroidx/compose/foundation/gestures/i2;FLandroidx/compose/animation/core/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method
