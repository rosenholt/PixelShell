.class public final Landroidx/compose/foundation/p0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/p;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/p;

.field public e:Z

.field public f:Z

.field public g:Z


# virtual methods
.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->a()V

    iget-object v2, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-boolean v3, p0, Landroidx/compose/foundation/p0;->e:Z

    if-eqz v3, :cond_0

    sget-wide v3, Ln1/d0;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Ln1/d0;->c(JF)J

    move-result-wide v3

    move-wide v8, v3

    move-object v3, v2

    move-wide v1, v8

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    return-void

    :cond_0
    move-object v3, v2

    iget-boolean v1, p0, Landroidx/compose/foundation/p0;->f:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/p0;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Ln1/d0;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Ln1/d0;->c(JF)J

    move-result-wide v1

    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v3

    const/4 v6, 0x0

    const/16 v7, 0x7a

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/a;->h0(Landroidx/compose/ui/graphics/drawscope/a;JJFLn1/t;I)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/DefaultDebugIndication$DefaultDebugIndicationInstance$onAttach$1;-><init>(Landroidx/compose/foundation/p0;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method
