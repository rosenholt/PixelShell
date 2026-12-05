.class public final Lz9/x2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/y2;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/x2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lz9/x2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/x2;->f:Ljava/lang/Object;

    check-cast v0, Lz9/a0;

    invoke-virtual {v0}, Lz9/z;->run()V

    iget-object p0, p0, Lz9/x2;->e:Lz9/y2;

    iget-object v0, p0, Lz9/y2;->m:Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->p:Lw9/f2;

    new-instance v1, Lz9/k2;

    invoke-direct {v1, p0}, Lz9/k2;-><init>(Lz9/y2;)V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/x2;->f:Ljava/lang/Object;

    check-cast v0, Lz9/z2;

    iget-object v0, v0, Lz9/z2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/f;->l0:Lz9/e2;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lz9/x2;->f:Ljava/lang/Object;

    check-cast v0, Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    iget-object v0, p0, Lz9/x2;->f:Ljava/lang/Object;

    check-cast v0, Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v1, v0, Lio/grpc/internal/f;->c0:Lz9/r2;

    iget-object v0, v0, Lio/grpc/internal/f;->E:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lz9/i1;->c(Ljava/lang/Object;Z)V

    :cond_0
    iget-object v0, p0, Lz9/x2;->f:Ljava/lang/Object;

    check-cast v0, Lz9/z2;

    iget-object v0, v0, Lz9/z2;->g:Lio/grpc/internal/f;

    iget-object v0, v0, Lio/grpc/internal/f;->D:Ljava/util/Collection;

    iget-object p0, p0, Lz9/x2;->e:Lz9/y2;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz9/x2;->e:Lz9/y2;

    invoke-virtual {p0}, Lz9/y2;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
