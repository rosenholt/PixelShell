.class public abstract Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final NestedSceneTransitionLayout$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;Lcom/android/compose/animation/scene/PassthroughSwipeDetector;Lta/c;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, -0x3c22cc3c

    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p6

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1

    invoke-interface {p6, p0}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p7

    goto :goto_1

    :cond_1
    move v0, p7

    :goto_1
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_3

    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_5

    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v1, 0x30000

    and-int/2addr v1, p7

    if-nez v1, :cond_7

    invoke-interface {p6, p5}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x180000

    and-int/2addr v1, p7

    const/4 v2, 0x0

    if-nez v1, :cond_9

    invoke-interface {p6, v2}, Landroidx/compose/runtime/Composer;->L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    const/4 v4, 0x1

    if-eq v1, v3, :cond_a

    move v1, v4

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v4

    invoke-interface {p6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcom/android/compose/animation/scene/EdgeDetectorKt;->DefaultEdgeDetector:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    sget-object p0, Lcom/android/compose/animation/scene/SwipeDetectorKt;->DefaultSwipeDetector:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "com.android.compose.animation.scene.ContentScope.ComposeDefaultImpls.NestedSceneTransitionLayout$default (SceneTransitionLayout.kt:-1)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_b
    throw v2

    :cond_c
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->F()V

    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p6

    if-eqz p6, :cond_d

    new-instance v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->c:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iput-object p1, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->e:Ljava/lang/String;

    iput-object p2, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->g:Lcom/android/compose/animation/scene/FixedSizeEdgeDetector;

    iput-object p4, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->h:Lcom/android/compose/animation/scene/PassthroughSwipeDetector;

    iput-object p5, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->i:Lta/c;

    iput p7, v0, Lcom/android/compose/animation/scene/ContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->j:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lta/e;)V

    :cond_d
    return-void
.end method
