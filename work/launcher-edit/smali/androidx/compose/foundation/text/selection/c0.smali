.class public final synthetic Landroidx/compose/foundation/text/selection/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/selection/c1;

.field public synthetic e:Landroidx/compose/foundation/text/selection/x;

.field public synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/c0;->c:Landroidx/compose/foundation/text/selection/c1;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/c0;->e:Landroidx/compose/foundation/text/selection/x;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/c0;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Landroidx/compose/ui/input/pointer/r;

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/c1;->c:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v4

    iget-object v4, v4, Lo2/g0;->a:Lk2/h;

    iget-object v4, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/c1;->b(Lo2/g0;JZLandroidx/compose/foundation/text/selection/x;)J

    move v0, v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iput-boolean v6, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
