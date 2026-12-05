.class public final Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/f;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;


# direct methods
.method public constructor <init>(Lja/c;Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->this$0:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/f;

    check-cast p3, Lja/c;

    new-instance v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->this$0:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    invoke-direct {v0, p3, p0}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;-><init>(Lja/c;Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;)V

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->label:I

    sget-object v4, Lfa/i;->a:Lfa/i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->this$0:Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;

    iget-object v7, v7, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    iget-object v8, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;->id:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;->getAppIcon(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)Lkotlinx/coroutines/flow/a;

    move-result-object v7

    new-instance v8, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$lambda$1$$inlined$map$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$lambda$1$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/a;

    iput-object v3, v8, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$lambda$1$$inlined$map$1;->$widgetApp$inlined:Lcom/android/launcher3/widgetpicker/shared/model/WidgetApp;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/coroutines/flow/e;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/e;

    iput-object v5, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/f;

    iput-object v5, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$$inlined$flatMapLatest$1;->label:I

    instance-of v1, v0, Lkotlinx/coroutines/flow/u0;

    if-nez v1, :cond_6

    new-instance v1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$$inlined$combine$1$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor$getAllWidgetAppIcons$lambda$3$$inlined$combine$1$3;

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    invoke-static {p0, v0, v1, v3, p1}, Lkotlinx/coroutines/flow/internal/l;->a(Lja/c;Lkotlinx/coroutines/flow/f;Lta/a;Lta/f;[Lkotlinx/coroutines/flow/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    return-object v4

    :cond_6
    check-cast v0, Lkotlinx/coroutines/flow/u0;

    iget-object p0, v0, Lkotlinx/coroutines/flow/u0;->c:Ljava/lang/Throwable;

    throw p0
.end method
