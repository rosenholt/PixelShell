.class public abstract Landroidx/lifecycle/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private internalScopeRef:Landroidx/lifecycle/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/s;->internalScopeRef:Landroidx/lifecycle/b;

    return-void
.end method


# virtual methods
.method public abstract addObserver(Landroidx/lifecycle/u;)V
.end method

.method public abstract getCurrentState()Landroidx/lifecycle/Lifecycle$State;
.end method

.method public getCurrentStateFlow()Lkotlinx/coroutines/flow/q0;
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/lifecycle/p;->c:Lkotlinx/coroutines/flow/r0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    new-instance p0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/c0;)V

    return-object p0
.end method

.method public final getInternalScopeRef()Landroidx/lifecycle/b;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/s;->internalScopeRef:Landroidx/lifecycle/b;

    return-object p0
.end method

.method public abstract removeObserver(Landroidx/lifecycle/u;)V
.end method

.method public final setInternalScopeRef(Landroidx/lifecycle/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/s;->internalScopeRef:Landroidx/lifecycle/b;

    return-void
.end method
