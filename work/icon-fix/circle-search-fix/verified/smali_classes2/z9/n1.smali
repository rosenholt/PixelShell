.class public final Lz9/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lw9/a2;

.field public synthetic f:Lz9/w1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/n1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lz9/n1;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->u:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lz9/n3;

    iget-object v4, p0, Lz9/n1;->e:Lw9/a2;

    invoke-interface {v3, v4}, Lz9/n3;->d(Lw9/a2;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v0, v0, Lz9/w1;->y:Lw9/t;

    iget-object v0, v0, Lw9/t;->a:Lio/grpc/ConnectivityState;

    sget-object v1, Lio/grpc/ConnectivityState;->h:Lio/grpc/ConnectivityState;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v2, p0, Lz9/n1;->e:Lw9/a2;

    iput-object v2, v0, Lz9/w1;->z:Lw9/a2;

    iget-object v0, v0, Lz9/w1;->x:Lz9/r1;

    iget-object v2, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v3, v2, Lz9/w1;->w:Lz9/r1;

    const/4 v4, 0x0

    iput-object v4, v2, Lz9/w1;->x:Lz9/r1;

    iget-object v2, p0, Lz9/n1;->f:Lz9/w1;

    iput-object v4, v2, Lz9/w1;->w:Lz9/r1;

    invoke-static {v2, v1}, Lz9/w1;->f(Lz9/w1;Lio/grpc/ConnectivityState;)V

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->n:Lz9/s1;

    invoke-virtual {v1}, Lz9/s1;->a()V

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->u:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v2, v1, Lz9/w1;->m:Lw9/f2;

    new-instance v5, Lz9/l1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lz9/l1;-><init>(I)V

    iput-object v1, v5, Lz9/l1;->e:Lz9/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v5}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lw9/f2;->a()V

    :cond_2
    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v2, v1, Lz9/w1;->m:Lw9/f2;

    invoke-virtual {v2}, Lw9/f2;->d()V

    iget-object v2, v1, Lz9/w1;->r:Lw9/e2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw9/e2;->a()V

    iput-object v4, v1, Lz9/w1;->r:Lw9/e2;

    iput-object v4, v1, Lz9/w1;->p:Lz9/y0;

    :cond_3
    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->s:Lw9/e2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lw9/e2;->a()V

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iget-object v1, v1, Lz9/w1;->t:Lz9/n3;

    iget-object v2, p0, Lz9/n1;->e:Lw9/a2;

    invoke-interface {v1, v2}, Lz9/n3;->c(Lw9/a2;)V

    iget-object v1, p0, Lz9/n1;->f:Lz9/w1;

    iput-object v4, v1, Lz9/w1;->s:Lw9/e2;

    iput-object v4, v1, Lz9/w1;->t:Lz9/n3;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lz9/n1;->e:Lw9/a2;

    invoke-virtual {v0, v1}, Lz9/b1;->c(Lw9/a2;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object p0, p0, Lz9/n1;->e:Lw9/a2;

    invoke-virtual {v3, p0}, Lz9/b1;->c(Lw9/a2;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
