.class final Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/h;

.field public final synthetic e:Ld2/p;

.field public final synthetic f:Lta/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;Ld2/p;Lta/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->c:Landroidx/compose/ui/node/h;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->e:Ld2/p;

    iput-object p3, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->f:Lta/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/a;

    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->c:Landroidx/compose/ui/node/h;

    iget-object v3, v2, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v4, v2, Landroidx/compose/ui/node/h;->e:Ld2/p;

    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->e:Ld2/p;

    iput-object v5, v2, Landroidx/compose/ui/node/h;->e:Ld2/p;

    :try_start_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v5

    invoke-virtual {v5}, Lp1/b;->b()Lw2/d;

    move-result-object v5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v6

    invoke-virtual {v6}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v7

    invoke-virtual {v7}, Lp1/b;->a()Ln1/z;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v8

    invoke-virtual {v8}, Lp1/b;->d()J

    move-result-wide v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->g0()Lp1/b;

    move-result-object v0

    iget-object v0, v0, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    iget-object v10, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->f:Lta/c;

    iget-object v11, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v11}, Lp1/b;->b()Lw2/d;

    move-result-object v11

    iget-object v12, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v12}, Lp1/b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    iget-object v13, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v13}, Lp1/b;->a()Ln1/z;

    move-result-object v13

    iget-object v14, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v14}, Lp1/b;->d()J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 p1, v4

    :try_start_1
    iget-object v4, v3, Lp1/c;->e:Lp1/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, v4, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-virtual {v4, v5}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v4, v6}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v4, v7}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v4, v8, v9}, Lp1/b;->h(J)V

    iput-object v0, v4, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    invoke-interface {v7}, Ln1/z;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v10, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, Ln1/z;->l()V

    iget-object v0, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v0, v11}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v0, v12}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v0, v13}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v0, v14, v15}, Lp1/b;->h(J)V

    iput-object v1, v0, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->c:Landroidx/compose/ui/node/h;

    move-object/from16 v4, p1

    iput-object v4, v0, Landroidx/compose/ui/node/h;->e:Ld2/p;

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    :try_start_5
    invoke-interface {v7}, Ln1/z;->l()V

    iget-object v3, v3, Lp1/c;->e:Lp1/b;

    invoke-virtual {v3, v11}, Lp1/b;->f(Lw2/d;)V

    invoke-virtual {v3, v12}, Lp1/b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v3, v13}, Lp1/b;->e(Ln1/z;)V

    invoke-virtual {v3, v14, v15}, Lp1/b;->h(J)V

    iput-object v1, v3, Lp1/b;->b:Landroidx/compose/ui/graphics/layer/a;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v4, p1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :catchall_4
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNodeDrawScope$record$1;->c:Landroidx/compose/ui/node/h;

    iput-object v4, v1, Landroidx/compose/ui/node/h;->e:Ld2/p;

    throw v0
.end method
