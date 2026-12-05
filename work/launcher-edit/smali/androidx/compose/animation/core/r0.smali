.class public final synthetic Landroidx/compose/animation/core/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Landroidx/compose/animation/core/u0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/animation/core/r0;->c:Landroidx/compose/animation/core/u0;

    iget-object v0, p0, Landroidx/compose/animation/core/u0;->e:Landroidx/compose/animation/core/r1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/r1;->l:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Landroidx/compose/animation/core/u0;->f:J

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
