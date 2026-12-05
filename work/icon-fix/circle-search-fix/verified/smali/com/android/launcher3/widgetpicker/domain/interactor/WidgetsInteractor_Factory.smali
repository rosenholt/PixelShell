.class public final Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public backgroundContextProvider:Lv9/f;

.field public filterWidgetsForHostUseCaseProvider:Lv9/j;

.field public widgetUsersRepositoryProvider:Lv9/f;

.field public widgetsRepositoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->widgetsRepositoryProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->widgetUsersRepositoryProvider:Lv9/f;

    iget-object v1, v1, Lv9/f;->a:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->filterWidgetsForHostUseCaseProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

    new-instance v3, Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->backgroundContextProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lja/i;

    new-instance v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iput-object v2, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->filterWidgetsForHostUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase;

    iput-object v3, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->getWidgetAppsByProfileUseCase:Lcom/android/launcher3/widgetpicker/domain/usecase/GroupWidgetAppsByProfileUseCase;

    iput-object p0, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor;->backgroundContext:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method
