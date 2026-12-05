.class public final Lz9/t1;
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

    iput p1, p0, Lz9/t1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lz9/t1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast p0, Lz9/m1;

    iget-object p0, p0, Lz9/m1;->f:Ljava/lang/Object;

    check-cast p0, Lz9/w1;

    iget-object v0, p0, Lz9/w1;->t:Lz9/n3;

    iput-object v1, p0, Lz9/w1;->s:Lw9/e2;

    iput-object v1, p0, Lz9/w1;->t:Lz9/n3;

    sget-object p0, Lw9/a2;->n:Lw9/a2;

    const-string v1, "InternalSubchannel closed transport due to address change"

    invoke-virtual {p0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    invoke-interface {v0, p0}, Lz9/n3;->c(Lw9/a2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v1, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->u:Ljava/util/Collection;

    iget-object v0, v0, Lz9/u1;->a:Lz9/r1;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v0, v0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->u:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast p0, Lz9/u1;

    iget-object p0, p0, Lz9/u1;->c:Lz9/w1;

    iget-object v0, p0, Lz9/w1;->m:Lw9/f2;

    new-instance v1, Lz9/l1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz9/l1;-><init>(I)V

    iput-object p0, v1, Lz9/l1;->e:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw9/f2;->a()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast v0, Lz9/u1;

    iget-object v2, v0, Lz9/u1;->c:Lz9/w1;

    iput-object v1, v2, Lz9/w1;->p:Lz9/y0;

    iget-object v3, v2, Lz9/w1;->z:Lw9/a2;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lz9/w1;->x:Lz9/r1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v1, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast p0, Lz9/u1;

    iget-object v0, p0, Lz9/u1;->a:Lz9/r1;

    iget-object p0, p0, Lz9/u1;->c:Lz9/w1;

    iget-object p0, p0, Lz9/w1;->z:Lw9/a2;

    invoke-virtual {v0, p0}, Lz9/b1;->c(Lw9/a2;)V

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lz9/w1;->w:Lz9/r1;

    iget-object v0, v0, Lz9/u1;->a:Lz9/r1;

    if-ne v3, v0, :cond_3

    iput-object v0, v2, Lz9/w1;->x:Lz9/r1;

    iget-object p0, p0, Lz9/t1;->e:Ljava/lang/Object;

    check-cast p0, Lz9/u1;

    iget-object p0, p0, Lz9/u1;->c:Lz9/w1;

    iput-object v1, p0, Lz9/w1;->w:Lz9/r1;

    sget-object v0, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    invoke-static {p0, v0}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
