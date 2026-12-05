.class public final synthetic Lcom/android/compose/animation/scene/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

.field public synthetic e:Lcom/android/compose/animation/scene/SceneTransitions;

.field public synthetic f:Landroidx/compose/material3/v2;

.field public synthetic g:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public synthetic h:Lta/c;

.field public synthetic i:Lta/c;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/compose/animation/scene/e;->c:Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;

    iget-object v1, p0, Lcom/android/compose/animation/scene/e;->e:Lcom/android/compose/animation/scene/SceneTransitions;

    iget-object v2, p0, Lcom/android/compose/animation/scene/e;->f:Landroidx/compose/material3/v2;

    iget-object v3, p0, Lcom/android/compose/animation/scene/e;->g:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v4, p0, Lcom/android/compose/animation/scene/e;->h:Lta/c;

    iget-object p0, p0, Lcom/android/compose/animation/scene/e;->i:Lta/c;

    iput-object v1, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->transitions:Lcom/android/compose/animation/scene/SceneTransitions;

    iput-object v2, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutStateKt$rememberMutableSceneTransitionLayoutState$uiDelegate$1$1;->motionScheme:Landroidx/compose/material3/v2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->onTransitionStart:Lta/c;

    iput-object p0, v3, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->onTransitionEnd:Lta/c;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
