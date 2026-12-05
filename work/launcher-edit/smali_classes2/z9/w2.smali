.class public final Lz9/w2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/z2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/w2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lz9/w2;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    invoke-virtual {p0}, Lio/grpc/internal/f;->o()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/y2;

    const-string v3, "Channel is forcefully shutdown"

    invoke-virtual {v2, v3, v1}, Lz9/y2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->H:Lz9/d3;

    sget-object v0, Lio/grpc/internal/f;->h0:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/d3;->a(Lw9/a2;)V

    iget-object v2, p0, Lz9/d3;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lz9/d3;->b:Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lz9/t;

    invoke-interface {v4, v0}, Lz9/t;->d(Lw9/a2;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lz9/d3;->d:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->G:Lz9/l0;

    invoke-virtual {p0, v0}, Lz9/l0;->d(Lw9/a2;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object v2, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v2, v2, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    if-nez v2, :cond_4

    iget-object v0, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lz9/w2;->e:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->H:Lz9/d3;

    sget-object v0, Lio/grpc/internal/f;->i0:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/d3;->a(Lw9/a2;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
