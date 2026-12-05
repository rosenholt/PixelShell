.class public final synthetic Landroidx/navigation/compose/o0;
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

    iput p1, p0, Landroidx/navigation/compose/o0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/navigation/compose/o0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/navigation/compose/o0;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/i4;

    iget-object p0, p0, Landroidx/navigation/compose/o0;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/compose/i;

    check-cast p1, Landroidx/compose/runtime/n0;

    new-instance p1, Landroidx/navigation/compose/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/navigation/compose/t0;->a:Landroidx/compose/runtime/i4;

    iput-object p0, p1, Landroidx/navigation/compose/t0;->b:Landroidx/navigation/compose/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/navigation/compose/o0;->e:Ljava/lang/Object;

    check-cast v0, Lp4/i0;

    iget-object p0, p0, Landroidx/navigation/compose/o0;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/v;

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, v0, Lp4/i0;->b:Lr4/n;

    iget-object v0, p1, Lr4/n;->r:Lr4/l;

    iget-object v1, p1, Lr4/n;->n:Landroidx/lifecycle/v;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lr4/n;->n:Landroidx/lifecycle/v;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    :cond_1
    iput-object p0, p1, Lr4/n;->n:Landroidx/lifecycle/v;

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    :goto_0
    new-instance p0, Landroidx/navigation/compose/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
