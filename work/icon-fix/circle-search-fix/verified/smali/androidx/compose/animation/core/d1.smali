.class public final synthetic Landroidx/compose/animation/core/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:F

.field public synthetic f:Landroidx/compose/animation/core/e;

.field public synthetic g:Landroidx/compose/animation/core/j;

.field public synthetic h:Lta/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/d1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, Landroidx/compose/animation/core/d1;->e:F

    iget-object v5, p0, Landroidx/compose/animation/core/d1;->f:Landroidx/compose/animation/core/e;

    iget-object v6, p0, Landroidx/compose/animation/core/d1;->g:Landroidx/compose/animation/core/j;

    iget-object v7, p0, Landroidx/compose/animation/core/d1;->h:Lta/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    check-cast v1, Landroidx/compose/animation/core/g;

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/g1;->g(Landroidx/compose/animation/core/g;JFLandroidx/compose/animation/core/e;Landroidx/compose/animation/core/j;Lta/c;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
