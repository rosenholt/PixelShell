.class final Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->label:I

    const/4 v2, 0x0

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    sget p1, Lcb/a;->f:I

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getAmbientCueTimeoutMs()Lcom/android/launcher3/util/ListenableRef;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lcb/c;->b(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    iput v4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->label:I

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ne p1, v4, :cond_7

    sget-object p1, Lkotlin/time/DurationUnit;->c:Lkotlin/time/DurationUnit;

    const-wide/32 v7, 0xf423f

    invoke-static {v7, v8, p1}, Lcb/c;->c(JLkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcb/a;->c(JJ)J

    move-result-wide v5

    long-to-int v2, v5

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_3

    invoke-static {v5, v6}, Lcb/a;->b(J)Z

    move-result v7

    if-nez v7, :cond_3

    shr-long v7, v5, v4

    goto :goto_3

    :cond_3
    sget-wide v7, Lcb/a;->c:J

    cmp-long v7, v5, v7

    if-nez v7, :cond_4

    const-wide v1, 0x7fffffffffffffffL

    :goto_1
    move-wide v7, v1

    goto :goto_3

    :cond_4
    sget-wide v7, Lcb/a;->e:J

    cmp-long v7, v5, v7

    if-nez v7, :cond_5

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_5
    shr-long/2addr v5, v4

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/time/DurationUnit;->a()Ljava/util/concurrent/TimeUnit;

    move-result-object p1

    invoke-virtual {v1, v5, v6, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_1

    :cond_7
    if-nez p1, :cond_a

    :goto_3
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, v3

    :goto_4
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->setDeactivated(Z)V

    const-string p1, "LauncherAmbientCueVM"

    const-string v0, "Cuebar deactivated due to timeout"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;->this$0:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->access$getAmbientCueLogger$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setReachedTimeoutStatus()V

    return-object v3

    :cond_a
    invoke-static {}, Lfa/e;->a()V

    return-object v2
.end method
