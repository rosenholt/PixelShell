.class public final Landroidx/compose/foundation/text/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Lo2/i0;

.field public synthetic f:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic g:Lo2/o;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/foundation/text/p0;->f:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/p0;->c:Landroidx/compose/foundation/text/t1;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/p0;->e:Lo2/i0;

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/foundation/text/p0;->g:Lo2/o;

    iget-object p2, p2, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-static {p1, v0, v1, p0, p2}, Landroidx/compose/foundation/text/w0;->g(Lo2/i0;Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/o;Lo2/x;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/compose/foundation/text/w0;->e(Landroidx/compose/foundation/text/t1;)V

    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
