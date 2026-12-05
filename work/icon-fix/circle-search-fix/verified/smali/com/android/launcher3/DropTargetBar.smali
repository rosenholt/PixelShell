.class public Lcom/android/launcher3/DropTargetBar;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragListener;
.implements Lcom/android/launcher3/Insettable;


# static fields
.field public static final DEFAULT_INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field public mCurrentAnimation:Landroid/view/ViewPropertyAnimator;

.field public mDeferOnDragEnd:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

.field public final mFadeAnimationEndRunnable:Ljava/lang/Runnable;

.field public mIsVertical:Z

.field public final mLauncher:Lcom/android/launcher3/Launcher;

.field public mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

.field public mVisible:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/launcher3/DropTargetBar;->DEFAULT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/DropTargetBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/DropTargetBar;->mFadeAnimationEndRunnable:Ljava/lang/Runnable;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/launcher3/DropTargetBar;->mVisible:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    sget-object p2, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {p1}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/Launcher;

    iput-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p2, Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/DropTargetBar$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/DropTargetBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/DropTargetBar;->mFadeAnimationEndRunnable:Ljava/lang/Runnable;

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/android/launcher3/DropTargetBar;->mVisible:Z

    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    .line 36
    sget-object p2, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    .line 37
    invoke-static {p1}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 38
    iput-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public final animateToVisibility(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/DropTargetBar;->mVisible:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/android/launcher3/DropTargetBar;->mVisible:Z

    iget-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mCurrentAnimation:Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mCurrentAnimation:Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/DropTargetBar;->mVisible:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/android/launcher3/DropTargetBar;->DEFAULT_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xaf

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/DropTargetBar;->mFadeAnimationEndRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mCurrentAnimation:Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method public final onDragEnd()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/launcher3/DropTargetBar;->mDeferOnDragEnd:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/DropTargetBar;->animateToVisibility(Z)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/DropTargetBar;->mDeferOnDragEnd:Z

    return-void
.end method

.method public final onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/DropTargetBar;->animateToVisibility(Z)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    new-array v0, v0, [Lcom/android/launcher3/ButtonDropTarget;

    iput-object v0, p0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/ButtonDropTarget;

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object v1, v1, v0

    iput-object p0, v1, Lcom/android/launcher3/ButtonDropTarget;->mDropTargetBar:Lcom/android/launcher3/DropTargetBar;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    new-array v0, v0, [Lcom/android/launcher3/ButtonDropTarget;

    iput-object v0, p0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    iget-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    iget-object p3, p0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length p5, p3

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p5, :cond_1

    aget-object v3, p3, v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object p3, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1, p3}, Lcom/android/launcher3/DeviceProfile;->getWorkspaceSpringLoadScale(Landroid/content/Context;)F

    move-result p3

    iget-object p5, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    iget-object v1, v1, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-boolean v3, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    sub-int/2addr p4, p2

    div-int/2addr p4, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result p4

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v1, p4

    div-int/2addr v1, v4

    iget-object p4, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget v3, p4, Landroid/graphics/Rect;->left:I

    iget-object v5, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object v5, v5, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v6

    iget v6, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, p4

    iget p4, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, p4

    add-int/2addr v6, v3

    div-int/2addr v6, v4

    sub-int/2addr v6, v1

    int-to-float p4, v6

    mul-float/2addr p4, p3

    float-to-int p4, p4

    add-int/2addr v1, p4

    sub-int p4, v1, p2

    :goto_1
    const/4 p2, 0x1

    if-ne v2, p2, :cond_4

    iget-object p0, p0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    div-int/2addr p1, v4

    sub-int p1, p4, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    div-int/2addr p2, v4

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/widget/TextView;->layout(IIII)V

    return-void

    :cond_4
    if-ne v2, v4, :cond_6

    iget-object v1, p1, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    iget-object p0, p0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object v2, p0, v0

    aget-object p0, p0, p2

    iget-boolean p2, p5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    sub-int p1, p4, p1

    div-int/2addr v1, v4

    sub-int/2addr p1, v1

    sub-int p2, p4, v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {v2, p1, v0, p2, p3}, Landroid/widget/TextView;->layout(IIII)V

    add-int/2addr p4, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p4, v0, p1, p2}, Landroid/widget/TextView;->layout(IIII)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getCellLayoutWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result p3

    sub-int p5, p1, p2

    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    div-int/2addr p1, v4

    sub-int/2addr p4, p1

    div-int/2addr p5, v4

    add-int/2addr p5, p4

    add-int/2addr p2, p5

    add-int/2addr v1, p2

    add-int/2addr p3, v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v2, p5, v0, p2, p1}, Landroid/widget/TextView;->layout(IIII)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, v1, v0, p3, p1}, Landroid/widget/TextView;->layout(IIII)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v4, v0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    iget-object v5, v0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v6, :cond_1

    aget-object v10, v5, v8

    invoke-virtual {v10}, Landroid/widget/TextView;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_0

    aput-object v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    if-ne v9, v5, :cond_2

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v6, v0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object v6, v6, v7

    iget-object v8, v0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v8}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v5}, Lcom/android/launcher3/ButtonDropTarget;->setTextVisible(Z)V

    invoke-virtual {v6, v5}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v6, v4, v3}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v6}, Lcom/android/launcher3/ButtonDropTarget;->resizeTextToFit()F

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x2

    if-ne v9, v6, :cond_8

    iget-object v8, v0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v8}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget-object v9, v8, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v10, v9, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    iget v11, v9, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    iget-object v12, v0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object v12, v12, v7

    iget v13, v9, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    int-to-float v13, v13

    invoke-virtual {v12, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v12, v5}, Lcom/android/launcher3/ButtonDropTarget;->setTextVisible(Z)V

    invoke-virtual {v12, v5}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v12, v7}, Lcom/android/launcher3/ButtonDropTarget;->setTextMultiLine(Z)V

    invoke-virtual {v12, v11, v10, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v13, v0, Lcom/android/launcher3/DropTargetBar;->mTempTargets:[Lcom/android/launcher3/ButtonDropTarget;

    aget-object v13, v13, v5

    iget v14, v9, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    iget v9, v9, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->gapPx:I

    int-to-float v14, v14

    invoke-virtual {v13, v7, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13, v5}, Lcom/android/launcher3/ButtonDropTarget;->setTextVisible(Z)V

    invoke-virtual {v13, v5}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v13, v7}, Lcom/android/launcher3/ButtonDropTarget;->setTextMultiLine(Z)V

    invoke-virtual {v13, v11, v10, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v14, v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget v15, v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    if-eqz v14, :cond_3

    sub-int/2addr v15, v9

    div-int/2addr v15, v6

    goto :goto_1

    :cond_3
    sub-int/2addr v15, v9

    :goto_1
    invoke-static {v15, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v12, v14, v3}, Landroid/widget/TextView;->measure(II)V

    move/from16 p1, v6

    iget-boolean v6, v0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    if-nez v6, :cond_4

    invoke-virtual {v12, v15}, Lcom/android/launcher3/ButtonDropTarget;->isTextTruncated(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v12, v7}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v13, v7}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v12, v5}, Lcom/android/launcher3/ButtonDropTarget;->setTextMultiLine(Z)V

    div-int/lit8 v6, v10, 0x2

    invoke-virtual {v12, v11, v6, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4
    iget-boolean v6, v8, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-nez v6, :cond_5

    invoke-virtual {v12}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v9

    sub-int/2addr v15, v6

    invoke-static {v15, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    :cond_5
    invoke-virtual {v13, v14, v3}, Landroid/widget/TextView;->measure(II)V

    iget-boolean v3, v0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    if-nez v3, :cond_6

    invoke-virtual {v13, v15}, Lcom/android/launcher3/ButtonDropTarget;->isTextTruncated(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v13, v7}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v12, v7}, Lcom/android/launcher3/ButtonDropTarget;->setIconVisible(Z)V

    invoke-virtual {v13, v5}, Lcom/android/launcher3/ButtonDropTarget;->setTextMultiLine(Z)V

    div-int/lit8 v10, v10, 0x2

    invoke-virtual {v13, v11, v10, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_6
    invoke-virtual {v12}, Lcom/android/launcher3/ButtonDropTarget;->resizeTextToFit()F

    move-result v3

    invoke-virtual {v13}, Lcom/android/launcher3/ButtonDropTarget;->resizeTextToFit()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    cmpl-float v4, v4, v3

    if-nez v4, :cond_7

    invoke-virtual {v13}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    :goto_2
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iput-boolean v2, p0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v4, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-boolean p1, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v5, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->edgeMarginPx:I

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, v4, v6

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellWidthPx:I

    mul-int/2addr p1, v1

    sub-int/2addr v6, p1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v6, v1

    add-int/2addr v6, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701a1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_0
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barTopMarginPx:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barBottomMarginPx:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget p1, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr p1, v6

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-boolean v1, p0, Lcom/android/launcher3/DropTargetBar;->mIsVertical:Z

    if-eqz v1, :cond_1

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_1
    iget p1, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->barSizePx:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x31

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/android/launcher3/DropTargetBar;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mDropTargetProfile:Lcom/android/launcher3/deviceprofile/DropTargetProfile;

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->horizontalPaddingPx:I

    iget p1, p1, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->verticalPaddingPx:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/launcher3/DropTargetBar;->mDropTargets:[Lcom/android/launcher3/ButtonDropTarget;

    array-length v0, p0

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object v5, p0, v4

    iget v6, v3, Lcom/android/launcher3/deviceprofile/DropTargetProfile;->textSizePx:I

    int-to-float v6, v6

    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v6, v5, Lcom/android/launcher3/ButtonDropTarget;->mToolTip:Landroid/widget/PopupWindow;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v6, 0x0

    iput-object v6, v5, Lcom/android/launcher3/ButtonDropTarget;->mToolTip:Landroid/widget/PopupWindow;

    :cond_2
    invoke-virtual {v5, v1, p1, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
