.class public final Li7/v;
.super Lcom/android/quickstep/TaskOverlayFactory;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu9/a;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public final e:Landroid/util/SparseArray;

.field public final f:Li7/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu9/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/android/quickstep/TaskOverlayFactory;-><init>(Ljava/util/List;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Li7/v;->d:Z

    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Li7/v;->e:Landroid/util/SparseArray;

    new-instance p3, Li7/h;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Li7/h;->c:Li7/v;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Li7/v;->f:Li7/h;

    iput-object p1, p0, Li7/v;->a:Landroid/content/Context;

    iput-object p2, p0, Li7/v;->b:Lu9/a;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Li7/v;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final clearAllActiveState()V
    .locals 8

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li7/v;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Li7/v;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/i;

    iget-boolean v2, v1, Li7/i;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Li7/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "null_session_id"

    invoke-static {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v5, Lp6/k;->b:J

    new-instance v6, Lp6/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lp6/m;->c:Ljava/lang/String;

    iput-object v6, v5, Lp6/k;->a:Ljava/lang/Object;

    sget-object v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    iput-object v5, v6, Lp6/m;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$OverviewFeedback$OverviewInteraction;

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->reportMetricsToService(Ljava/lang/String;Lp6/l;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Li7/i;->c:Z

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final initListeners()V
    .locals 3

    iget-object v0, p0, Li7/v;->a:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Li7/v;->f:Li7/h;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v1, "pref_overview_action_suggestions"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Li7/v;->d:Z

    invoke-virtual {p0}, Li7/v;->clearAllActiveState()V

    iget-object p0, p0, Li7/v;->e:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final removeListeners()V
    .locals 2

    iget-object v0, p0, Li7/v;->a:Landroid/content/Context;

    sget-object v1, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs$Companion;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Li7/v;->f:Li7/h;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
