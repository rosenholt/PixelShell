.class public final Lc/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lfa/d;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c0;->a:Ljava/lang/Runnable;

    new-instance p1, Lc/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lc/w;->c:Lc/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lc/c0;->b:Lfa/d;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/v;Lc/u;)V
    .locals 3

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lc/v;

    invoke-direct {v1, p1, p2}, Lc/v;-><init>(Landroidx/lifecycle/v;Lc/u;)V

    new-instance p1, Lc/t;

    iget-boolean v2, p2, Lc/u;->b:Z

    invoke-direct {p1, v1, v2}, Ls4/e;-><init>(Ls4/g;Z)V

    iput-object p2, p1, Lc/t;->f:Lc/u;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lc/t;->g:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p2, Lc/u;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lc/t;->g(Z)V

    invoke-virtual {p0}, Lc/c0;->b()Lc/z;

    move-result-object p0

    iget-object p0, p0, Lc/z;->c:Ls4/c;

    invoke-static {p0, p1}, Ls4/c;->a(Ls4/c;Ls4/e;)V

    new-instance p0, Lc/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b0;->c:Lc/t;

    iput-object v0, p0, Lc/b0;->e:Landroidx/lifecycle/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    new-instance p1, Lc/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lc/x;->c:Landroidx/lifecycle/s;

    iput-object p0, p1, Lc/x;->e:Lc/b0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p2, Lc/u;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lc/z;
    .locals 0

    iget-object p0, p0, Lc/c0;->b:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/z;

    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Lc/c0;->b()Lc/z;

    move-result-object v0

    iget-object v0, v0, Lc/z;->c:Ls4/c;

    new-instance v1, Ls4/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ls4/p;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ls4/c;->c(Ls4/p;I)V

    invoke-virtual {p0}, Lc/c0;->b()Lc/z;

    move-result-object p0

    iget-object p0, p0, Lc/z;->c:Ls4/c;

    new-instance v0, Ls4/q;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Ls4/p;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Ls4/c;->c(Ls4/p;I)V

    return-void
.end method
