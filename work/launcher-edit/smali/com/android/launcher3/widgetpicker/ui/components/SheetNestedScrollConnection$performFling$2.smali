.class final Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public final synthetic $initialVelocity:F

.field I$0:I

.field public synthetic L$0:Landroidx/compose/foundation/gestures/o;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;FLja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    iput p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->$initialVelocity:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/gestures/o;

    check-cast p2, Landroidx/compose/foundation/gestures/b0;

    check-cast p3, Lja/c;

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->$initialVelocity:F

    invoke-direct {p2, v0, p0, p3}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;-><init>(Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;FLja/c;)V

    iput-object p1, p2, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$0:Landroidx/compose/foundation/gestures/o;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {p2, p0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$0:Landroidx/compose/foundation/gestures/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/y0;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->$$this$anchoredDrag:Landroidx/compose/foundation/gestures/o;

    iput-object v2, p1, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2$scrollFlingScope$1;->this$0:Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection;->flingBehavior:Landroidx/compose/foundation/gestures/snapping/g;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->$initialVelocity:F

    iput-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$0:Landroidx/compose/foundation/gestures/o;

    iput-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->I$0:I

    iput v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetNestedScrollConnection$performFling$2;->label:I

    invoke-interface {v0, p1, v2, p0}, Landroidx/compose/foundation/gestures/y0;->a(Landroidx/compose/foundation/gestures/w1;FLja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
