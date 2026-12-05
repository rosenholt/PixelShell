.class public final Lcom/google/android/apps/nexuslauncher/allapps/p2;
.super Landroid/content/ContextWrapper;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/AllAppsTransitionListener;
.implements Lcom/android/launcher3/ExtendedEditText$OnBackKeyListener;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Lcom/android/systemui/plugins/PluginListener;


# static fields
.field public static final V:Landroid/app/search/SearchTargetEvent;

.field public static final W:Landroid/app/search/SearchTargetEvent;

.field public static X:Lcom/android/launcher3/util/LooperExecutor;

.field public static Y:Lcom/android/launcher3/util/LooperExecutor;

.field public static Z:Lcom/android/launcher3/util/LooperExecutor;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:J

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public J:Landroid/view/LayoutInflater;

.field public K:Z

.field public L:Lcom/google/android/apps/nexuslauncher/allapps/g1;

.field public M:Z

.field public N:Z

.field public O:Lcom/google/android/apps/nexuslauncher/allapps/b0;

.field public P:Lcom/google/android/apps/nexuslauncher/allapps/t3;

.field public Q:Lcom/android/launcher3/qsb/OSEManager;

.field public R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

.field public S:Lcom/android/launcher3/util/LooperExecutor;

.field public T:Lcom/android/launcher3/util/LooperExecutor;

.field public U:Ljava/util/concurrent/Executor;

.field public c:Lcom/android/launcher3/views/ActivityContext;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Landroid/os/Handler;

.field public i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:J

.field public m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

.field public n:Landroid/content/Context;

.field public o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

.field public p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

.field public q:I

.field public r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

.field public s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

.field public t:Lcom/google/android/apps/nexuslauncher/allapps/y;

.field public u:Lcom/google/android/apps/nexuslauncher/allapps/j5;

.field public v:Lcom/google/android/apps/nexuslauncher/allapps/q;

.field public w:Lcom/android/systemui/plugins/OneSearch;

.field public x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/app/search/SearchTargetEvent$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SESSION_INFO:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":toast:SURFACE_VISIBLE"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->V:Landroid/app/search/SearchTargetEvent;

    new-instance v0, Landroid/app/search/SearchTargetEvent$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":toast:SURFACE_INVISIBLE"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroid/app/search/SearchTargetEvent$Builder;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/app/search/SearchTargetEvent$Builder;->build()Landroid/app/search/SearchTargetEvent;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->W:Landroid/app/search/SearchTargetEvent;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;
    .locals 1

    instance-of v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Cannot find BaseSearchContext in parent tree"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()Lcom/android/launcher3/util/LooperExecutor;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->X:Lcom/android/launcher3/util/LooperExecutor;

    if-nez v0, :cond_0

    const-string v0, "com.google.android.googlequicksearchbox"

    invoke-static {v0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->X:Lcom/android/launcher3/util/LooperExecutor;

    :cond_0
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->X:Lcom/android/launcher3/util/LooperExecutor;

    return-object v0
.end method

.method public static e(Landroid/app/search/SearchTarget;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lcom/android/app/search/SearchTargetEventHelper;->generateWebTargetIdForLogging(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 p0, 0x100

    if-ne v0, p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "PLAY:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":com.android.vending:play_placeholder"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static i()Lcom/android/launcher3/util/LooperExecutor;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Z:Lcom/android/launcher3/util/LooperExecutor;

    if-nez v0, :cond_0

    const-string v0, "com.google.android.apps.pixel.launcherconnector"

    invoke-static {v0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Z:Lcom/android/launcher3/util/LooperExecutor;

    :cond_0
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Z:Lcom/android/launcher3/util/LooperExecutor;

    return-object v0
.end method

.method public static l()Lcom/android/launcher3/util/LooperExecutor;
    .locals 1

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Y:Lcom/android/launcher3/util/LooperExecutor;

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-static {v0}, Lcom/android/launcher3/util/Executors;->getPackageExecutor(Ljava/lang/String;)Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Y:Lcom/android/launcher3/util/LooperExecutor;

    :cond_0
    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Y:Lcom/android/launcher3/util/LooperExecutor;

    return-object v0
.end method

.method public static m(Landroid/graphics/drawable/Icon;Landroid/app/search/SearchTarget;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "icon-request-key-"

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/app/search/SearchActionExtras;->getIconCacheKey(Landroid/app/search/SearchTarget;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s()I
    .locals 3

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "search_request_timeout"

    const-string v1, "500"

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    const-string v1, "SearchSessionManager"

    const-string v2, "Error getting search request timeout"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/16 v0, 0xc8

    return v0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    check-cast p1, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;

    invoke-virtual {p1}, Lcom/google/android/apps/nexuslauncher/allapps/UniversalSearchInputView;->n()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->r:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->trim(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/launcher3/popup/LocalWebSearch;->launch(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :local_stock_submit

    return-void

    :local_stock_submit
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->a()Lr7/g2;

    move-result-object v1

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/x1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/x1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object p1, v3, Lcom/google/android/apps/nexuslauncher/allapps/x1;->e:Landroid/view/View;

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/x1;->f:Ljava/lang/String;

    iput-object v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/x1;->g:Lr7/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "SearchSessionManager"

    const-string p1, "logOnDeviceResultClicked not sent since RenderedSuggestionsList is empty"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->a()Lr7/g2;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/u1;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/w1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/w1;->c:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/w1;->e:Lr7/u1;

    iput p1, v3, Lcom/google/android/apps/nexuslauncher/allapps/w1;->f:I

    iput-object v1, v3, Lcom/google/android/apps/nexuslauncher/allapps/w1;->g:Lr7/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V
    .locals 7

    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifyEvent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/google/android/apps/nexuslauncher/allapps/p4;->d:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "query="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/search/Query;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, " Bundle{"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queryLength="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/search/SearchTargetEvent;->getTargetId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/app/search/SearchTargetEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchSessionManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/j4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/j4;->c:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iput-object p2, v1, Lcom/google/android/apps/nexuslauncher/allapps/j4;->e:Landroid/app/search/SearchTargetEvent;

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/j4;->f:Landroid/app/search/Query;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lr7/u1;->i()Lr7/n1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move-object v4, v3

    :cond_0
    :goto_0
    if-ge v6, v1, :cond_8

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    instance-of v8, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    if-eqz v8, :cond_5

    check-cast v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v7, v7, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "empty_divider"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "section_header"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "text_header_row"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v8

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_5

    if-nez v4, :cond_3

    invoke-static {}, Lr7/q1;->f()Lr7/p1;

    move-result-object v4

    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "response_id"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v8, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v8, Lr7/u1;

    invoke-static {v8, v5}, Lr7/u1;->e(Lr7/u1;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v8, "suggest_raw_id"

    invoke-virtual {v7}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v4, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lr7/q1;

    invoke-static {v7, v5}, Lr7/q1;->c(Lr7/q1;Ljava/lang/String;)V

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, Lr7/t1;->h()Lr7/o1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lr7/t1;

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v4

    check-cast v4, Lr7/q1;

    invoke-static {v7, v4}, Lr7/t1;->c(Lr7/t1;Lr7/q1;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Lr7/u1;

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v5

    check-cast v5, Lr7/t1;

    invoke-static {v4, v5}, Lr7/u1;->c(Lr7/u1;Lr7/t1;)V

    move-object v4, v3

    :cond_7
    invoke-static {}, Lr7/t1;->h()Lr7/o1;

    move-result-object v5

    invoke-static {}, Lr7/s1;->c()Lr7/r1;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v8, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v8, Lr7/t1;

    invoke-virtual {v7}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v7

    check-cast v7, Lr7/s1;

    invoke-static {v8, v7}, Lr7/t1;->d(Lr7/t1;Lr7/s1;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lr7/u1;

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v5

    check-cast v5, Lr7/t1;

    invoke-static {v7, v5}, Lr7/u1;->c(Lr7/u1;Lr7/t1;)V

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {}, Lr7/t1;->h()Lr7/o1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/t1;

    invoke-virtual {v4}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v2

    check-cast v2, Lr7/q1;

    invoke-static {v1, v2}, Lr7/t1;->c(Lr7/t1;Lr7/q1;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/u1;

    invoke-virtual {p1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lr7/t1;

    invoke-static {v1, p1}, Lr7/u1;->c(Lr7/u1;Lr7/t1;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lr7/u1;

    invoke-static {p1, v1, v2}, Lr7/u1;->d(Lr7/u1;J)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lr7/u1;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->d()V

    :cond_c
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->a()Lr7/g2;

    move-result-object v0

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->W:Landroid/app/search/SearchTargetEvent;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    return-void
.end method

.method public final F()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v2

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->V:Landroid/app/search/SearchTargetEvent;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C(Landroid/app/search/Query;Landroid/app/search/SearchTargetEvent;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iput-boolean v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e:[B

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/t1;

    invoke-direct {v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/t1;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/t1;->e:Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/t1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->P:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/s1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/s1;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->shutdownChannels()V

    return-void
.end method

.method public final H()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->stopListening()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->m:Lcom/google/android/apps/nexuslauncher/allapps/m2;

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/s1;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s1;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/s1;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iput-wide v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    :cond_1
    iput-wide v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->n:Z

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->d()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->C:Z

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->D:Z

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->E:Z

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->O:Lcom/google/android/apps/nexuslauncher/allapps/b0;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object v0

    iput-boolean v3, v0, Lcom/android/launcher3/keyboard/KeyboardStateManager;->launchedFromA11y:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->d(Lcom/android/launcher3/views/ActivityContext;)Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v1, v0, :cond_3

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    :cond_3
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->f:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

.method public final J()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->e()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->b:Z

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->j:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final L()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    sget-object v1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    invoke-direct {v2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    sget-object v2, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->f:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/i4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/i4;->a:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/android/launcher3/util/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/util/a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lcom/android/launcher3/util/a;->e:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->l:Lcom/android/launcher3/util/SafeCloseable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final M(Ljava/lang/String;)Lh9/m;
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->v:Lcom/google/android/apps/nexuslauncher/allapps/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/o;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/o;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/q;->a:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/c;->b(Lcom/google/android/apps/nexuslauncher/allapps/o;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/n;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, p1}, Lcom/google/common/util/concurrent/c;->c(Lh9/u;Le9/e;Ljava/util/concurrent/Executor;)Lh9/m;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lr7/g2;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lr7/g2;->i()Lr7/g2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lr7/g2;->q()Lr7/f2;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Lr7/g2;

    invoke-static {v3, v1, v2}, Lr7/g2;->g(Lr7/g2;J)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/g2;

    invoke-static {v2, v1}, Lr7/g2;->e(Lr7/g2;Ljava/lang/Iterable;)V

    iget-wide v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Lr7/g2;

    invoke-static {v3, v1, v2}, Lr7/g2;->h(Lr7/g2;J)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/g2;

    invoke-static {v2, v1}, Lr7/g2;->d(Lr7/g2;Ljava/lang/Iterable;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->I:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/g2;

    invoke-static {v2, v1}, Lr7/g2;->c(Lr7/g2;Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lr7/g2;

    invoke-static {v1, p0}, Lr7/g2;->f(Lr7/g2;Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;)V

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lr7/g2;

    return-object p0
.end method

.method public final b(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;
    .locals 11

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "suggestion_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->forNumber(I)Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    move-result-object v1

    const-string v2, "is_personal"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v2

    invoke-static {v2}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    invoke-virtual {v2}, Landroid/app/search/SearchAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v2}, Landroid/app/search/SearchAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v8

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    const/4 v9, 0x4

    if-ne v0, v9, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v9, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-boolean v10, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->M:Z

    invoke-direct/range {v4 .. v10}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;ZZ)V

    sget-object v0, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->UNKNOWN:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->e(Landroid/app/search/SearchTarget;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-virtual {v4, p1}, Lcom/android/launcher3/model/data/ItemInfo;->addLogAttributes(Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/android/launcher3/model/data/ItemInfo;->setExtendedContainers(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    invoke-virtual {v2}, Landroid/app/search/SearchAction;->getIntent()Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    const/4 v0, 0x0

    const-string v1, "SearchActionItemInfo can only have either an Intent or a PendingIntent"

    if-eqz p1, :cond_4

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_4
    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/search/SearchAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    iget-object p1, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->h:Landroid/content/Intent;

    if-eqz p1, :cond_6

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_6
    :goto_5
    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->i:Landroid/app/PendingIntent;

    const-string p0, "title_content_description_override"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iput-object p0, v4, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    :cond_7
    return-object v4
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c()Lr7/y0;

    move-result-object v0

    invoke-static {}, Lr7/r;->f()Lr7/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lr7/r;

    invoke-static {v2, p1}, Lr7/r;->d(Lr7/r;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lr7/r;

    invoke-static {p1}, Lr7/r;->c(Lr7/r;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lr7/r;

    iget-object v1, v0, Lba/b;->a:Lw9/g;

    sget-object v2, Lr7/z0;->b:Lw9/m1;

    if-nez v2, :cond_1

    const-class v3, Lr7/z0;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lr7/z0;->b:Lw9/m1;

    if-nez v2, :cond_0

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v2

    sget-object v4, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v4, v2, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v4, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v5, "GetImage"

    invoke-static {v4, v5}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->d:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lw9/l1;->e:Z

    invoke-static {}, Lr7/r;->e()Lr7/r;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/t;->d()Lr7/t;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v2, Lw9/l1;->b:Laa/b;

    invoke-virtual {v2}, Lw9/l1;->a()Lw9/m1;

    move-result-object v2

    sput-object v2, Lr7/z0;->b:Lw9/m1;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {v1, v2, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object v0

    invoke-static {v0, p1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/common/util/concurrent/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/t;

    invoke-virtual {p1}, Lr7/t;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lr7/t;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz p1, :cond_2

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    throw v3

    :cond_3
    invoke-virtual {p1}, Lr7/t;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lr7/t;->e()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->i()[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_4
    :goto_4
    move-object p1, v2

    goto :goto_6

    :goto_5
    const-string v0, "OneSearchSuggestProvider"

    const-string v3, "Error getting images from AGA"

    invoke-static {v0, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v6

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->h:Lcom/google/android/apps/nexuslauncher/allapps/r1;

    if-nez p1, :cond_5

    sget-object p0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->h:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    invoke-virtual {v2, p0, v4, v5, v1}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->b(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JI)V

    goto :goto_7

    :cond_5
    sget-object v3, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;->h:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->a:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-boolean v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/apps/nexuslauncher/allapps/r1;->e(Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherLatencyEvent;JJZ)V

    :goto_7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Landroid/os/Handler;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->c:Lh9/m;

    new-instance v2, Lcom/android/launcher3/util/CancellableTask;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    invoke-direct {v2, p3, v1, v3, v4}, Lcom/android/launcher3/util/CancellableTask;-><init>(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;I)V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->b:Lcom/android/launcher3/util/CancellableTask;

    invoke-static {p2, v2}, Lcom/android/launcher3/Utilities;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p4}, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a(Lcom/google/android/apps/nexuslauncher/allapps/k2;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object p0

    return-object p0
.end method

.method public getConnectorProviderForTesting()Lcom/google/android/apps/nexuslauncher/allapps/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    return-object p0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J:Landroid/view/LayoutInflater;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J:Landroid/view/LayoutInflater;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/util/function/Supplier;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->b:Lcom/android/launcher3/util/CancellableTask;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh9/u;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/j2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/j2;->a:Lcom/google/android/apps/nexuslauncher/allapps/k2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v2, v1}, Lcom/google/common/util/concurrent/c;->c(Lh9/u;Le9/e;Ljava/util/concurrent/Executor;)Lh9/m;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->c:Lh9/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p3}, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a(Lcom/google/android/apps/nexuslauncher/allapps/k2;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/google/android/apps/nexuslauncher/allapps/a0;
    .locals 5

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n()Z

    move-result v4

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->a:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iput-boolean v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->b:Z

    iput-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->c:Z

    iput-boolean v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->d:Z

    iput p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/a0;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;
    .locals 4

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers$Builder;

    move-result-object v0

    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v3, v2}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->d(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;I)V

    if-eqz p1, :cond_0

    const-string v2, "app_gridx"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v3, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v3, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {v3, v2}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->c(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;->getDefaultInstance()Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-static {p1, p0}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;->e(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;)V

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p1, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    invoke-static {p1, p0}, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;->c(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    return-object p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o()Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-static {v0}, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->a(Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;)Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->h:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->w:Lcom/google/android/apps/nexuslauncher/allapps/t3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t3;->p:Z

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;->f:Lcom/google/android/apps/search/googleapp/search/suggest/plugins/onesearch/OneSearchEntryPoint;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onAllAppsTransitionEnd(Z)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    instance-of v2, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    iget-boolean v2, v0, Lk7/c;->c:Z

    if-eqz v2, :cond_1

    iput-boolean v1, v0, Lk7/c;->c:Z

    invoke-virtual {v0}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    iget-boolean v2, v0, Lk7/c;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lk7/c;->a:Landroid/view/inputmethod/InputConnection;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    :cond_1
    if-nez p1, :cond_5

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->E()V

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->G:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->b(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v0}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->H()V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v2, :cond_6

    sget-object v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v0, v2, :cond_a

    :cond_6
    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-nez v0, :cond_a

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    iput-wide v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    :cond_7
    invoke-virtual {v0}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/s3;->e:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v3, Lx6/c;->a:Landroid/os/UserHandle;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    int-to-float v5, v1

    const/high16 v6, 0x43fa0000    # 500.0f

    sub-float/2addr v6, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "test_webgroup-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/app/search/SearchTarget$Builder;

    const/high16 v9, 0x20000

    const-string v10, "short_icon_row"

    invoke-direct {v8, v9, v10, v4}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com.google.android.googlequicksearchbox"

    invoke-virtual {v8, v9}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v8

    sget-object v9, Lx6/c;->a:Landroid/os/UserHandle;

    invoke-virtual {v8, v9}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.intent.action.WEB_SEARCH"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v10, 0x10000000

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v10, "query"

    const-string v11, "mock_query"

    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v10, "com.google.android.apps.nexuslauncher.tests"

    invoke-virtual {v9, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v5, "group_id"

    invoke-virtual {v10, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "input_query"

    invoke-virtual {v10, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "should_start_for_result"

    const/4 v11, 0x1

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "allow_pinning"

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "suggestion_action_text"

    const-string v11, "Delete"

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "suggestion_action_rpc"

    const/4 v11, 0x2

    invoke-virtual {v5, v7, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v7, Landroid/app/search/SearchAction$Builder;

    const-string v11, "web"

    invoke-static {v11, v4}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v11, v4}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    const v5, 0x7f080326

    invoke-static {p0, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/search/SearchAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/search/SearchAction$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/app/search/SearchTarget$Builder;->setScore(F)Landroid/app/search/SearchTarget$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1, v3}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c(Ljava/util/List;)V

    return-void

    :cond_9
    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v3, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v2}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "pref_zero_state_query_ready"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->j()Lcom/google/android/apps/nexuslauncher/allapps/a0;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    iput v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V

    :cond_a
    const/16 v0, 0x19

    invoke-static {v0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->v(Z)V

    :cond_b
    return-void
.end method

.method public final onAllAppsTransitionStart(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v1}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    instance-of v3, v1, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;

    iget-object v3, v3, Lcom/google/android/apps/nexuslauncher/search/SearchEditText;->s:Lk7/c;

    iget-boolean v4, v3, Lk7/c;->c:Z

    if-eq v4, v2, :cond_1

    iput-boolean v2, v3, Lk7/c;->c:Z

    invoke-virtual {v3}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    iget-boolean v4, v3, Lk7/c;->c:Z

    if-eqz v4, :cond_0

    iget-object v4, v3, Lk7/c;->b:Landroid/view/inputmethod/InputConnection;

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lk7/c;->a:Landroid/view/inputmethod/InputConnection;

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/inputmethod/InputConnectionWrapper;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    :cond_1
    iget-boolean v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    const/4 v4, 0x2

    if-nez v3, :cond_3

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->d(Lcom/android/launcher3/views/ActivityContext;)Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v2, v1, :cond_2

    iput-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    invoke-virtual {v1}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->e()V

    :cond_2
    if-eqz p1, :cond_9

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v1

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/a2;

    invoke-direct {v2, v4}, Lcom/google/android/apps/nexuslauncher/allapps/a2;-><init>(I)V

    iput-object v0, v2, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v3, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eqz p1, :cond_9

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->e:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v3, v5, :cond_4

    sget-object v5, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->f:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v3, v5, :cond_9

    :cond_4
    const-string v3, ""

    invoke-virtual {v0, v3}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p(Ljava/lang/String;)Landroid/app/search/Query;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_5

    iput-wide v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->F:J

    :cond_5
    invoke-virtual {v3}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->G:J

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/s3;->a()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-object v5, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget v5, v5, Lcom/google/android/apps/nexuslauncher/allapps/s3;->e:I

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v7, Lx6/c;->a:Landroid/os/UserHandle;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    int-to-float v9, v6

    const/high16 v10, 0x43fa0000    # 500.0f

    sub-float/2addr v10, v9

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Landroid/app/search/Query;->getTimestampMillis()J

    move-result-wide v12

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "test_webgroup-"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroid/app/search/SearchTarget$Builder;

    const/high16 v13, 0x20000

    const-string v14, "short_icon_row"

    invoke-direct {v12, v13, v14, v8}, Landroid/app/search/SearchTarget$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "com.google.android.googlequicksearchbox"

    invoke-virtual {v12, v13}, Landroid/app/search/SearchTarget$Builder;->setPackageName(Ljava/lang/String;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v12

    sget-object v13, Lx6/c;->a:Landroid/os/UserHandle;

    invoke-virtual {v12, v13}, Landroid/app/search/SearchTarget$Builder;->setUserHandle(Landroid/os/UserHandle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v12

    new-instance v13, Landroid/content/Intent;

    const-string v14, "android.intent.action.WEB_SEARCH"

    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v14, 0x10000000

    invoke-virtual {v13, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v14, "query"

    const-string v15, "mock_query"

    invoke-virtual {v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "com.google.android.apps.nexuslauncher.tests"

    invoke-virtual {v13, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v9, "group_id"

    invoke-virtual {v14, v9, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "input_query"

    invoke-virtual {v14, v9, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v11, "should_start_for_result"

    invoke-virtual {v9, v11, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "allow_pinning"

    invoke-virtual {v9, v11, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "suggestion_action_text"

    const-string v15, "Delete"

    invoke-virtual {v9, v11, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "suggestion_action_rpc"

    invoke-virtual {v9, v11, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v11, Landroid/app/search/SearchAction$Builder;

    const-string v15, "web"

    invoke-static {v15, v8}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Landroid/app/search/Query;->getInput()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v15, v2}, Landroid/app/search/SearchAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/app/search/SearchAction$Builder;->setIntent(Landroid/content/Intent;)Landroid/app/search/SearchAction$Builder;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/app/search/SearchAction$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchAction$Builder;

    move-result-object v2

    const v8, 0x7f080326

    invoke-static {v0, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/app/search/SearchAction$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/search/SearchAction$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/search/SearchAction$Builder;->build()Landroid/app/search/SearchAction;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/app/search/SearchTarget$Builder;->setSearchAction(Landroid/app/search/SearchAction;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/app/search/SearchTarget$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/app/search/SearchTarget$Builder;->setScore(F)Landroid/app/search/SearchTarget$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/search/SearchTarget$Builder;->build()Landroid/app/search/SearchTarget;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1, v7}, Lcom/google/android/apps/nexuslauncher/allapps/n5;->c(Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->n:Landroid/content/Context;

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v4}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "pref_zero_state_query_ready"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget v4, v1, Lcom/google/android/apps/nexuslauncher/allapps/n5;->j:I

    iput v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->q:I

    iget-object v4, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/n4;->c(Landroid/app/search/Query;Ljava/util/concurrent/Executor;Lcom/google/android/apps/nexuslauncher/allapps/j0;Lcom/google/android/apps/nexuslauncher/allapps/h0;)V

    :cond_9
    return-void
.end method

.method public final onBackKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->R:Lcom/google/android/apps/nexuslauncher/allapps/g4;

    invoke-interface {p0}, Lcom/google/android/apps/nexuslauncher/allapps/g4;->onBackKey()Z

    move-result p0

    return p0
.end method

.method public final onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mAllAppsProfile:Lcom/android/launcher3/deviceprofile/AllAppsProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/AllAppsProfile;->numShownAllAppsColumns:I

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->y:I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/n4;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/h4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/h4;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/h4;->e:Lcom/google/android/apps/nexuslauncher/allapps/n4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPluginLoaded(Lcom/android/systemui/plugins/Plugin;Landroid/content/Context;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/OneSearch;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->w:Lcom/android/systemui/plugins/OneSearch;

    return-void
.end method

.method public final bridge synthetic onPluginUnloaded(Lcom/android/systemui/plugins/Plugin;Lcom/android/systemui/plugins/PluginLifecycleManager;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/OneSearch;

    return-void
.end method

.method public final p(Ljava/lang/String;)Landroid/app/search/Query;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->id:I

    const-string v1, "entry"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Landroid/app/search/Query;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2, v0}, Landroid/app/search/Query;-><init>(Ljava/lang/String;JLandroid/os/Bundle;)V

    return-object p0
.end method

.method public final q(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;
    .locals 2

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;->newBuilder()Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->entryStateForLogging:Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$EntryState;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    invoke-static {v1, p0}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;->e(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$EntryState;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    return-object p0

    :cond_0
    const-string p0, "is_query_corrected"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    invoke-static {p0}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;->c(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;)V

    :cond_1
    const-string p0, "result_match_user_typed"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p0, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    invoke-static {p0}, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;->d(Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public shutdownChannels()V
    .locals 4

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->d()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/a2;-><init>(I)V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/e2;

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/e2;-><init>(I)V

    iput-object v1, v2, Lcom/google/android/apps/nexuslauncher/allapps/e2;->e:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->i()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t:Lcom/google/android/apps/nexuslauncher/allapps/y;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/a2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/a2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/a2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/i5;
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->u:Lcom/google/android/apps/nexuslauncher/allapps/j5;

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "text_header_row"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/b5;->a:Lcom/google/android/apps/nexuslauncher/allapps/b5;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v0

    const/16 v2, 0x200

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.googlequicksearchbox"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/f5;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/f5;->a:Landroid/net/Uri;

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/f5;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/e5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/e5;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result p0

    if-eq p0, v1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "suggest_raw_text"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "suggest_url"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "suggest_raw_id"

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "suggest_raw_parent_id"

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/d5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/google/android/apps/nexuslauncher/allapps/d5;->a:Ljava/lang/String;

    iput-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/d5;->b:Ljava/lang/String;

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/d5;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/d5;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/c5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/google/android/apps/nexuslauncher/allapps/c5;->a:Ljava/lang/String;

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c5;->b:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/apps/nexuslauncher/allapps/c5;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/h5;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/h5;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/h5;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_6
    new-instance p0, Lcom/google/android/apps/nexuslauncher/allapps/g5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/g5;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/g5;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final u(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->isInAllApps()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    const v2, 0x6f8ffef

    invoke-static {v1, v2}, Lcom/android/launcher3/AbstractFloatingView;->getTopOpenViewWithType(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/AbstractFloatingView;->canHandleBack()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/android/launcher3/AbstractFloatingView;->onBackInvoked()V

    return v2

    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v1}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/widget/EditText;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v3

    iget-boolean v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->B:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/android/launcher3/ExtendedEditText;->hideKeyboard()V

    :cond_3
    return v3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestFocus()Z

    :cond_5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-lez v4, :cond_6

    if-eqz v3, :cond_6

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/android/launcher3/ExtendedEditText;->hideKeyboard()V

    return v2

    :cond_6
    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v3, v4, :cond_7

    sget-object v4, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v3, v4, :cond_a

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lcom/android/launcher3/ExtendedEditText;->hideKeyboard()V

    iget-boolean p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->A:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->E()V

    :cond_8
    iget-object p0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {p0}, Lcom/android/launcher3/allapps/SearchUiManager;->resetSearch()V

    :cond_9
    return v2

    :cond_a
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Z)V
    .locals 2

    const-string v0, "SearchSessionManager"

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "GmsPlay initConnection"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/e2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/e2;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/e2;->e:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget-boolean p1, Lcom/google/android/apps/nexuslauncher/allapps/q0;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "GmsPlay endSession"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->l()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->s:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/e2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/e2;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/e2;->e:Lcom/google/android/apps/nexuslauncher/allapps/p0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->c:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->g:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->Q:Lcom/android/launcher3/qsb/OSEManager;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    invoke-static {p0}, Lk7/d;->b(Lcom/android/launcher3/qsb/OSEManager$OSEInfo;)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 2

    sget-boolean v0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->p:Lcom/google/android/apps/nexuslauncher/allapps/n5;

    iget-boolean v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/n5;->m:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->i:Z

    return p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/p2;->o:Lcom/google/android/apps/nexuslauncher/allapps/s3;

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s3;->j:Z

    return p0
.end method
