.class public final synthetic Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/animation/core/a;

.field public synthetic e:Landroidx/compose/animation/core/j;

.field public synthetic f:Lta/c;

.field public synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->c:Landroidx/compose/animation/core/a;

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/animation/core/j;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->f:Lta/c;

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Landroidx/compose/animation/core/g;

    iget-object v3, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    invoke-static {p1, v3}, Landroidx/compose/animation/core/g1;->i(Landroidx/compose/animation/core/g;Landroidx/compose/animation/core/j;)V

    iget-object v3, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/animation/core/a;->a(Landroidx/compose/animation/core/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object v3, v3, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/g;->a()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
