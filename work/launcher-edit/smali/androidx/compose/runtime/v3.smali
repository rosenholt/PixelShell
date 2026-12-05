.class public final synthetic Landroidx/compose/runtime/v3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/runtime/x3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/runtime/v3;->c:Landroidx/compose/runtime/x3;

    iget-object v0, p0, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/runtime/x3;->f:Lkotlinx/coroutines/channels/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    iget-object v1, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput-object p1, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/collection/g1;->a:Landroidx/collection/u0;

    new-instance v0, Landroidx/collection/u0;

    invoke-direct {v0}, Landroidx/collection/u0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Landroidx/compose/runtime/x3;->e:Landroidx/collection/u0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/x3;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Landroidx/compose/runtime/z2;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
