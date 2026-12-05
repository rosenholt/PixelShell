.class public abstract Landroidx/compose/ui/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/f;


# instance fields
.field public aggregateChildKindSet:I

.field public child:Landroidx/compose/ui/m;

.field public coordinator:Landroidx/compose/ui/node/l;

.field public detachedListener:Lta/a;

.field public insertedNodeAwaitingAttachForInvalidation:Z

.field public isAttached:Z

.field public kindSet:I

.field public node:Landroidx/compose/ui/m;

.field public onAttachRunExpected:Z

.field public onDetachRunExpected:Z

.field public ownerScope:Landroidx/compose/ui/node/n;

.field public parent:Landroidx/compose/ui/m;

.field public scope:Lhb/b;

.field public updatedNodeAwaitingAttachForInvalidation:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    return-void
.end method


# virtual methods
.method public final getCoroutineScope()Lkotlinx/coroutines/g0;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/m;->scope:Lhb/b;

    if-nez v0, :cond_0

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->p:Lja/i;

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    iget-object v1, v1, Landroidx/compose/ui/platform/s;->p:Lja/i;

    sget-object v2, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v1, v2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/p1;

    new-instance v2, Lkotlinx/coroutines/q1;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    invoke-interface {v0, v2}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/m;->scope:Lhb/b;

    :cond_0
    return-object v0
.end method

.method public getShouldAutoInvalidate()Z
    .locals 0

    instance-of p0, p0, Landroidx/compose/foundation/m;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public markAsAttached$ui()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    iput-boolean v0, p0, Landroidx/compose/ui/m;->onAttachRunExpected:Z

    return-void
.end method

.method public markAsDetached$ui()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/m;->onAttachRunExpected:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/m;->onDetachRunExpected:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    iget-object v0, p0, Landroidx/compose/ui/m;->scope:Lhb/b;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, Lkotlinx/coroutines/h0;->b(Lkotlinx/coroutines/g0;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/m;->scope:Lhb/b;

    :cond_3
    return-void
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public onReset()V
    .locals 0

    return-void
.end method

.method public reset$ui()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/m;->onReset()V

    return-void
.end method

.method public runAttachLifecycle$ui()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/m;->onAttachRunExpected:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/m;->onAttachRunExpected:Z

    invoke-virtual {p0}, Landroidx/compose/ui/m;->onAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/m;->onDetachRunExpected:Z

    return-void
.end method

.method public runDetachLifecycle$ui()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/m;->onDetachRunExpected:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/m;->onDetachRunExpected:Z

    iget-object v0, p0, Landroidx/compose/ui/m;->detachedListener:Lta/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/m;->onDetach()V

    return-void
.end method

.method public setAsDelegateTo$ui(Landroidx/compose/ui/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    return-void
.end method

.method public updateCoordinator$ui(Landroidx/compose/ui/node/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    return-void
.end method
