.class public final Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public installedAppsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

.field public installedWidgetsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

.field public translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

.field public workspaceProvider:Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;


# virtual methods
.method public final getInstalledApps(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;

    iget v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;-><init>(Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedAppsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;

    iput-boolean p1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->Z$0:Z

    iput v3, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledApps$1;->label:I

    iget-object p1, p2, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object p1, p1, Lcom/android/launcher3/model/repository/AppsListRepository;->appsListStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/model/data/AppsListData;

    iget-object p1, p1, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    iget-object v5, p2, Lcom/android/launcher3/workspacefunctions/LauncherInstalledAppsProvider;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v6, v4, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    iget-object v4, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v5, v6, v4}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p2, v0

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    iget-object v1, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/android/launcher3/appfunctions/workspace/UnplacedAppSpec;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/appfunctions/workspace/Translator;->toSpec(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedAppSpec;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object p1
.end method

.method public final getInstalledWidgets(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;

    iget v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;-><init>(Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->installedWidgetsProvider:Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;

    iput-boolean p1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->Z$0:Z

    iput v3, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getInstalledWidgets$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/android/launcher3/workspacefunctions/LauncherInstalledWidgetsProvider;->getInstalledItems(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    iget-object v1, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/appfunctions/workspace/Translator;->toSpec(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1
.end method

.method public final getWorkspace(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;

    iget v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;-><init>(Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->workspaceProvider:Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;

    iput v3, v0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl$getWorkspace$1;->label:I

    iget-object p1, p1, Lcom/android/launcher3/workspacefunctions/LauncherWorkspaceProvider;->homeScreenRepository:Lcom/android/launcher3/model/repository/HomeScreenRepository;

    iget-object p1, p1, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p1, p1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/WorkspaceRepositoryImpl;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/Translator;->toSpec(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
