.class public final Lz9/u4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/x4;

.field public synthetic f:Lz9/w4;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz9/u4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lz9/u4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz9/u4;->f:Lz9/w4;

    iget-object v0, v0, Lz9/w4;->b:Lz9/l2;

    iget-object p0, p0, Lz9/u4;->e:Lz9/x4;

    sget-object v1, Lz9/l2;->E:Lw9/c1;

    invoke-virtual {v0, p0}, Lz9/l2;->q(Lz9/x4;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/u4;->f:Lz9/w4;

    iget-object v0, v0, Lz9/w4;->b:Lz9/l2;

    iget-object v0, v0, Lz9/l2;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz9/j4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lz9/j4;-><init>(I)V

    iput-object p0, v1, Lz9/j4;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
