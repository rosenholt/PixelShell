.class public final Li7/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

.field public final b:Lg7/j;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserHandle;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "system"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v3, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->e:Landroid/content/Context;

    iput-object p1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->a:Landroid/content/Context;

    iput-object v0, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->b:Landroid/os/Handler;

    new-instance p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance v0, Landroidx/appfunctions/internal/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->a:Ljava/util/concurrent/Executor;

    iput-object v2, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->b:Ljava/util/concurrent/Executor;

    iput-object v3, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->c:Ljava/util/concurrent/Executor;

    iput-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->d:Landroidx/appfunctions/internal/f;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-class v0, Landroid/app/contentsuggestions/ContentSuggestionsManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/contentsuggestions/ContentSuggestionsManager;

    iput-object p2, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;->e:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/j;

    new-instance p1, Lq6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;->d:Lq6/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/h0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v4, p0, Li7/i;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k0;

    new-instance p1, Lg7/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/i;->b:Lg7/j;

    return-void
.end method
