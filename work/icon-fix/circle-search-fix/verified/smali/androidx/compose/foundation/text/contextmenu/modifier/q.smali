.class public final Landroidx/compose/foundation/text/contextmenu/modifier/q;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Landroidx/compose/foundation/text/contextmenu/provider/j;


# instance fields
.field public c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

.field public e:Lta/c;

.field public f:Lta/c;

.field public g:Landroidx/compose/foundation/text/selection/z0;

.field public h:Lkotlinx/coroutines/g2;

.field public i:Landroidx/compose/runtime/j0;

.field public j:Lm1/f;


# virtual methods
.method public final F(Lb2/p;)Lm1/f;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->j:Lm1/f;

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->g:Landroidx/compose/foundation/text/selection/z0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/selection/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm1/f;

    if-nez p1, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->j:Lm1/f;

    return-object p0

    :cond_1
    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->j:Lm1/f;

    return-object p1
.end method

.method public final I(Lb2/p;)J
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/q;->F(Lb2/p;)Lm1/f;

    move-result-object p0

    invoke-virtual {p0}, Lm1/f;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    sget-object v1, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->f:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object v1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->b:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object p0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->c:Landroidx/compose/foundation/text/contextmenu/modifier/r;

    sget-object v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;->e:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    iput-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->b:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarHandlerState;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/r;->a:Landroidx/compose/foundation/text/contextmenu/modifier/q;

    return-void
.end method

.method public final v()Ln0/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/q;->i:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/c;

    return-object p0
.end method
