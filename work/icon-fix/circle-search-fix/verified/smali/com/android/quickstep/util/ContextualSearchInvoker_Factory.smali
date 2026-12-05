.class public final Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final contextProvider:Lv9/j;

.field private final contextualSearchStateManagerProvider:Lv9/j;

.field private final hapticManagerProvider:Lv9/j;

.field private final logManagerFactoryProvider:Lv9/j;

.field private final systemUiProxyProvider:Lv9/j;

.field private final topTaskTrackerProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    iput-object p3, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->topTaskTrackerProvider:Lv9/j;

    iput-object p4, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->systemUiProxyProvider:Lv9/j;

    iput-object p5, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->logManagerFactoryProvider:Lv9/j;

    iput-object p6, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->hapticManagerProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;
    .locals 7

    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;-><init>(Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)Lcom/android/quickstep/util/ContextualSearchInvoker;
    .locals 7

    new-instance v0, Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/util/ContextualSearchInvoker;
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->contextualSearchStateManagerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/quickstep/util/ContextualSearchStateManager;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->topTaskTrackerProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/TopTaskTracker;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->systemUiProxyProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iget-object v0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->logManagerFactoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;

    iget-object p0, p0, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->hapticManagerProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/quickstep/util/ContextualSearchHapticManager;

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->newInstance(Landroid/content/Context;Lcom/android/quickstep/util/ContextualSearchStateManager;Lcom/android/quickstep/TopTaskTracker;Lcom/android/quickstep/SystemUiProxy;Lcom/android/launcher3/logging/StatsLogManager$StatsLogManagerFactory;Lcom/android/quickstep/util/ContextualSearchHapticManager;)Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/android/quickstep/util/ContextualSearchInvoker_Factory;->get()Lcom/android/quickstep/util/ContextualSearchInvoker;

    move-result-object p0

    return-object p0
.end method
