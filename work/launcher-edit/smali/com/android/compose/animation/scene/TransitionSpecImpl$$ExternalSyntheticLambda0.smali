.class public final synthetic Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/compose/animation/scene/TransitionSpecImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;->c:Lcom/android/compose/animation/scene/TransitionSpecImpl;

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iget-object p1, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/v0;

    iget-object v0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-object v1

    :cond_1
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_6
    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    xor-int/2addr p0, v2

    new-instance v1, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    invoke-direct {v1, p1, v0, v4, p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/v0;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V

    return-object v1

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    throw v1
.end method
