.class public final synthetic Landroidx/compose/runtime/g3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/runtime/g3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/g3;->c:I

    iget-object p0, p0, Landroidx/compose/runtime/g3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/compose/runtime/m3;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lkotlinx/coroutines/f1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/m3;->d:Lkotlinx/coroutines/p1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Landroidx/compose/runtime/m3;->r:Lkotlinx/coroutines/n;

    new-instance v0, Landroidx/compose/runtime/i3;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroidx/compose/runtime/i3;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/p1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/m3;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->c:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/t;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/t;->y(Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
