.class public final synthetic Landroidx/compose/runtime/i3;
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

    iput p1, p0, Landroidx/compose/runtime/i3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/i3;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/m3;

    iget-object p0, p0, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lfa/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    move-object p0, v2

    :cond_2
    :goto_1
    iput-object p0, v0, Landroidx/compose/runtime/m3;->e:Ljava/lang/Throwable;

    iget-object p0, v0, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->c:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/r0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/runtime/i3;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/t;

    iget-object p0, p0, Landroidx/compose/runtime/i3;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/u0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/t;->z(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/collection/u0;->a(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
