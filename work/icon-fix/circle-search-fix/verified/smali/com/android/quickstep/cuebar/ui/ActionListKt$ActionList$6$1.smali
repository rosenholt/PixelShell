.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $dragStopEffect:Landroid/os/VibrationEffect;

.field final synthetic $isDragged$delegate:Landroidx/compose/runtime/i4;

.field final synthetic $vibrator:Landroid/os/Vibrator;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/i4;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/i4;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/i4;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/i4;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/i4;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$50(Landroidx/compose/runtime/i4;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/i4;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;-><init>(Landroidx/compose/runtime/i4;Landroid/os/Vibrator;Landroid/os/VibrationEffect;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->label:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$isDragged$delegate:Landroidx/compose/runtime/i4;

    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/i4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/f4;->i(Lta/a;)Lkotlinx/coroutines/flow/e0;

    move-result-object p1

    new-instance v1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$vibrator:Landroid/os/Vibrator;

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->$dragStopEffect:Landroid/os/VibrationEffect;

    invoke-direct {v1, v4, v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1$2;-><init>(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    iput v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$6$1;->label:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlinx/coroutines/flow/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lkotlinx/coroutines/flow/p;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v4, Lkotlinx/coroutines/flow/p;->e:Lkotlinx/coroutines/flow/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/e0;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
