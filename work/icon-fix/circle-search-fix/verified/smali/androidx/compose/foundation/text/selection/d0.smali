.class public final synthetic Landroidx/compose/foundation/text/selection/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/selection/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/text/selection/d0;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Landroidx/compose/foundation/text/selection/c1;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-object p0, v3, Landroidx/compose/foundation/text/selection/c1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-object v0, v0, Lo2/g0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v8, Landroidx/compose/foundation/text/selection/y;->e:Landroidx/compose/foundation/text/selection/x;

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/c1;->b(Lo2/g0;JZLandroidx/compose/foundation/text/selection/x;)J

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/b2;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-static {p1, v2}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/text/b2;->e(J)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    return-object v1

    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/text/b2;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    invoke-static {p1, v2}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Landroidx/compose/foundation/text/b2;->e(J)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
