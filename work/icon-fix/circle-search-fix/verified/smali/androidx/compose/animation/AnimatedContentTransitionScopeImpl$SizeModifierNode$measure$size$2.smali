.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;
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

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;->c:Landroidx/compose/animation/j;

    iput-wide p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;->e:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;->c:Landroidx/compose/animation/j;

    iget-object v0, v0, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    invoke-virtual {v0}, Landroidx/compose/animation/k;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;->c:Landroidx/compose/animation/j;

    if-eqz v0, :cond_1

    iget-wide p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierNode$measure$size$2;->e:J

    iget-wide v2, v1, Landroidx/compose/animation/j;->g:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v2, v3, v4, v5}, Lw2/p;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p0, v1, Landroidx/compose/animation/j;->g:J

    goto :goto_0

    :cond_1
    iget-object p0, v1, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    iget-object p0, p0, Landroidx/compose/animation/k;->d:Landroidx/collection/t0;

    invoke-virtual {p0, p1}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/i4;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/p;

    iget-wide p0, p0, Lw2/p;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    return-object p0
.end method
