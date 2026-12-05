.class public final Lz9/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lz9/k2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz9/y2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz9/k2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/k2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lz9/k2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast p0, Lz9/c3;

    iget-object p0, p0, Lz9/c3;->f:Lz9/w1;

    sget-object v0, Lio/grpc/internal/f;->j0:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/w1;->c(Lw9/a2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v1, v0, Lz9/y2;->m:Lz9/z2;

    iget-object v1, v1, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v1, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->m:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->m:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v0, Lio/grpc/internal/f;->c0:Lz9/r2;

    iget-object v0, v0, Lio/grpc/internal/f;->E:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lz9/i1;->c(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast v0, Lz9/y2;

    iget-object v0, v0, Lz9/y2;->m:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    iget-object v0, v0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast p0, Lz9/y2;

    iget-object p0, p0, Lz9/y2;->m:Lz9/z2;

    iget-object p0, p0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->H:Lz9/d3;

    sget-object v0, Lio/grpc/internal/f;->i0:Lw9/a2;

    invoke-virtual {p0, v0}, Lz9/d3;->a(Lw9/a2;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast p0, Lz9/t2;

    iget-object p0, p0, Lz9/t2;->b:Lio/grpc/internal/f;

    iget-object v0, p0, Lio/grpc/internal/f;->p:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-boolean v0, p0, Lio/grpc/internal/f;->y:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lio/grpc/internal/f;->x:Lw9/r1;

    invoke-virtual {p0}, Lw9/r1;->b()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lz9/k2;->e:Ljava/lang/Object;

    check-cast p0, Lz9/m2;

    iget-object p0, p0, Lz9/m2;->b:Lio/grpc/internal/f;

    invoke-virtual {p0}, Lio/grpc/internal/f;->o()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
