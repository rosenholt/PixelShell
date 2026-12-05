.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/j;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/j;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->c:Landroidx/compose/animation/j;

    iput-wide p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/animation/core/n1;

    invoke-interface {p1}, Landroidx/compose/animation/core/n1;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->c:Landroidx/compose/animation/j;

    iget-object v1, v1, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    invoke-virtual {v1}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->c:Landroidx/compose/animation/j;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->e:J

    iget-wide v6, v1, Landroidx/compose/animation/j;->g:J

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v6, v7, v8, v9}, Lw2/p;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v1, Landroidx/compose/animation/j;->g:J

    goto :goto_0

    :cond_1
    iget-object v0, v1, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    iget-object v0, v0, Landroidx/compose/animation/k;->d:Landroidx/collection/t0;

    invoke-interface {p1}, Landroidx/compose/animation/core/n1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/i4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/p;

    iget-wide v4, v0, Lw2/p;->a:J

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->c:Landroidx/compose/animation/j;

    iget-object v0, v0, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    iget-object v0, v0, Landroidx/compose/animation/k;->d:Landroidx/collection/t0;

    invoke-interface {p1}, Landroidx/compose/animation/core/n1;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/i4;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/p;

    iget-wide v2, p1, Lw2/p;->a:J

    :cond_3
    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$1;->c:Landroidx/compose/animation/j;

    iget-object p0, p0, Landroidx/compose/animation/j;->e:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/k0;

    if-eqz p0, :cond_5

    iget-object p0, p0, Landroidx/compose/animation/k0;->a:Lta/e;

    invoke-static {v4, v5}, Lw2/p;->a(J)Lw2/p;

    move-result-object p1

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/c0;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p0

    return-object p0
.end method
