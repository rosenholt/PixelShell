.class public final synthetic Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Landroidx/compose/ui/Modifier;

.field public synthetic g:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

.field public synthetic h:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

.field public synthetic i:Lta/c;

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->c:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iget-object v1, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->g:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    iget-object v4, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->h:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    iget-object v5, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->i:Lta/c;

    iget p0, p0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls;->NestedSceneTransitionLayout$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;Lcom/android/compose/animation/scene/PassthroughSwipeDetector;Lta/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
