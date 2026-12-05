.class public final Lcom/android/launcher3/graphics/GlowMaskCache_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public automationRepoProvider:Lv9/j;

.field public bgExecutorProvider:Lv9/j;

.field public lifecycleProvider:Lv9/j;

.field public uiExecutorProvider:Lv9/j;


# direct methods
.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/graphics/GlowMaskCache_Factory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->uiExecutorProvider:Lv9/j;

    iput-object p1, v0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->bgExecutorProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->automationRepoProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->lifecycleProvider:Lv9/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->uiExecutorProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->bgExecutorProvider:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->automationRepoProvider:Lv9/j;

    invoke-interface {v2}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/automation/AutomationRepository;

    iget-object p0, p0, Lcom/android/launcher3/graphics/GlowMaskCache_Factory;->lifecycleProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v3, Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/graphics/GlowMaskCache;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-interface {v2}, Lcom/android/launcher3/automation/AutomationRepository;->getAutomatedPackages()Lcom/android/launcher3/util/ListenableDiffAwareRef;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/graphics/GlowMaskCache$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/graphics/GlowMaskCache$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/launcher3/util/MutableDiffAwareRef;

    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/util/MutableDiffAwareRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    new-instance v0, Lcom/android/launcher3/graphics/GlowMaskCache$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/graphics/GlowMaskCache$2;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method
