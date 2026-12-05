.class public final Landroidx/compose/animation/core/w1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Landroidx/compose/animation/core/r1;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/w1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/p1;

    iget-object v0, v0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/animation/core/m1;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/l1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Landroidx/compose/animation/core/p1;

    iget-object v0, v0, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/animation/core/w1;->b:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/w1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r1;

    iget-object v0, v0, Landroidx/compose/animation/core/r1;->j:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/e0;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
