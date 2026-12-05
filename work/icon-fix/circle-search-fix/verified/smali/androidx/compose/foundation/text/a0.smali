.class public final synthetic Landroidx/compose/foundation/text/a0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Z

.field public synthetic f:Lo2/i0;

.field public synthetic g:Lo2/g0;

.field public synthetic h:Lo2/o;

.field public synthetic i:Lo2/x;

.field public synthetic j:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic k:Lkotlinx/coroutines/g0;

.field public synthetic l:Landroidx/compose/foundation/relocation/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, Landroidx/compose/foundation/text/a0;->c:Landroidx/compose/foundation/text/t1;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/a0;->e:Z

    iget-object v1, p0, Landroidx/compose/foundation/text/a0;->f:Lo2/i0;

    iget-object v2, p0, Landroidx/compose/foundation/text/a0;->g:Lo2/g0;

    iget-object v4, p0, Landroidx/compose/foundation/text/a0;->h:Lo2/o;

    iget-object v5, p0, Landroidx/compose/foundation/text/a0;->i:Lo2/x;

    iget-object v7, p0, Landroidx/compose/foundation/text/a0;->j:Landroidx/compose/foundation/text/selection/e1;

    iget-object v8, p0, Landroidx/compose/foundation/text/a0;->k:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/foundation/text/a0;->l:Landroidx/compose/foundation/relocation/c;

    check-cast p1, Landroidx/compose/ui/focus/FocusStateImpl;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v6

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v9

    sget-object v10, Lfa/i;->a:Lfa/i;

    if-ne v6, v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v6

    iget-object v9, v3, Landroidx/compose/foundation/text/t1;->f:Landroidx/compose/runtime/w2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v2, v4, v5}, Landroidx/compose/foundation/text/w0;->g(Lo2/i0;Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/o;Lo2/x;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Landroidx/compose/foundation/text/w0;->e(Landroidx/compose/foundation/text/t1;)V

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$focusModifier$1$1$1$1;-><init>(Landroidx/compose/foundation/relocation/c;Lo2/g0;Landroidx/compose/foundation/text/t1;Landroidx/compose/foundation/text/k3;Lo2/x;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v8, v9, v0, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v7, v9}, Landroidx/compose/foundation/text/selection/e1;->g(Lm1/d;)V

    :cond_3
    :goto_1
    return-object v10
.end method
