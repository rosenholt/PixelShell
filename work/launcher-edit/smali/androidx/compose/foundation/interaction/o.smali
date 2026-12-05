.class public abstract Landroidx/compose/foundation/interaction/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a()Landroidx/compose/foundation/interaction/p;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/interaction/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->e:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/h0;->a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/g0;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/interaction/p;->a:Lkotlinx/coroutines/flow/g0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
