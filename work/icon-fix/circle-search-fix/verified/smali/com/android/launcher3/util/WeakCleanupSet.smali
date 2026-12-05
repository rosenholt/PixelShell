.class public final Lcom/android/launcher3/util/WeakCleanupSet;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final callbacks:Ljava/util/Set;

.field public destroyed:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/util/WeakCleanupSet;->callbacks:Ljava/util/Set;

    new-instance v0, Lcom/android/launcher3/util/WeakCleanupSet$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/util/WeakCleanupSet$1;->$owner:Landroidx/lifecycle/v;

    iput-object p0, v0, Lcom/android/launcher3/util/WeakCleanupSet$1;->this$0:Lcom/android/launcher3/util/WeakCleanupSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
