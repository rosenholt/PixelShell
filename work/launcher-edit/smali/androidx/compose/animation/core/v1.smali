.class public final synthetic Landroidx/compose/animation/core/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/v1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Landroidx/compose/animation/core/v1;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/m1;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/compose/animation/core/w1;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroidx/compose/animation/core/w1;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iput-object p0, p1, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r1;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/compose/animation/core/w1;

    invoke-direct {p1, v2}, Landroidx/compose/animation/core/w1;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iput-object p0, p1, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/z1;

    iget-object p0, p0, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/g0;

    check-cast p1, Landroidx/compose/runtime/n0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    new-instance v3, Landroidx/compose/runtime/snapshots/o0;

    new-instance v4, Landroidx/compose/animation/core/v1;

    invoke-direct {v4, v2}, Landroidx/compose/animation/core/v1;-><init>(I)V

    iput-object p1, v4, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iput-object p0, v4, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4}, Landroidx/compose/runtime/snapshots/o0;-><init>(Lta/c;)V

    move-object p0, v0

    check-cast p0, Landroidx/compose/animation/core/u0;

    invoke-virtual {p0, v3}, Landroidx/compose/animation/core/u0;->q(Landroidx/compose/runtime/snapshots/o0;)V

    new-instance p0, Landroidx/compose/animation/core/x1;

    invoke-direct {p0, v1}, Landroidx/compose/animation/core/x1;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/p1;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/compose/animation/core/w1;

    invoke-direct {p1, v1}, Landroidx/compose/animation/core/w1;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iput-object p0, p1, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/animation/core/v1;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/core/v1;->f:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/g0;

    check-cast p1, Lta/a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1;-><init>(Lta/a;Lja/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
