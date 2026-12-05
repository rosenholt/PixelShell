.class public final Landroidx/compose/animation/core/x1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/animation/core/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Landroidx/compose/animation/core/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/z1;

    check-cast p0, Landroidx/compose/animation/core/u0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/u0;->q(Landroidx/compose/runtime/snapshots/o0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->j()V

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->e()V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/compose/animation/core/x1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->j()V

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/z1;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
