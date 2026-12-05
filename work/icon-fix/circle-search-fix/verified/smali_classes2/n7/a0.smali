.class public final Ln7/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/f;


# direct methods
.method public static a(Lv9/j;Lv9/j;Lv9/j;Lv9/f;)Ln7/a0;
    .locals 0

    new-instance p2, Ln7/a0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ln7/a0;->a:Lv9/j;

    iput-object p1, p2, Ln7/a0;->b:Lv9/j;

    iput-object p3, p2, Ln7/a0;->c:Lv9/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln7/a0;->a:Lv9/j;

    iget-object v1, p0, Ln7/a0;->b:Lv9/j;

    iget-object p0, p0, Ln7/a0;->c:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    new-instance v2, Ln7/z;

    new-instance v3, La9/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v3, La9/o;->c:Ljava/util/Set;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v3, La9/o;->e:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, La9/o;->f:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v3, La9/o;->g:Ljava/util/Set;

    new-instance v4, La9/a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, La9/o;->h:La9/a0;

    new-instance v5, La9/n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, La9/n;->c:La9/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v3, La9/o;->i:La9/n;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln7/z;->a:Lea/a;

    iput-object v3, v2, Ln7/z;->b:La9/o;

    iput-object p0, v2, Ln7/z;->c:Lcom/android/launcher3/views/ActivityContext;

    new-instance v3, Lh7/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Ln7/z;->d:Lh7/b;

    new-instance v3, Ln7/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ln7/x;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v4, La9/a0;->b:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln7/p;

    iget-object v3, v3, Ln7/p;->c:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v6, Ln7/w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Ln7/w;->c:Ln7/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5, v6}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v3

    invoke-interface {p0, v3}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7/j;

    new-instance v3, Ln7/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln7/x;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v4, La9/a0;->a:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    new-instance v0, Ln7/b;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln7/b;->c:Ln7/p;

    check-cast p0, Lcom/android/launcher3/Launcher;

    iput-object p0, v0, Ln7/b;->e:Lcom/android/launcher3/Launcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
