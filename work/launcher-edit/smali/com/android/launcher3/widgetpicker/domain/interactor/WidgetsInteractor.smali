.class public final Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public backgroundContext:Lja/i;

.field public filterWidgetsForHostUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

.field public getWidgetAppsByProfileUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

.field public widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

.field public widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;


# virtual methods
.method public final getFeaturedWidgets()Lkotlinx/coroutines/flow/a0;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->_widgetItemsByPackage:Lkotlinx/coroutines/flow/r0;

    new-instance v2, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$observeWidgetApp$$inlined$map$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$observeWidgetApp$$inlined$map$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$observeWidgetApp$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/r0;

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl$observeWidgetApp$$inlined$map$1;->$widgetAppId$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->backgroundContext:Lkotlinx/coroutines/h1;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->_userProfiles:Lkotlinx/coroutines/flow/r0;

    new-instance v2, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    new-instance v1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$getFeaturedWidgets$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$getFeaturedWidgets$1;-><init>(Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;Lja/c;)V

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/flow/g;->d(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/internal/p;Lta/f;)Lkotlinx/coroutines/flow/a0;

    move-result-object p0

    return-object p0
.end method

.method public final getWidgetAppsByProfile()Lkotlinx/coroutines/flow/e;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;->_widgetItemsByPackage:Lkotlinx/coroutines/flow/r0;

    new-instance v1, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;->_userProfiles:Lkotlinx/coroutines/flow/r0;

    new-instance v2, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    new-instance v0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$getWidgetAppsByProfile$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$getWidgetAppsByProfile$1;-><init>(Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;Lja/c;)V

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/g;->d(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/internal/p;Lta/f;)Lkotlinx/coroutines/flow/a0;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->f(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->backgroundContext:Lja/i;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/g;->i(Lkotlinx/coroutines/flow/e;Lja/i;)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method public final searchWidgetApps(Ljava/lang/String;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->backgroundContext:Lja/i;

    new-instance v1, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$searchWidgetApps$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor$searchWidgetApps$2;-><init>(Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;Ljava/lang/String;Lja/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->e(Lja/i;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
