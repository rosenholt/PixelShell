.class public abstract Ld2/i;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public delegate:Landroidx/compose/ui/m;

.field public final selfKindSet:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/m;-><init>()V

    invoke-static {p0}, Ld2/f1;->e(Landroidx/compose/ui/m;)I

    move-result v0

    iput v0, p0, Ld2/i;->selfKindSet:I

    return-void
.end method


# virtual methods
.method public final delegate(Ld2/f;)Ld2/f;
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Landroidx/compose/ui/m;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, La2/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/m;->setAsDelegateTo$ui(Landroidx/compose/ui/m;)V

    iget v2, p0, Landroidx/compose/ui/m;->kindSet:I

    invoke-static {v0}, Ld2/f1;->f(Landroidx/compose/ui/m;)I

    move-result v3

    iput v3, v0, Landroidx/compose/ui/m;->kindSet:I

    iget v4, p0, Landroidx/compose/ui/m;->kindSet:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Landroidx/compose/ui/node/e;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La2/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    iput-object v4, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    iput-object v0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    iput-object p0, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    iget v4, p0, Landroidx/compose/ui/m;->kindSet:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Ld2/i;->s0(IZ)V

    iget-boolean v3, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/m;->updateCoordinator$ui(Landroidx/compose/ui/node/l;)V

    invoke-virtual {v2}, Ld2/a1;->g()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    invoke-virtual {p0, v1}, Ld2/i;->updateCoordinator$ui(Landroidx/compose/ui/node/l;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/ui/m;->markAsAttached$ui()V

    invoke-virtual {v0}, Landroidx/compose/ui/m;->runAttachLifecycle$ui()V

    iget-boolean p0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, La2/a;->b(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Ld2/f1;->a(Landroidx/compose/ui/m;II)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final markAsAttached$ui()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/m;->markAsAttached$ui()V

    iget-object v0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/m;->updateCoordinator$ui(Landroidx/compose/ui/node/l;)V

    iget-boolean v1, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/m;->markAsAttached$ui()V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final markAsDetached$ui()V
    .locals 1

    iget-object v0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    return-void
.end method

.method public final reset$ui()V
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/m;->reset$ui()V

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/m;->reset$ui()V

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final runAttachLifecycle$ui()V
    .locals 1

    iget-object v0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/m;->runAttachLifecycle$ui()V

    iget-object v0, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/m;->runAttachLifecycle$ui()V

    return-void
.end method

.method public final runDetachLifecycle$ui()V
    .locals 0

    invoke-super {p0}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s0(IZ)V
    .locals 2

    iget v0, p0, Landroidx/compose/ui/m;->kindSet:I

    iput p1, p0, Landroidx/compose/ui/m;->kindSet:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    if-ne v0, p0, :cond_0

    iput p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Landroidx/compose/ui/m;->kindSet:I

    or-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/ui/m;->kindSet:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Ld2/f1;->f(Landroidx/compose/ui/m;)I

    move-result p1

    iput p1, v0, Landroidx/compose/ui/m;->kindSet:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-eqz p2, :cond_3

    iget p2, p2, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, Landroidx/compose/ui/m;->kindSet:I

    or-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iget-object p0, p0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final setAsDelegateTo$ui(Landroidx/compose/ui/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/m;->setAsDelegateTo$ui(Landroidx/compose/ui/m;)V

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final undelegate(Ld2/f;)V
    .locals 6

    iget-object v0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, Landroidx/compose/ui/m;->isAttached:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Ld2/f1;->a:Landroidx/collection/k0;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Ld2/f1;->a(Landroidx/compose/ui/m;II)V

    invoke-virtual {v0}, Landroidx/compose/ui/m;->runDetachLifecycle$ui()V

    invoke-virtual {v0}, Landroidx/compose/ui/m;->markAsDetached$ui()V

    :cond_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/m;->setAsDelegateTo$ui(Landroidx/compose/ui/m;)V

    const/4 p1, 0x0

    iput p1, v0, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    iget-object p1, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    if-nez v2, :cond_2

    iput-object p1, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    goto :goto_1

    :cond_2
    iput-object p1, v2, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    :goto_1
    iput-object v1, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    iput-object v1, v0, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    iget p1, p0, Landroidx/compose/ui/m;->kindSet:I

    invoke-static {p0}, Ld2/f1;->f(Landroidx/compose/ui/m;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ld2/i;->s0(IZ)V

    iget-boolean v2, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object p0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/m;->updateCoordinator$ui(Landroidx/compose/ui/node/l;)V

    invoke-virtual {p1}, Ld2/a1;->g()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    const-string p0, "Could not find delegate: "

    invoke-static {p0, p1}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateCoordinator$ui(Landroidx/compose/ui/node/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/m;->coordinator:Landroidx/compose/ui/node/l;

    iget-object p0, p0, Ld2/i;->delegate:Landroidx/compose/ui/m;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/m;->updateCoordinator$ui(Landroidx/compose/ui/node/l;)V

    iget-object p0, p0, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_0

    :cond_0
    return-void
.end method
