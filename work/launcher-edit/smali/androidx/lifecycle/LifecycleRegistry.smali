.class public Landroidx/lifecycle/LifecycleRegistry;
.super Landroidx/lifecycle/s;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final Companion:Landroidx/lifecycle/w;


# instance fields
.field private final _currentStateFlow:Lkotlinx/coroutines/flow/c0;

.field private addingObserverCounter:I

.field private final enforceMainThread:Z

.field private handlingEvent:Z

.field private final lifecycleOwner:Landroidx/lifecycle/i1;

.field private newEventOccurred:Z

.field private observerMap:Landroidx/lifecycle/k;

.field private parentStates:Ljava/util/List;

.field private state:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/w;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;)V
    .locals 1

    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, p1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;Z)V

    return-void
.end method

.method private constructor <init>(Landroidx/lifecycle/v;Z)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/s;-><init>()V

    iput-boolean p2, p0, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThread:Z

    new-instance p2, Landroidx/lifecycle/k;

    invoke-direct {p2}, Landroidx/lifecycle/k;-><init>()V

    iput-object p2, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    new-instance p2, Landroidx/lifecycle/i1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Landroidx/lifecycle/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Landroidx/lifecycle/LifecycleRegistry;->lifecycleOwner:Landroidx/lifecycle/i1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->_currentStateFlow:Lkotlinx/coroutines/flow/c0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/v;ZLkotlin/jvm/internal/g;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;Z)V

    return-void
.end method

.method private final backwardPass(Landroidx/lifecycle/v;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v0, v0, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/lifecycle/j;->h:Z

    if-nez v1, :cond_0

    invoke-static {p0, p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->backwardPass$lambda$0(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/v;Ljava/util/Map$Entry;)Lfa/i;

    :cond_0
    iget-object v0, v0, Landroidx/lifecycle/j;->g:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final backwardPass$lambda$0(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/v;Ljava/util/Map$Entry;)Lfa/i;
    .locals 4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/x;

    :goto_0
    iget-object v1, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_4

    iget-boolean v1, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v1, v1, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/q;

    iget-object v2, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-static {v1}, Lga/b0;->q(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p0, "no event down from "

    iget-object p1, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0, p1}, Lx4/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final calculateTargetState(Landroidx/lifecycle/u;)Landroidx/lifecycle/Lifecycle$State;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v0, v0, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/j;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/lifecycle/j;->g:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    iget-object p1, p1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method

.method public static final createUnsafe(Landroidx/lifecycle/v;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 3

    sget-object v0, Landroidx/lifecycle/LifecycleRegistry;->Companion:Landroidx/lifecycle/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/v;ZLkotlin/jvm/internal/g;)V

    return-object v0
.end method

.method private final enforceMainThreadIfNeeded(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThread:Z

    if-eqz p0, :cond_1

    invoke-static {}, La0/a;->a()La0/a;

    move-result-object p0

    iget-object p0, p0, La0/a;->a:La0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final forwardPass(Landroidx/lifecycle/v;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v0, v0, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/j;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/lifecycle/j;->h:Z

    if-nez v1, :cond_0

    invoke-static {p0, p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->forwardPass$lambda$0(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/v;Ljava/util/Map$Entry;)Lfa/i;

    :cond_0
    iget-object v0, v0, Landroidx/lifecycle/j;->f:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final forwardPass$lambda$0(Landroidx/lifecycle/LifecycleRegistry;Landroidx/lifecycle/v;Ljava/util/Map$Entry;)Lfa/i;
    .locals 4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/u;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/x;

    :goto_0
    iget-object v1, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-boolean v1, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v1, v1, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    iget-object v2, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/q;

    iget-object v2, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-static {v1}, Lga/b0;->q(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p0, "no event up from "

    iget-object p1, p2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0, p1}, Lx4/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final isSynced()Z
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v1, v0, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    iget v1, v1, Landroidx/collection/t0;->e:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/j;

    const/4 v2, 0x0

    const-string v3, "Collection is empty."

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    iget-object v1, v1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, v0, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    iget-object v0, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v2

    :cond_2
    invoke-static {v3}, Lga/n;->a(Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-static {v3}, Lga/n;->a(Ljava/lang/String;)V

    return v2
.end method

.method private final moveToState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->lifecycleOwner:Landroidx/lifecycle/i1;

    iget-object v0, v0, Landroidx/lifecycle/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State must be at least \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to be moved to \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "State is \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    iget-boolean p1, p0, Landroidx/lifecycle/LifecycleRegistry;->handlingEvent:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->handlingEvent:Z

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleRegistry;->sync()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/LifecycleRegistry;->handlingEvent:Z

    iget-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, v2, :cond_6

    new-instance p1, Landroidx/lifecycle/k;

    invoke-direct {p1}, Landroidx/lifecycle/k;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    return-void
.end method

.method private final sync()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->lifecycleOwner:Landroidx/lifecycle/i1;

    iget-object v0, v0, Landroidx/lifecycle/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/lifecycle/v;

    :cond_0
    :goto_0
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleRegistry;->isSynced()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iput-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v2, v2, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/j;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    iget-object v2, v2, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_1

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->backwardPass(Landroidx/lifecycle/v;)V

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v1, v1, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    iget-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, v1, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    iget-object v1, v1, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->forwardPass(Landroidx/lifecycle/v;)V

    goto :goto_0

    :cond_2
    const-string p0, "Collection is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->newEventOccurred:Z

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->_currentStateFlow:Lkotlinx/coroutines/flow/c0;

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    check-cast v0, Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/r0;->i(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addObserver(Landroidx/lifecycle/u;)V
    .locals 9

    const-string v0, "addObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    :goto_0
    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/y;->a:Ljava/util/Map;

    instance-of v1, p1, Landroidx/lifecycle/t;

    instance-of v2, p1, Landroidx/lifecycle/g;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Landroidx/lifecycle/i;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/g;

    move-object v7, p1

    check-cast v7, Landroidx/lifecycle/t;

    invoke-direct {v1, v2, v7}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/g;Landroidx/lifecycle/t;)V

    goto/16 :goto_2

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Landroidx/lifecycle/i;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/g;

    invoke-direct {v1, v2, v4}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/g;Landroidx/lifecycle/t;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/t;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/y;->b(Ljava/lang/Class;)I

    move-result v2

    if-ne v2, v3, :cond_6

    sget-object v2, Landroidx/lifecycle/y;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v6, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Landroidx/lifecycle/l;

    if-gtz v2, :cond_4

    new-instance v1, Landroidx/lifecycle/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Landroidx/lifecycle/f;->c:[Landroidx/lifecycle/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/u;)V

    throw v4

    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Landroidx/lifecycle/y;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/u;)V

    throw v4

    :cond_6
    new-instance v1, Landroidx/lifecycle/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/lifecycle/e0;->c:Landroidx/lifecycle/u;

    sget-object v2, Landroidx/lifecycle/e;->c:Landroidx/lifecycle/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v2, Landroidx/lifecycle/e;->a:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/c;

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v7, v4}, Landroidx/lifecycle/e;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/c;

    move-result-object v8

    :goto_1
    iput-object v8, v1, Landroidx/lifecycle/e0;->e:Landroidx/lifecycle/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    iput-object v1, v0, Landroidx/lifecycle/x;->b:Landroidx/lifecycle/t;

    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v2, v1, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v2, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/j;

    if-eqz v7, :cond_8

    iget-object v1, v7, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    goto :goto_4

    :cond_8
    new-instance v7, Landroidx/lifecycle/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Landroidx/lifecycle/j;->c:Landroidx/lifecycle/u;

    iput-object v0, v7, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1, v7}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    if-nez v2, :cond_9

    iput-object v7, v1, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/j;

    iput-object v7, v1, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    goto :goto_3

    :cond_9
    iput-object v7, v2, Landroidx/lifecycle/j;->f:Landroidx/lifecycle/j;

    iput-object v2, v7, Landroidx/lifecycle/j;->g:Landroidx/lifecycle/j;

    iput-object v7, v1, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    :goto_3
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/LifecycleRegistry;->lifecycleOwner:Landroidx/lifecycle/i1;

    iget-object v1, v1, Landroidx/lifecycle/i1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    if-nez v1, :cond_b

    :goto_5
    return-void

    :cond_b
    iget v2, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    if-nez v2, :cond_c

    iget-boolean v2, p0, Landroidx/lifecycle/LifecycleRegistry;->handlingEvent:Z

    if-eqz v2, :cond_d

    :cond_c
    move v5, v6

    :cond_d
    invoke-direct {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->calculateTargetState(Landroidx/lifecycle/u;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    iget v7, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    add-int/2addr v7, v6

    iput v7, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    :goto_6
    iget-object v7, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_12

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v2, v2, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v2, p1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    iget-object v7, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->Companion:Landroidx/lifecycle/q;

    iget-object v7, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_10

    if-eq v2, v3, :cond_f

    const/4 v7, 0x3

    if-eq v2, v7, :cond_e

    move-object v2, v4

    goto :goto_7

    :cond_e
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_7

    :cond_f
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_7

    :cond_10
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    :goto_7
    if-eqz v2, :cond_11

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v2, p0, Landroidx/lifecycle/LifecycleRegistry;->parentStates:Ljava/util/List;

    invoke-static {v2}, Lga/b0;->q(Ljava/util/List;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->calculateTargetState(Landroidx/lifecycle/u;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_6

    :cond_11
    const-string p0, "no event up from "

    iget-object p1, v0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0, p1}, Lz9/x1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_12
    if-nez v5, :cond_13

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleRegistry;->sync()V

    :cond_13
    iget p1, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/LifecycleRegistry;->addingObserverCounter:I

    return-void
.end method

.method public getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    return-object p0
.end method

.method public getCurrentStateFlow()Lkotlinx/coroutines/flow/q0;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->_currentStateFlow:Lkotlinx/coroutines/flow/c0;

    new-instance v0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    return-object v0
.end method

.method public getObserverCount()I
    .locals 1

    const-string v0, "getObserverCount"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object p0, p0, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    iget p0, p0, Landroidx/collection/t0;->e:I

    return p0
.end method

.method public handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->moveToState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public markState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1
    .annotation runtime Lfa/a;
    .end annotation

    const-string v0, "markState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/u;)V
    .locals 2

    const-string v0, "removeObserver"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->observerMap:Landroidx/lifecycle/k;

    iget-object v0, p0, Landroidx/lifecycle/k;->a:Landroidx/collection/t0;

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/j;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/lifecycle/j;->g:Landroidx/lifecycle/j;

    iget-object v1, p1, Landroidx/lifecycle/j;->f:Landroidx/lifecycle/j;

    if-nez v0, :cond_1

    iput-object v1, p0, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/j;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Landroidx/lifecycle/j;->f:Landroidx/lifecycle/j;

    :goto_0
    iget-object v1, p1, Landroidx/lifecycle/j;->f:Landroidx/lifecycle/j;

    if-nez v1, :cond_2

    iput-object v0, p0, Landroidx/lifecycle/k;->c:Landroidx/lifecycle/j;

    goto :goto_1

    :cond_2
    iput-object v0, v1, Landroidx/lifecycle/j;->g:Landroidx/lifecycle/j;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/lifecycle/j;->h:Z

    return-void
.end method

.method public setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    const-string v0, "setCurrentState"

    invoke-direct {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->enforceMainThreadIfNeeded(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->moveToState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
