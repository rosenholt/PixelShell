.class public final Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;


# virtual methods
.method public final getInstalledItems(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;

    iget v1, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;-><init>(Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/WidgetsModel;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;->widgetsModelProvider:Lcom/android/launcher3/model/WidgetsModel_Factory;

    invoke-virtual {p0}, Lcom/android/launcher3/model/WidgetsModel_Factory;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/WidgetsModel;

    sget-object p2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lkotlinx/coroutines/h1;

    invoke-direct {v2, p2}, Lkotlinx/coroutines/h1;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p2, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$2;

    invoke-direct {p2, p0, v3}, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$2;-><init>(Lcom/android/launcher3/model/WidgetsModel;Lja/c;)V

    iput-object p0, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->Z$0:Z

    iput v4, v0, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider$getInstalledItems$1;->label:I

    invoke-static {v2, p2, v0}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetValidityCheckForPicker:Lcom/android/launcher3/model/WidgetsModel$WidgetValidityCheckForPicker;

    if-nez p1, :cond_4

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/android/launcher3/model/WidgetsModel;->mWidgetsByPackageItem:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;

    invoke-direct {p2, v4}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->b:Lcom/android/launcher3/model/WidgetsModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/model/WidgetItem;

    iget-object p2, p2, Lcom/android/launcher3/model/WidgetItem;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-eqz p2, :cond_5

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
