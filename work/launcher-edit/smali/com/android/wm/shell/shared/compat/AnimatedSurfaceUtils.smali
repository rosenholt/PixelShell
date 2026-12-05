.class public abstract Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Landroid/window/WindowAnimationState;

    invoke-direct {v1}, Landroid/window/WindowAnimationState;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v1, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    iget v2, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object v2, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v4, v0, Landroid/view/RemoteAnimationTarget;->startLeash:Landroid/view/SurfaceControl;

    iget v5, v0, Landroid/view/RemoteAnimationTarget;->backgroundColor:I

    iget-boolean v6, v0, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    iget-object v7, v0, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v8, v0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    iget-object v9, v0, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget-object v11, v0, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    iget-object v12, v0, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v13, v0, Landroid/view/RemoteAnimationTarget;->rotationChange:I

    iget-object v14, v0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    iget v15, v0, Landroid/view/RemoteAnimationTarget;->taskId:I

    move/from16 v16, v15

    iget v15, v0, Landroid/view/RemoteAnimationTarget;->windowType:I

    move/from16 v17, v15

    iget-boolean v15, v0, Landroid/view/RemoteAnimationTarget;->willShowImeOnTarget:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Landroid/view/RemoteAnimationTarget;->isNotInRecents:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Landroid/view/RemoteAnimationTarget;->allowEnterPip:Z

    iget v0, v0, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    move/from16 p0, v0

    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    iput-object v4, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    iput-object v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    iput v5, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    iput-boolean v6, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    iput-object v7, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput v3, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    iput-object v8, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    iput-object v9, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    iput-object v10, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    iput-object v11, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    iput-object v12, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iput v13, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    iput-object v14, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    move/from16 v1, v16

    iput v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    move/from16 v1, v17

    iput v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    move/from16 v1, v19

    iput-boolean v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    iput-boolean v15, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    move/from16 v1, p0

    iput v1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I

    return-object v0
.end method

.method public static mapFromTargets([Landroid/view/RemoteAnimationTarget;)[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method
