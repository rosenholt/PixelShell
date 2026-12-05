.class public final Lba/i;
.super Lw9/d0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lw9/j;

.field public final synthetic b:I

.field public final synthetic c:Lw9/k;


# direct methods
.method public constructor <init>(Lw9/k;Lw9/j;I)V
    .locals 0

    iput p3, p0, Lba/i;->b:I

    iput-object p1, p0, Lba/i;->c:Lw9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lba/i;->a:Lw9/j;

    return-void
.end method


# virtual methods
.method public final e(Lw9/i;Lw9/k1;)V
    .locals 3

    iget v0, p0, Lba/i;->b:I

    iget-object v1, p0, Lba/i;->c:Lw9/k;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lba/l;

    iget-object v0, v1, Lba/l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lba/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lba/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lba/k;->b:Lba/i;

    iput-object p1, v0, Lba/k;->a:Lw9/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-super {p0, v0, p2}, Lw9/d0;->e(Lw9/i;Lw9/k1;)V

    return-void

    :pswitch_0
    check-cast v1, Lba/j;

    iget-object v0, v1, Lba/j;->a:Lw9/k1;

    invoke-virtual {p2, v0}, Lw9/k1;->d(Lw9/k1;)V

    invoke-super {p0, p1, p2}, Lw9/d0;->e(Lw9/i;Lw9/k1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lw9/j;
    .locals 0

    iget-object p0, p0, Lba/i;->a:Lw9/j;

    return-object p0
.end method
