.class final Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/graphics/drawscope/a;

.field public final synthetic e:Le0/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/drawscope/a;Le0/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->c:Landroidx/compose/ui/graphics/drawscope/a;

    iput-object p2, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->e:Le0/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v0, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->c:Landroidx/compose/ui/graphics/drawscope/a;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v1

    invoke-virtual {v1}, Lp1/b;->b()Lw2/d;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v2

    invoke-virtual {v2}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v3

    invoke-virtual {v3}, Lp1/b;->a()Ln1/z;

    move-result-object v3

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v4

    invoke-virtual {v4}, Lp1/b;->d()J

    move-result-wide v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    iget-object p1, p1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/DrawScope$record$1;->e:Le0/d;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v6

    invoke-virtual {v6}, Lp1/b;->b()Lw2/d;

    move-result-object v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v7

    invoke-virtual {v7}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v8

    invoke-virtual {v8}, Lp1/b;->a()Ln1/z;

    move-result-object v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v9

    invoke-virtual {v9}, Lp1/b;->d()J

    move-result-wide v9

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v11

    iget-object v11, v11, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v12

    invoke-virtual {v12, v1}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v12, v2}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v12, v3}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v12, v4, v5}, Lp1/b;->h(J)V

    iput-object p1, v12, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {v3}, Ln1/z;->o()V

    :try_start_0
    invoke-virtual {p0, v0}, Le0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ln1/z;->l()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p0

    invoke-virtual {p0, v6}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {p0, v7}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p0, v8}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {p0, v9, v10}, Lp1/b;->h(J)V

    iput-object v11, p0, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Ln1/z;->l()V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object p1

    invoke-virtual {p1, v6}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {p1, v7}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p1, v8}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {p1, v9, v10}, Lp1/b;->h(J)V

    iput-object v11, p1, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    throw p0
.end method
