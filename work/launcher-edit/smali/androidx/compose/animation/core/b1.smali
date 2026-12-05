.class public final synthetic Landroidx/compose/animation/core/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Landroidx/compose/animation/core/e;

.field public synthetic g:Landroidx/compose/animation/core/p;

.field public synthetic h:Landroidx/compose/animation/core/j;

.field public synthetic i:F

.field public synthetic j:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/compose/animation/core/b1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Landroidx/compose/animation/core/b1;->e:Ljava/lang/Object;

    iget-object v11, p0, Landroidx/compose/animation/core/b1;->f:Landroidx/compose/animation/core/e;

    iget-object v4, p0, Landroidx/compose/animation/core/b1;->g:Landroidx/compose/animation/core/p;

    iget-object v12, p0, Landroidx/compose/animation/core/b1;->h:Landroidx/compose/animation/core/j;

    iget v13, p0, Landroidx/compose/animation/core/b1;->i:F

    iget-object p0, p0, Landroidx/compose/animation/core/b1;->j:Lta/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, Landroidx/compose/animation/core/g;

    invoke-interface {v11}, Landroidx/compose/animation/core/e;->e()Landroidx/compose/animation/core/b2;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/animation/core/e;->g()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Landroidx/compose/animation/core/c1;

    const/4 p1, 0x1

    invoke-direct {v10, p1}, Landroidx/compose/animation/core/c1;-><init>(I)V

    iput-object v12, v10, Landroidx/compose/animation/core/c1;->e:Landroidx/compose/animation/core/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-wide v8, v5

    invoke-direct/range {v1 .. v10}, Landroidx/compose/animation/core/g;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/b2;Landroidx/compose/animation/core/p;JLjava/lang/Object;JLta/a;)V

    move-object v9, p0

    move-object v3, v1

    move-wide v4, v5

    move-object v7, v11

    move-object v8, v12

    move v6, v13

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/g1;->g(Landroidx/compose/animation/core/g;JFLandroidx/compose/animation/core/e;Landroidx/compose/animation/core/j;Lta/c;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
