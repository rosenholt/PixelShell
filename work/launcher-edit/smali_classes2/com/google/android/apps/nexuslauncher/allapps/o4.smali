.class public interface abstract Lcom/google/android/apps/nexuslauncher/allapps/o4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/animation/LaunchableView;


# direct methods
.method public static b([Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ge v1, v3, :cond_1

    aget-object v3, p0, v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/search/SearchTarget;

    invoke-virtual {v3, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->g(Landroid/app/search/SearchTarget;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    aget-object v2, p0, v1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->s:Z

    goto :goto_1

    :cond_0
    aget-object v2, p0, v1

    invoke-virtual {v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    goto :goto_1

    :cond_1
    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->reset()V

    aget-object v2, p0, v1

    invoke-virtual {v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIcon;->setVisibility(I)V

    :cond_2
    :goto_1
    aget-object v2, p0, v1

    invoke-virtual {v2, v0}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static j(Landroid/view/View;Landroid/app/search/SearchTarget;Z)V
    .locals 7

    invoke-static {p0, p1}, Lcom/android/launcher3/popup/LocalWebSearch;->launchSuggestion(Landroid/view/View;Landroid/app/search/SearchTarget;)Z

    move-result v0

    if-eqz v0, :not_local_suggestion

    return-void

    :not_local_suggestion
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object p2

    new-instance v1, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->g(Landroid/app/search/SearchTarget;)Landroid/app/search/Query;

    move-result-object p2

    new-instance v1, Landroid/app/search/SearchTargetEvent$Builder;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object p2

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->W:Landroid/app/search/SearchTargetEvent;

    invoke-virtual {v0, p2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/search/SearchAction;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/app/search/SearchAction;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "skip_logging_in_target_handler"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "suggest_raw_text"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v2

    const/high16 v3, 0x20000

    const-string v4, "com.google.android.googlequicksearchbox"

    if-ne v2, v3, :cond_a

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v3

    const-string v5, "text_header_row"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object p1, Lcom/google/android/apps/nexuslauncher/allapps/c;->c:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p2

    const-string v1, "AgsaLauncher"

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "AllApps container view does not exist in this context: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->handleIncorrectSplitTargetSelection()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    new-instance v3, Landroid/content/ComponentName;

    const-string v5, "com.google.android.googlequicksearchbox.SearchActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/c;->c:Landroid/os/UserHandle;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    iget-object v6, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mTempInfo:Lcom/android/launcher3/model/data/AppInfo;

    iput-object v3, v6, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    iput-object v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v3, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v3, v6, v5}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v3

    if-gez v3, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    iget-object p2, p2, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object p2, p2, v3

    :goto_2
    if-nez p2, :cond_5

    const-string p0, "Null appInfo."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    new-instance v1, Landroid/content/Intent;

    iget-object v3, p2, Lcom/android/launcher3/model/data/AppInfo;->intent:Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v3, "onesearch_request_type"

    const-string v4, "TapGoogleIcon"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v3, 0x8000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-interface {p1, p0, v1, p2}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->j:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v2, :cond_7

    if-nez p2, :cond_7

    iget-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    invoke-interface {p2, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p2

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_LAUNCH_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcom/android/app/search/SearchTargetEventHelper;->generateWebTargetIdForLogging(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ItemInfo was null on SearchResultIcon id = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "and logging was skipped."

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "SearchTargetHandler"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v3, "suggest_raw_id"

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "suggest_raw_parent_id"

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "suggest_url"

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->a()Lr7/g2;

    move-result-object v2

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v4

    new-instance v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v3, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->e:Ljava/lang/String;

    iput-object p2, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->f:Ljava/lang/String;

    iput-object v2, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->g:Lr7/g2;

    iput-object v1, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->h:Ljava/lang/String;

    iput-object p0, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->i:Landroid/view/View;

    iput-object p1, v5, Lcom/google/android/apps/nexuslauncher/allapps/u1;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/search/SearchAction;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p2, p0, p1, v2}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->a()Lr7/g2;

    move-result-object v2

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v3

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object p2, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->e:Ljava/lang/String;

    iput-object v2, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->f:Lr7/g2;

    iput-object v1, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->g:Ljava/lang/String;

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->h:Landroid/view/View;

    iput-object p1, v4, Lcom/google/android/apps/nexuslauncher/allapps/v1;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const/16 p2, 0x200

    if-ne v2, p2, :cond_b

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual {v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B(I)V

    return-void
.end method


# virtual methods
.method public abstract c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lcom/android/launcher3/allapps/SectionDecorationInfo;)V
    .locals 3

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/SectionDecorationInfo;->getDecorationHandler()Lcom/android/launcher3/allapps/SectionDecorationHandler;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p1, p0}, Lcom/android/launcher3/allapps/SectionDecorationHandler;->applyBackground(Landroid/view/View;Landroid/content/Context;Lcom/android/launcher3/allapps/SectionDecorationInfo;Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
