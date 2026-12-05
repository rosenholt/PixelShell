.class public final Landroidx/compose/foundation/text/input/internal/r;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Ld2/r;


# instance fields
.field public c:Landroidx/compose/foundation/text/input/internal/c;

.field public e:Landroidx/compose/foundation/text/t1;

.field public f:Landroidx/compose/foundation/text/selection/e1;

.field public g:Landroidx/compose/runtime/w2;


# virtual methods
.method public final n0(Landroidx/compose/ui/node/l;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lg0/d;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->c:Landroidx/compose/foundation/text/input/internal/c;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/c;->j(Landroidx/compose/foundation/text/input/internal/r;)V

    return-void
.end method
