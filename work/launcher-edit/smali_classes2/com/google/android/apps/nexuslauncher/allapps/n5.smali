.class public final Lcom/google/android/apps/nexuslauncher/allapps/n5;
.super Lcom/google/android/apps/nexuslauncher/allapps/j0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/app/search/SearchSession$Callback;


# static fields
.field public static final p:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;


# instance fields
.field public a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:[B

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

.field public i:Ljava/util/List;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field mWebInsertionIdx:I

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    const/high16 v1, 0x40000

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->p:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->k(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->k(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->o:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->o:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    :cond_2
    const-string v1, "ZeroStateResultProvider#applyPendingWebTargets"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 15

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->p:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    sget-object v3, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v3

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eqz v3, :cond_1

    if-eq v2, v4, :cond_0

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v2, v3, :cond_1

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->b:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->b:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v7, ""

    invoke-virtual {v5, v7}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v10}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/app/search/SearchTarget;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8, v5}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->a(Ljava/util/List;Landroid/app/search/Query;)V

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {v1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/search/SearchTarget;

    invoke-virtual {v5}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "zero_state_cache"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e:[B

    :cond_3
    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v2, v5, :cond_4

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->k:I

    goto :goto_1

    :cond_4
    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->l:I

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c:Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v10, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v8, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v8, "pref_zero_state_query_ready"

    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v8, -0x1

    if-eqz v1, :cond_e

    :goto_2
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_c

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-static {v1}, Lcom/android/app/search/SearchTargetExtras;->isSearchTargetRecentItem(Landroid/app/search/SearchTarget;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v10, v10, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v10}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v10

    iget-object v10, v10, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "class"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v12, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    iget-object v14, v10, Lcom/android/launcher3/allapps/AllAppsStore;->mTempInfo:Lcom/android/launcher3/model/data/AppInfo;

    iput-object v12, v14, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    iput-object v11, v14, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v11, v10, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v11, v14, v13}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v11

    if-gez v11, :cond_5

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v10, v10, Lcom/android/launcher3/allapps/AllAppsStore;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    aget-object v10, v10, v11

    :goto_3
    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_6
    move-object v10, v7

    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "mark_label"

    invoke-virtual {v11, v12, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v1

    const/high16 v10, 0x80000

    if-ne v1, v10, :cond_a

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v10, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v10, v4, :cond_8

    iget-boolean v11, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C:Z

    if-nez v11, :cond_9

    :cond_8
    if-ne v10, v5, :cond_a

    iget-boolean v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D:Z

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-static {v6, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->l(ILjava/util/List;)V

    if-ne v2, v4, :cond_a

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    if-le v1, v8, :cond_a

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    :cond_a
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_b

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v1

    const-string v10, "placeholder"

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-static {v6, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->l(ILjava/util/List;)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_c
    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    if-ne v1, v8, :cond_d

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    sget-object v2, Lcom/android/app/search/SearchTargetGenerator;->EMPTY_DIVIDER_TARGET:Landroid/app/search/SearchTarget;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-static {v1, v9}, Lcom/google/android/apps/nexuslauncher/allapps/f0;->d(Lcom/google/android/apps/nexuslauncher/allapps/p2;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    if-le v2, v8, :cond_f

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_f

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    iget v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->mWebInsertionIdx:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_5
    if-lez v3, :cond_10

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_10
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->h:Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->g:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_11
    return-void
.end method

.method public getAllAppsWebCount()I
    .locals 0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->l:I

    return p0
.end method

.method public getQsbWebCount()I
    .locals 0

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->k:I

    return p0
.end method

.method public getRecentTargets()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->i:Ljava/util/List;

    return-object p0
.end method

.method public final onTargetsAvailable(Ljava/util/List;)V
    .locals 5

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->k(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v3

    const/16 v4, 0x1000

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "toast_settings_toggle_values"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    const-string v1, "zero_state_qsb_web_suggest_count"

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->k:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->k:I

    const-string v1, "zero_state_all_apps_web_suggest_count"

    iget v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->l:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->l:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v2, "zero_state_query_ready"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "pref_zero_state_query_ready"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    const-string v2, "enable_launch_animations"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    iget v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->m:Z

    const-string v0, "dr_session_parameters"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/ranking/c;->e(Ljava/lang/String;Lcom/android/launcher3/logging/StatsLogManager;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSettingToggles(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    return-void
.end method
