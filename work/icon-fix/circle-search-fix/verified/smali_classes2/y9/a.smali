.class public final synthetic Ly9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lio/grpc/binder/internal/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly9/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ly9/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly9/a;->e:Lio/grpc/binder/internal/a;

    monitor-enter v0

    :try_start_0
    sget-object p0, Lio/grpc/binder/internal/BinderTransport$TransportState;->c:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {v0, p0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lio/grpc/binder/internal/BinderTransport$TransportState;->e:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {v0, p0}, Lio/grpc/binder/internal/b;->n(Lio/grpc/binder/internal/BinderTransport$TransportState;)V

    iget-object p0, v0, Lio/grpc/binder/internal/a;->w:Lio/grpc/binder/internal/f;

    invoke-virtual {p0}, Lio/grpc/binder/internal/f;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Ly9/a;->e:Lio/grpc/binder/internal/a;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lio/grpc/binder/internal/BinderTransport$TransportState;->g:Lio/grpc/binder/internal/BinderTransport$TransportState;

    invoke-virtual {p0, v0}, Lio/grpc/binder/internal/b;->j(Lio/grpc/binder/internal/BinderTransport$TransportState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/binder/internal/b;->l:Lw9/a2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/grpc/binder/internal/b;->o(Lw9/a2;Z)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
