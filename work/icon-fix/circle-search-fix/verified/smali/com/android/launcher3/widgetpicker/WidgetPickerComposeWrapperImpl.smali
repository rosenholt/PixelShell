.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;


# instance fields
.field public apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

.field public appContext:Landroid/content/Context;

.field public backgroundContext:Lkotlinx/coroutines/h1;

.field public widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

.field public widgetPickerComponentProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

.field public widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

.field public widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;


# direct methods
.method public static setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/AddItemActivity;Ld1/d;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_2

    move-object p5, v1

    :cond_2
    iget-object p7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Lcom/android/launcher3/BaseActivity;

    iput-object p4, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p5, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemAddHandler:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iput-object p7, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p5

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p5, p2, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p5, Landroidx/compose/ui/platform/a1;

    const/4 p7, 0x0

    invoke-direct {p5, p1, p7}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050007

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    sget-object v2, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050012

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWindowBlurState()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move p7, v3

    :cond_3
    new-instance v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->c:Z

    iput-boolean p7, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->e:Z

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iput-object p3, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->g:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p4, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->h:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p6, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->i:Lta/g;

    iput-object p2, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->j:Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;->k:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x26f02ec6

    invoke-static {p0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    invoke-virtual {p5, p0}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetPickerComponentProvider:Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;

    invoke-virtual {v0}, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$LauncherAppComponentImpl$1;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetsRepositoryImpl;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetUsersRepositoryImpl;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/repository/WidgetAppIconsRepositoryImpl;

    new-instance v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    iget-object v4, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->title:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->appContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f1303a7

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v6, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->description:Ljava/lang/String;

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    iget-object v8, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    iget v9, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryExclusionFilter:I

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;

    iget-object v10, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->filteredUsers:Ljava/util/List;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostUserConstraint;->userFilters:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v8, "widgets"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$NoShortcutsConstraint;

    invoke-virtual {v7, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v10, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->categoryInclusionFilter:I

    if-nez v10, :cond_3

    if-eqz v9, :cond_4

    :cond_3
    new-instance v11, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->categoryInclusionMask:I

    iput v9, v11, Lcom/android/launcher3/widgetpicker/shared/model/HostConstraint$HostCategoryConstraint;->categoryExclusionMask:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-boolean p1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->enableSwipeUpToDismiss:Z

    sget-object v8, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    sget-object v9, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->title:Ljava/lang/String;

    iput-object v6, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->description:Ljava/lang/String;

    iput-object v7, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->constraints:Lkotlin/collections/builders/ListBuilder;

    iput-boolean v5, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->showDragShadow:Z

    iput-boolean p1, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->enableSwipeUpToDismiss:Z

    iput-object v8, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->closeBehavior:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    iput-object v9, v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;->sheetStyle:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->backgroundContext:Lkotlinx/coroutines/h1;

    new-instance p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv9/f;

    invoke-direct {v4, v0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v4, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    new-instance v0, Lv9/f;

    invoke-direct {v0, v1}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Ljava/lang/Object;

    new-instance v0, Lv9/f;

    invoke-direct {v0, v3}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/domain/usecase/FilterWidgetsForHostUseCase_Factory;->hostInfoProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideModelWriterProvider:Lv9/d;

    new-instance v1, Lv9/f;

    invoke-direct {v1, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    iget-object v3, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->launcherAppComponentImpl:Ljava/lang/Object;

    check-cast v3, Lv9/f;

    new-instance v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->widgetsRepositoryProvider:Lv9/f;

    iput-object v3, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->widgetUsersRepositoryProvider:Lv9/f;

    iput-object v0, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->filterWidgetsForHostUseCaseProvider:Lv9/j;

    iput-object v1, v4, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetsInteractor_Factory;->backgroundContextProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Lv9/d;

    new-instance p0, Lv9/f;

    invoke-direct {p0, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->packageManagerItemInfoClassifierProvider:Lv9/e;

    iget-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider:Lv9/f;

    iget-object v1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->spaceCreatorViewModelProvider:Ljava/lang/Object;

    check-cast v1, Lv9/f;

    new-instance v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->widgetAppIconsRepositoryProvider:Lv9/f;

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->widgetsRepositoryProvider:Lv9/f;

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/domain/interactor/WidgetAppIconsInteractor_Factory;->backgroundContextProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lv9/d;->b(Lv9/j;)Lv9/d;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->provideItemInfoClassifierProvider:Lv9/d;

    iget-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->workspaceOrganizerViewModelProvider:Lv9/d;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;->widgetAppIconsInteractorProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenViewModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lv9/f;

    invoke-direct {v1, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->mostUsedItemInfoClassifierProvider:Lv9/e;

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    iput-object p0, v2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;->widgetAppIconsInteractorProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/search/SearchScreenViewModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->defaultTopicProvider:Lv9/e;

    iget-object p0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->bindTopicProvider:Ljava/lang/Object;

    check-cast p0, Lv9/f;

    new-instance v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;->landingScreenViewModelFactoryProvider:Lv9/f;

    iput-object v2, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;->searchScreenViewModelFactoryProvider:Lv9/f;

    iput-object p0, v3, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;->hostInfoProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory_Impl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lv9/f;

    invoke-direct {v2, v1}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Lv9/e;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;->hostInfoProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lv9/f;

    invoke-direct {v1, v2}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Lv9/e;

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;->widgetsInteractorProvider:Lv9/j;

    iput-object p0, v1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;->hostInfoProvider:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;->delegateFactory:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lv9/f;

    invoke-direct {v0, p0}, Lv9/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider2:Lv9/e;

    return-object p1
.end method

.method public final showAllWidgets(Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 11

    invoke-virtual {p0, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->screenCreationSessionProvider:Lv9/e;

    check-cast v0, Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory_Impl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogViewModel_Factory_Impl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x69083af9

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v9

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v10}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/AddItemActivity;Ld1/d;I)V

    return-void
.end method

.method public final showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 8

    new-instance v3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, p1, p2, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    invoke-virtual {p0, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iget-object p1, p1, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->factoryProvider2:Lv9/e;

    check-cast p1, Lv9/f;

    iget-object p1, p1, Lv9/f;->a:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;->viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel_Factory_Impl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iput-object v3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p2, -0x2f318919

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v6

    const/16 v7, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/AddItemActivity;Ld1/d;I)V

    return-void
.end method

.method public final showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/dragndrop/AddItemActivity;)V
    .locals 10

    invoke-virtual {p0, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object v0, v0, Lcom/android/launcher3/dagger/DaggerLauncherAppComponent$OrganizerComponentImpl;->folderCreationSessionProvider:Lv9/e;

    check-cast v0, Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->viewModelFactory:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalogViewModel_Factory_Impl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p2, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    iget-object v3, p2, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    iget p2, p2, Lcom/android/launcher3/util/PackageUserKey;->mWidgetCategory:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v2, v3, p2}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    new-instance p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iput-object v0, p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p1, p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/BaseActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x75e1b1cb

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    move-object v4, p4

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/dragndrop/AddItemActivity;Ld1/d;I)V

    return-void
.end method
