.class final Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $expanded:Z

.field final synthetic $onShouldInterceptTouches:Lta/e;

.field final synthetic $touchableRegion$delegate:Landroidx/compose/runtime/d2;

.field label:I


# direct methods
.method public constructor <init>(Lta/e;ZLandroidx/compose/runtime/d2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lta/e;

    iput-boolean p2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lta/e;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/d2;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;-><init>(Lta/e;ZLandroidx/compose/runtime/d2;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$onShouldInterceptTouches:Lta/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$expanded:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt$TaskBarAnd3ButtonAmbientCue$1$1;->$touchableRegion$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->access$TaskBarAnd3ButtonAmbientCue$lambda$15(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v0, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
