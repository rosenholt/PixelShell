.class public final Lcom/android/launcher3/util/LifecycleRegistryWrapper;
.super Landroidx/lifecycle/s;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Landroidx/lifecycle/LifecycleRegistry;

.field private final targetExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method private constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/s;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    .line 18
    iput-object p2, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->targetExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;)V
    .locals 1

    .line 19
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;ZLkotlin/jvm/internal/g;)V

    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/util/LifecycleRegistryWrapper;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lcom/android/launcher3/util/LooperExecutor;)V

    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/u;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    return-object p0
.end method

.method public final handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/u;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/LifecycleRegistryWrapper;->base:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
