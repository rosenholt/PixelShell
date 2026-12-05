.class final Landroidx/compose/ui/platform/WrappedComposition$setContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/d3;

.field public final synthetic e:Lta/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/d3;Lta/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->e:Lta/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/platform/d1;

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    iget-boolean v0, v0, Landroidx/compose/ui/platform/d3;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->e:Lta/e;

    iput-object v2, v1, Landroidx/compose/ui/platform/d3;->h:Lta/e;

    iget-object v1, v1, Landroidx/compose/ui/platform/d3;->g:Landroidx/lifecycle/s;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p1, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/platform/d1;->a:Landroid/view/View;

    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    new-instance v1, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/ui/platform/d3;

    iput-object v0, v1, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$$ExternalSyntheticLambda0;->e:Landroidx/lifecycle/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    iput-object v0, p0, Landroidx/compose/ui/platform/d3;->g:Landroidx/lifecycle/s;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->f:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->c:Landroidx/compose/ui/platform/d3;

    iget-object v1, v0, Landroidx/compose/ui/platform/d3;->e:Landroidx/compose/runtime/t;

    new-instance v2, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;

    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->e:Lta/e;

    invoke-direct {v2, v0, p1, p0}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;-><init>(Landroidx/compose/ui/platform/d3;Landroidx/compose/ui/platform/d1;Lta/e;)V

    const p0, -0x66c1ecc8

    const/4 p1, 0x1

    invoke-static {p0, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/t;->A(Lta/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
