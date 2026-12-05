.class public Lcom/android/launcher3/CellLayout;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final BACKGROUND_STATE_ACTIVE:[I

.field public static final BACKGROUND_STATE_DEFAULT:[I

.field public static final FOLDER_LEAVE_BEHIND_COLOR:I

.field public static final SPRING_LOADED_PROGRESS:Lcom/android/launcher3/CellLayout$1;

.field public static final sPaint:Landroid/graphics/Paint;


# instance fields
.field public final mActivity:Lcom/android/launcher3/views/ActivityContext;

.field public final mBackground:Landroid/graphics/drawable/Drawable;

.field public mBorderSpace:Landroid/graphics/Point;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public mCellHeight:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

.field public mCellWidth:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public final mContainerType:I

.field public mCountX:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public mCountY:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public final mDelegatedCellDrawings:Ljava/util/ArrayList;

.field public final mDirectionVector:[I

.field public final mDragCell:[I

.field public final mDragCellSpan:[I

.field public final mDragOutlineAlphas:[F

.field public final mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

.field public mDragOutlineCurrent:I

.field public final mDragOutlinePaint:Landroid/graphics/Paint;

.field public final mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

.field public mDragging:Z

.field public mDropPending:Z

.field public final mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

.field public mFixedCellHeight:I

.field public mFixedCellWidth:I

.field public mFixedHeight:I

.field public mFixedWidth:I

.field public final mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

.field public mGridAlpha:F

.field public final mGridColor:I

.field public final mGridVisualizationRoundingRadius:I

.field public mHasOnLayoutBeenCalled:Z

.field public mInterceptTouchListener:Lcom/android/launcher3/Workspace;

.field public mIsDragOverlapping:Z

.field public mItemPlacementDirty:Z

.field public final mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

.field public mOccupied:Lcom/android/launcher3/util/GridOccupancy;

.field public mPlayDragHaptics:Z

.field public mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

.field public final mReorderAnimators:Landroid/util/ArrayMap;

.field public final mReorderPreviewAnimationMagnitude:F

.field public mScrollProgress:F

.field public final mShakeAnimators:Landroid/util/ArrayMap;

.field public final mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

.field public mSpaceBetweenCellLayoutsPx:I

.field public mSpringLoadedProgress:F

.field public final mTempLocation:[I

.field public final mTempOnDrawCellToRect:Landroid/graphics/Rect;

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

.field public final mTmpPoint:[I

.field public mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

.field public final mVisualizeDropLocation:Z

.field public final mVisualizeGridPaint:Landroid/graphics/Paint;

.field public final mVisualizeGridRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa0

    const/16 v1, 0xf5

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/android/launcher3/CellLayout;->FOLDER_LEAVE_BEHIND_COLOR:I

    const v0, 0x10100a2

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_ACTIVE:[I

    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sput-object v0, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_DEFAULT:[I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/android/launcher3/CellLayout;->sPaint:Landroid/graphics/Paint;

    new-instance v0, Lcom/android/launcher3/CellLayout$1;

    const-string v1, "spring_loaded_progress"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/CellLayout;->SPRING_LOADED_PROGRESS:Lcom/android/launcher3/CellLayout$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 479
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempOnDrawCellToRect:Landroid/graphics/Rect;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/launcher3/folder/PreviewBackground;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/folder/PreviewBackground;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    iput v3, p0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    const/4 v4, 0x4

    new-array v5, v4, [Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    new-array v5, v4, [F

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    new-array v4, v4, [Lcom/android/launcher3/InterruptibleInOutAnimator;

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iput-object v4, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    iput v5, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    iput v5, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    iput v5, p0, Lcom/android/launcher3/CellLayout;->mScrollProgress:F

    new-array v6, v1, [I

    iput-object v6, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    new-array v7, v1, [I

    iput-object v7, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDragging:Z

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mHasOnLayoutBeenCalled:Z

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mPlayDragHaptics:Z

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mSpaceBetweenCellLayoutsPx:I

    new-array v8, v1, [I

    iput-object v8, p0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    sget-object v9, Lcom/android/launcher3/R$styleable;->CellLayout:[I

    invoke-virtual {p1, p2, v9, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p2, p2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/MSDLPlayerWrapper;

    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/launcher3/CellLayout;->resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V

    iget-object p3, p2, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v9, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v9, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget p3, p3, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iput p3, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    new-instance v10, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {v10, v9, p3}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v10, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    new-instance p3, Lcom/android/launcher3/util/GridOccupancy;

    iget v9, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v10, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {p3, v9, v10}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object p3, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iput v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    iput v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v9, 0x7f080230

    invoke-virtual {v2, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v9, 0x7f040792

    invoke-static {v2, v9}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/CellLayout;->mGridColor:I

    const v2, 0x7f070290

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/CellLayout;->mGridVisualizationRoundingRadius:I

    iget-object p2, p2, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget p2, p2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float p2, p2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr p2, v2

    iput p2, p0, Lcom/android/launcher3/CellLayout;->mReorderPreviewAnimationMagnitude:F

    sget-object p2, Lcom/android/app/animation/Interpolators;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    aput v3, v6, v4

    aput v3, v6, v0

    aput v3, v7, v4

    aput v3, v7, v0

    move p2, v0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v3, v2

    if-ge p2, v3, :cond_0

    new-instance v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    aput-object v3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    const v2, 0x7f04079b

    invoke-static {p1, v2}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x7f0b000e

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    const v2, 0x7f0b000f

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    invoke-static {v2, v5}, Ljava/util/Arrays;->fill([FF)V

    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    new-instance v3, Lcom/android/launcher3/InterruptibleInOutAnimator;

    int-to-long v6, p2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, Lcom/android/launcher3/InterruptibleInOutAnimator;->mFirstRun:Z

    sget-object v9, Lcom/android/launcher3/InterruptibleInOutAnimator;->VALUE:Lcom/android/launcher3/InterruptibleInOutAnimator$1;

    new-array v10, v1, [F

    aput v5, v10, v0

    aput p3, v10, v4

    invoke-static {v3, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iput-object v9, v3, Lcom/android/launcher3/InterruptibleInOutAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    iput-wide v6, v3, Lcom/android/launcher3/InterruptibleInOutAnimator;->mOriginalDuration:J

    iput p3, v3, Lcom/android/launcher3/InterruptibleInOutAnimator;->mOriginalToValue:F

    new-instance v6, Lcom/android/launcher3/InterruptibleInOutAnimator$2;

    invoke-direct {v6, v3}, Lcom/android/launcher3/InterruptibleInOutAnimator$2;-><init>(Lcom/android/launcher3/InterruptibleInOutAnimator;)V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mEaseOutInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lcom/android/launcher3/CellLayout$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/launcher3/CellLayout$2;->this$0:Lcom/android/launcher3/CellLayout;

    iput v2, v6, Lcom/android/launcher3/CellLayout$2;->val$thisIndex:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aput-object v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget p3, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    invoke-direct {p2, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-array v1, v1, [I

    iput-object v1, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mTmpCellXY:[I

    iput-boolean v0, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mInvertIfRtl:Z

    iput-boolean v0, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mHasOnLayoutBeenCalled:Z

    iput-object v8, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mTranslationProvider:Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    iput-object v1, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    iput-object p1, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mWallpaperManager:Landroid/app/WallpaperManager;

    iput p3, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget p1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget p3, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iput p1, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    iput p3, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    iput v0, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    iput-object v1, p2, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/CellLayoutContainer;)V
    .locals 1

    const/4 v0, 0x0

    .line 480
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 481
    iput-object p2, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    return-void
.end method


# virtual methods
.method public final addViewToCellLayout(Landroid/view/View;ILcom/android/launcher3/celllayout/CellLayoutLayoutParams;Z)Z
    .locals 6

    instance-of v0, p1, Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    if-eq v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    if-ltz v0, :cond_6

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    add-int/lit8 v4, v3, -0x1

    if-gt v0, v4, :cond_6

    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    if-ltz v0, :cond_6

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 v5, v4, -0x1

    if-gt v0, v5, :cond_6

    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    if-gez v0, :cond_2

    iput v3, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    :cond_2
    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    if-gez v0, :cond_3

    iput v4, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Adding view to ShortcutsAndWidgetsContainer: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CellLayout"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of p2, p2, Lcom/android/launcher3/Launcher;

    if-eqz p2, :cond_4

    sget p2, Lcom/android/launcher3/R$id;->perform_a11y_action_on_launcher_state_normal_tag:I

    const/16 p3, 0x40

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public final animateChildToPosition(Landroid/view/View;IIIIZZ)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_5

    instance-of v2, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v2, :cond_5

    move-object v10, v1

    check-cast v10, Lcom/android/launcher3/Reorderable;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v2, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v2, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v2, v11}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_2

    if-eqz p6, :cond_1

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    goto :goto_0

    :goto_1
    iget v14, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v15, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v2, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v3, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v13, 0x0

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget v6, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v7, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v3, 0x1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v2, v12

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    goto :goto_2

    :cond_2
    move/from16 v4, p2

    move/from16 v5, p3

    :goto_2
    iget v2, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    iget v3, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    const/4 v6, 0x1

    iput-boolean v6, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    if-eqz p6, :cond_3

    iput v4, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iput v5, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    goto :goto_3

    :cond_3
    iput v4, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iput v5, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    :goto_3
    invoke-virtual {v8, v1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setupLp(Landroid/view/View;)V

    iget v4, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    iget v5, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    iput v2, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    iput v3, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    iput-boolean v9, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    invoke-interface {v10}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v7

    iget-object v8, v7, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v8, v6}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    iget v8, v8, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    iget-object v7, v7, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v7, v6}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    sub-int/2addr v4, v2

    int-to-float v2, v4

    sub-int/2addr v5, v3

    int-to-float v3, v5

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    cmpl-float v5, v3, v4

    if-nez v5, :cond_4

    cmpl-float v5, v8, v4

    if-nez v5, :cond_4

    cmpl-float v4, v7, v4

    if-nez v4, :cond_4

    iput-boolean v6, v11, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    return v6

    :cond_4
    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    move/from16 v5, p4

    int-to-long v12, v5

    invoke-virtual {v4, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v5, v11, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/android/launcher3/CellLayout$3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, Lcom/android/launcher3/CellLayout$3;->val$initPreviewOffsetX:F

    iput v2, v5, Lcom/android/launcher3/CellLayout$3;->val$finalPreviewOffsetX:F

    iput v7, v5, Lcom/android/launcher3/CellLayout$3;->val$initPreviewOffsetY:F

    iput v3, v5, Lcom/android/launcher3/CellLayout$3;->val$finalPreviewOffsetY:F

    iput-object v10, v5, Lcom/android/launcher3/CellLayout$3;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/android/launcher3/CellLayout$4;

    invoke-direct {v2, v0, v11, v10, v1}, Lcom/android/launcher3/CellLayout$4;-><init>(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/Reorderable;Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return v6

    :cond_5
    return v9

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v5, v1, Lcom/android/launcher3/util/GridOccupancy;->mCountX:I

    iget v6, v1, Lcom/android/launcher3/util/GridOccupancy;->mCountY:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v5, p2

    if-ne v7, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v6, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v14, :cond_1

    iget v8, v14, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v9, v14, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v10, 0x96

    const/4 v11, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v13}, Lcom/android/launcher3/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZ)Z

    invoke-virtual {v1, v14, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v1, v0, v4}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_3
    return-void
.end method

.method public final beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_f

    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v12, p2

    if-ne v11, v12, :cond_1

    :cond_0
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_1
    iget-object v1, v6, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v1, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/CellAndSpan;

    if-nez v7, :cond_2

    iget-object v2, v6, Lcom/android/launcher3/celllayout/ItemConfiguration;->intersectingViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    instance-of v2, v11, Lcom/android/launcher3/Reorderable;

    if-eqz v2, :cond_0

    new-instance v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;

    iget v2, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v15, v1, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v4, v1, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    move v5, v2

    move v2, v3

    iget v3, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v1, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iget v13, v0, Lcom/android/launcher3/CellLayout;->mReorderPreviewAnimationMagnitude:F

    iget-object v9, v0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->child:Landroid/view/View;

    move-object/from16 v18, v11

    check-cast v18, Lcom/android/launcher3/Reorderable;

    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaX:F

    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->mValue:F

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initDeltaY:F

    invoke-interface/range {v18 .. v18}, Lcom/android/launcher3/Reorderable;->getReorderBounceScale()F

    move-result v0

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initScale:F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    iget v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->initScale:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalScale:F

    if-nez v7, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x2

    move/from16 v20, v1

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v7, :cond_4

    const/16 v21, 0x28a

    :goto_3
    move/from16 v22, v3

    move/from16 v0, v21

    move/from16 v21, v2

    goto :goto_4

    :cond_4
    const/16 v21, 0x12c

    goto :goto_3

    :goto_4
    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v23, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v23

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-ne v7, v0, :cond_6

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_5
    iput-object v1, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    move v2, v5

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v5

    move/from16 v17, v0

    move/from16 v18, v1

    move v1, v2

    move/from16 v16, v4

    move/from16 v4, v19

    move/from16 v6, v20

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    aget v19, v5, v18

    aget v20, v5, v17

    move v1, v15

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    aget v0, v5, v18

    aget v1, v5, v17

    sub-int v0, v0, v19

    sub-int v1, v1, v20

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_8

    :cond_8
    :goto_7
    if-nez v1, :cond_9

    neg-int v1, v6

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v1

    mul-float/2addr v0, v13

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaX:F

    goto :goto_6

    :cond_9
    if-nez v0, :cond_a

    neg-int v0, v6

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v13

    iput v1, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaY:F

    goto :goto_6

    :cond_a
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v2, v1, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v2, v2

    neg-int v3, v6

    int-to-float v3, v3

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-double v4, v2

    move v6, v0

    move v2, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaX:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaY:F

    goto :goto_6

    :goto_8
    iget v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    iget v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finalDeltaY:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    move/from16 v13, v17

    goto :goto_9

    :cond_b
    move/from16 v13, v18

    :goto_9
    invoke-virtual {v9, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v11}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;

    if-eqz v13, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finishAnimation()V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    if-eqz v13, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v9, v11, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    goto/16 :goto_0

    :cond_f
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final cancelLongPress()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->cancelLongPress()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cellToPoint(II[I)V
    .locals 6

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    const/4 p2, 0x0

    aput p1, p3, p2

    const/4 p1, 0x1

    iget p0, p0, Landroid/graphics/Rect;->top:I

    aput p0, p3, p1

    return-void
.end method

.method public final cellToRect(IIIILandroid/graphics/Rect;)V
    .locals 5

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    mul-int/2addr v4, p1

    add-int/2addr v4, v2

    mul-int v2, p1, v0

    add-int/2addr v2, v4

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->getTranslationXForCell(I)I

    move-result p1

    add-int/2addr p1, v2

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Point;->y:I

    mul-int v4, p2, v2

    add-int/2addr v4, v3

    mul-int/2addr p2, v1

    add-int/2addr p2, v4

    mul-int/2addr v0, p3

    add-int/lit8 p3, p3, -0x1

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/2addr p3, p0

    add-int/2addr p3, v0

    mul-int/2addr v1, p4

    add-int/lit8 p4, p4, -0x1

    mul-int/2addr p4, v2

    add-int/2addr p4, v1

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    return p0
.end method

.method public final commitTempPlacement(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/GridOccupancy;->copyTo(Lcom/android/launcher3/util/GridOccupancy;)V

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    check-cast v0, Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, -0x1

    const/16 v1, -0x65

    :goto_0
    move v6, v0

    move v5, v1

    goto :goto_1

    :cond_0
    const/16 v1, -0x64

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v11, v1

    :goto_2
    if-ge v11, v0, :cond_4

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v7, :cond_3

    if-eq v3, p1, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object v3

    iget v8, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v9, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    if-ne v8, v9, :cond_2

    iget v8, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iget v10, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    if-ne v8, v10, :cond_2

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v10, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    if-ne v8, v10, :cond_2

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v10, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    if-ne v8, v10, :cond_2

    iget v3, v3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    if-eq v3, v6, :cond_1

    goto :goto_3

    :cond_1
    move v3, v1

    goto :goto_4

    :cond_2
    :goto_3
    move v3, v2

    :goto_4
    iput v9, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v8, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iput v8, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object v3

    move-object v8, v4

    move-object v4, v7

    iget v7, v8, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    move-object v9, v8

    iget v8, v9, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    move-object v10, v9

    iget v9, v10, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v10, v10, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    check-cast v3, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual/range {v3 .. v10}, Lcom/android/launcher3/model/ModelWriter;->modifyItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIIIII)V

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final completeAndClearReorderPreviewAnimations()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;

    invoke-virtual {v1}, Lcom/android/launcher3/celllayout/ReorderPreviewAnimation;->finishAnimation()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShakeAnimators:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method public copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    iget v5, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    iget-object v3, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->savedMap:Landroid/util/ArrayMap;

    new-instance v4, Lcom/android/launcher3/util/CellAndSpan;

    invoke-direct {v4}, Lcom/android/launcher3/util/CellAndSpan;-><init>()V

    invoke-virtual {v3, v2, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->sortedViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v4, v0, Lcom/android/launcher3/util/GridOccupancy;->mCountX:I

    iget v5, v0, Lcom/android/launcher3/util/GridOccupancy;->mCountY:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v5, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v5, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v3, :cond_1

    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v5, v3, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    iput v5, v4, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {v4, v3, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    invoke-virtual {p0, p1, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/util/CellAndSpan;Z)V

    return-void
.end method

.method public createAreaForResize(IIIILandroid/view/View;[IZ)Z
    .locals 14

    move/from16 v11, p7

    const/4 v0, 0x2

    new-array v6, v0, [I

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    const/4 v12, 0x0

    aget v1, v6, v12

    const/4 v13, 0x1

    aget v2, v6, v13

    new-instance v10, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v10}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    invoke-virtual {p0, v10}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    if-eqz p6, :cond_0

    move-object/from16 v7, p6

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    move-object v7, v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->createReorderAlgorithm()Lcom/android/launcher3/celllayout/ReorderAlgorithm;

    move-result-object v0

    const/4 v9, 0x1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v13}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    invoke-virtual {p0, v0, v8}, Lcom/android/launcher3/CellLayout;->copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    iput-boolean v13, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    invoke-virtual {p0, v0, v8, v11}, Lcom/android/launcher3/CellLayout;->animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V

    if-eqz v11, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->commitTempPlacement(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    iput-boolean v12, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v8, v13}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    iget-boolean p0, v0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    return p0
.end method

.method public createReorderAlgorithm()Lcom/android/launcher3/celllayout/ReorderAlgorithm;
    .locals 1

    new-instance v0, Lcom/android/launcher3/celllayout/ReorderAlgorithm;

    invoke-direct {v0, p0}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;-><init>(Lcom/android/launcher3/CellLayout;)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    if-ltz v3, :cond_0

    iget v2, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    if-ltz v2, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v3, v2, v4}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v3, v2, v0

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb4/c;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    sget v0, Lcom/android/launcher3/R$id;->cell_layout_jail_id:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    instance-of v0, p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/launcher3/util/ParcelableSparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 2

    sget v0, Lcom/android/launcher3/R$id;->cell_layout_jail_id:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/util/ParcelableSparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :goto_0
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    sget p0, Lcom/android/launcher3/R$id;->cell_layout_jail_id:I

    invoke-virtual {p1, p0, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final enableHardwareLayer(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/android/launcher3/CellLayout;->sPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public findNearestArea(IIIIIIZ[I[I)[I
    .locals 27

    move-object/from16 v0, p0

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v1, p1

    int-to-float v1, v1

    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v4

    add-int/lit8 v4, v8, -0x1

    mul-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    float-to-int v10, v1

    move/from16 v1, p2

    int-to-float v1, v1

    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v2, v3

    add-int/lit8 v3, v9, -0x1

    mul-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    float-to-int v11, v1

    if-eqz p8, :cond_0

    move-object/from16 v12, p8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    move-object v12, v1

    :goto_0
    new-instance v13, Landroid/graphics/Rect;

    const/4 v14, -0x1

    invoke-direct {v13, v14, v14, v14, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v15, Ljava/util/Stack;

    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    iget v1, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-lez v6, :cond_1e

    if-lez v7, :cond_1e

    if-lez v8, :cond_1e

    if-lez v9, :cond_1e

    if-lt v8, v6, :cond_1e

    if-ge v9, v7, :cond_1

    goto/16 :goto_13

    :cond_1
    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v18, 0x0

    move v3, v2

    move-wide/from16 v4, v16

    move/from16 v2, v18

    :goto_1
    add-int/lit8 v19, v7, -0x1

    move/from16 p1, v14

    sub-int v14, v3, v19

    const/16 v19, 0x1

    if-ge v2, v14, :cond_1d

    move-wide/from16 v20, v4

    move v4, v1

    move/from16 v1, v18

    :goto_2
    add-int/lit8 v5, v6, -0x1

    sub-int v5, v4, v5

    if-ge v1, v5, :cond_1c

    if-nez p7, :cond_15

    move/from16 v5, v18

    :goto_3
    if-ge v5, v6, :cond_4

    move/from16 v14, v18

    :goto_4
    if-ge v14, v7, :cond_3

    move/from16 p2, v1

    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, v1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    add-int v22, p2, v5

    aget-object v1, v1, v22

    add-int v22, v2, v14

    aget-boolean v1, v1, v22

    if-eqz v1, :cond_2

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v23, v4

    goto/16 :goto_12

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p2

    goto :goto_4

    :cond_3
    move/from16 p2, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move/from16 p2, v1

    if-lt v6, v8, :cond_5

    move/from16 v1, v19

    goto :goto_5

    :cond_5
    move/from16 v1, v18

    :goto_5
    if-lt v7, v9, :cond_6

    move/from16 v5, v19

    goto :goto_6

    :cond_6
    move/from16 v5, v18

    :goto_6
    move/from16 p8, v1

    move v1, v6

    move v14, v7

    move/from16 v22, v19

    :goto_7
    if-eqz p8, :cond_8

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move/from16 v22, v14

    move v14, v1

    :goto_8
    move/from16 v24, v2

    move/from16 v25, v3

    goto/16 :goto_10

    :cond_8
    :goto_9
    if-eqz v22, :cond_d

    if-nez p8, :cond_d

    move/from16 v23, p8

    move/from16 v24, v2

    move/from16 v2, v18

    :goto_a
    if-ge v2, v14, :cond_b

    move/from16 p8, v2

    add-int v2, p2, v1

    move/from16 v25, v3

    add-int/lit8 v3, v4, -0x1

    if-gt v2, v3, :cond_9

    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v3, v3, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object v2, v3, v2

    add-int v3, v24, p8

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_a

    :cond_9
    move/from16 v23, v19

    :cond_a
    add-int/lit8 v2, p8, 0x1

    move/from16 v3, v25

    goto :goto_a

    :cond_b
    move/from16 v25, v3

    if-nez v23, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    move v2, v1

    move/from16 v1, v23

    goto :goto_d

    :cond_d
    move/from16 v24, v2

    move/from16 v25, v3

    if-nez v5, :cond_12

    move/from16 v2, v18

    :goto_b
    if-ge v2, v1, :cond_10

    add-int v3, v24, v14

    move/from16 v23, v1

    add-int/lit8 v1, v25, -0x1

    if-gt v3, v1, :cond_e

    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object v1, v1, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    add-int v26, p2, v2

    aget-object v1, v1, v26

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_f

    :cond_e
    move/from16 v5, v19

    :cond_f
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v23

    goto :goto_b

    :cond_10
    move/from16 v23, v1

    if-nez v5, :cond_11

    add-int/lit8 v14, v14, 0x1

    :cond_11
    :goto_c
    move/from16 v1, p8

    move/from16 v2, v23

    goto :goto_d

    :cond_12
    move/from16 v23, v1

    goto :goto_c

    :goto_d
    if-lt v2, v8, :cond_13

    move/from16 v3, v19

    goto :goto_e

    :cond_13
    move/from16 v3, v18

    :goto_e
    or-int/2addr v1, v3

    if-lt v14, v9, :cond_14

    move/from16 v3, v19

    goto :goto_f

    :cond_14
    move/from16 v3, v18

    :goto_f
    or-int/2addr v5, v3

    xor-int/lit8 v22, v22, 0x1

    move/from16 p8, v1

    move v1, v2

    move/from16 v2, v24

    move/from16 v3, v25

    goto/16 :goto_7

    :cond_15
    move/from16 p2, v1

    move/from16 v14, p1

    move/from16 v22, v14

    goto/16 :goto_8

    :goto_10
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    const/4 v3, 0x1

    move v1, v4

    const/4 v4, 0x1

    move/from16 v23, v1

    move/from16 v2, v24

    move/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    new-instance v0, Landroid/graphics/Rect;

    add-int v3, v1, v14

    add-int v4, v2, v22

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_16

    move/from16 v3, v19

    goto :goto_11

    :cond_17
    move/from16 v3, v18

    :goto_11
    invoke-virtual {v15, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    aget v4, v5, v18

    sub-int/2addr v4, v10

    move/from16 p2, v1

    move/from16 v24, v2

    int-to-double v1, v4

    aget v4, v5, v19

    sub-int/2addr v4, v11

    int-to-double v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    cmpg-double v4, v1, v20

    if-gtz v4, :cond_18

    if-eqz v3, :cond_19

    :cond_18
    invoke-virtual {v0, v13}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_19
    aput p2, v12, v18

    aput v24, v12, v19

    if-eqz p9, :cond_1a

    aput v14, p9, v18

    aput v22, p9, v19

    :cond_1a
    invoke-virtual {v13, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-wide/from16 v20, v1

    :cond_1b
    :goto_12
    add-int/lit8 v1, p2, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v23

    move/from16 v2, v24

    move/from16 v3, v25

    goto/16 :goto_2

    :cond_1c
    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v23, v4

    add-int/lit8 v2, v24, 0x1

    move-object/from16 v0, p0

    move/from16 v14, p1

    move-wide/from16 v4, v20

    move/from16 v1, v23

    goto/16 :goto_1

    :cond_1d
    cmpl-double v0, v4, v16

    if-nez v0, :cond_1e

    aput p1, v12, v18

    aput p1, v12, v19

    :cond_1e
    :goto_13
    return-object v12
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    iput-boolean p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iput p0, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 19
    new-instance p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 20
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 22
    iput-boolean p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    .line 23
    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    .line 24
    iput p1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    return-object p0
.end method

.method public final getDistanceFromWorkspaceCellVisualCenter(FF[I)F
    .locals 4

    const/4 v0, 0x0

    aget v1, p3, v0

    const/4 v2, 0x1

    aget p3, p3, v2

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    invoke-virtual {p0, v1, p3, v3}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(II[I)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    aget p3, p0, v0

    int-to-float p3, p3

    sub-float/2addr p1, p3

    float-to-double v0, p1

    aget p0, p0, v2

    int-to-float p0, p0

    sub-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final getFolderCreationRadius([I)F
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    sget v1, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v2, p1}, Lcom/android/launcher3/CellLayout;->getReorderRadius(II[I)F

    move-result p0

    add-float/2addr p0, v1

    div-float/2addr p0, v0

    return p0
.end method

.method public final getIntersectingRectanglesInRegion(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v7, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v8, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    add-int/2addr v8, v6

    iget v5, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    add-int/2addr v5, v7

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p1, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemMoveDescription(II)Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1301f8

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    invoke-interface {p1}, Lcom/android/launcher3/CellLayoutContainer;->getPanelCount()I

    move-result p1

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    check-cast v2, Lcom/android/launcher3/Workspace;

    iget-object v3, v2, Lcom/android/launcher3/Workspace;->mWorkspaceScreens:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v2, p0}, Lcom/android/launcher3/Workspace;->getCellLayoutId(Lcom/android/launcher3/CellLayout;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-le p1, v1, :cond_2

    rem-int p1, v2, p1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mCellLayoutContainer:Lcom/android/launcher3/CellLayoutContainer;

    check-cast p0, Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Workspace;->getPageDescription(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1301f7

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMarginForGivenCellParams(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getReorderRadius(II[I)F
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTmpPoint:[I

    const/4 v1, 0x0

    aget v2, p3, v1

    const/4 v3, 0x1

    aget v4, p3, v3

    invoke-virtual {p0, v2, v4, v0}, Lcom/android/launcher3/CellLayout;->getWorkspaceCellVisualCenter(II[I)V

    iget-object v10, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    aget v6, p3, v1

    aget v7, p3, v3

    move-object v5, p0

    move v8, p1

    move v9, p2

    invoke-virtual/range {v5 .. v10}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    iget-object p0, v5, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p1, p0, Landroid/graphics/Point;->x:I

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iget p0, p0, Landroid/graphics/Point;->y:I

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v10, p1, p0}, Landroid/graphics/Rect;->inset(II)V

    aget p0, p3, v1

    aget p1, p3, v3

    iget-object p2, v5, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p2, p0, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/dragndrop/DraggableView;

    invoke-interface {p0}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result p0

    if-nez p0, :cond_0

    if-ne v8, v3, :cond_0

    if-ne v9, v3, :cond_0

    aget p0, v0, v1

    iget p1, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    aget p1, v0, v3

    iget p2, v10, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget p1, v10, Landroid/graphics/Rect;->right:I

    aget p2, v0, v1

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget p1, v10, Landroid/graphics/Rect;->bottom:I

    aget p2, v0, v3

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result p0

    mul-int/2addr p0, v8

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-double p2, p0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result p0

    mul-int/2addr p0, v9

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public getTranslationXForCell(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getUnusedHorizontalSpace()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getWorkspaceCellVisualCenter(II[I)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/dragndrop/DraggableView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/dragndrop/DraggableView;

    invoke-interface {v0}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-interface {v0, p1}, Lcom/android/launcher3/dragndrop/DraggableView;->getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    const/4 p2, 0x0

    aget v0, p3, p2

    const/4 v1, 0x1

    aget v2, p3, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    aput p1, p3, p2

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    aput p0, p3, v1

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    return-void
.end method

.method public final hasAreaForResize(IIIILandroid/view/View;[I)Z
    .locals 12

    const/4 v0, 0x2

    new-array v6, v0, [I

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->regionToCenterPoint(IIII[I)V

    const/4 p1, 0x0

    aget p2, v6, p1

    const/4 v11, 0x1

    aget v2, v6, v11

    new-instance v10, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v10}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    invoke-virtual {p0, v10}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->createReorderAlgorithm()Lcom/android/launcher3/celllayout/ReorderAlgorithm;

    move-result-object v0

    const/4 v9, 0x1

    move v5, p3

    move/from16 v6, p4

    move v1, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v0 .. v10}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolutionRecursive(IIIIII[ILandroid/view/View;ZLcom/android/launcher3/celllayout/ItemConfiguration;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz p0, :cond_0

    return v11

    :cond_0
    return p1
.end method

.method public isNearestDropLocationOccupied(IIIILandroid/view/View;[I)Z
    .locals 10

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v5, p3

    move v6, p4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget p1, p1, v3

    add-int/2addr p3, v2

    add-int/2addr p4, p1

    invoke-direct {p2, v2, p1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, p2, p5}, Lcom/android/launcher3/CellLayout;->getIntersectingRectanglesInRegion(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final isOccupied(II)Z
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object p0, p0, Lcom/android/launcher3/util/GridOccupancy;->cells:[[Z

    aget-object p0, p0, p1

    aget-boolean p0, p0, p2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v2, v3}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final markCellsAsOccupiedForView(Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v3, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v5, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final markCellsAsUnoccupiedForView(Landroid/view/View;)V
    .locals 7

    instance-of v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getCellPosMapper()Lcom/android/launcher3/celllayout/CellPosMapper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/launcher3/celllayout/CellPosMapper;->mapModelToPresenter(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v3, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v3, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v4, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v5, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    if-ltz v4, :cond_1

    iget v5, v2, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    if-ltz v5, :cond_1

    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v4, v5, v6}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v5, v4, v0

    int-to-float v5, v5

    aget v3, v4, v3

    int-to-float v3, v3

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->drawUnderItem(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    iget v2, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    if-ltz v2, :cond_3

    iget v1, v1, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    if-ltz v1, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v2, v1, v4}, Lcom/android/launcher3/CellLayout;->cellToPoint(II[I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTempLocation:[I

    aget v2, v1, v0

    int-to-float v2, v2

    aget v1, v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mFolderLeaveBehind:Lcom/android/launcher3/folder/PreviewBackground;

    sget v2, Lcom/android/launcher3/CellLayout;->FOLDER_LEAVE_BEHIND_COLOR:I

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/folder/PreviewBackground;->drawLeaveBehind(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    iget-boolean v1, p0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingX:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v4, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v1, v1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->gridVisualizationPaddingY:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v3, p0, Lcom/android/launcher3/CellLayout;->mVisualizeDropLocation:Z

    if-eqz v3, :cond_5

    :goto_1
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAlphas:[F

    aget v4, v4, v0

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_4

    move-object v6, p0

    goto :goto_2

    :cond_4
    aget-object v3, v3, v0

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iget v8, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iget v9, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iget v10, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object v11, p0, Lcom/android/launcher3/CellLayout;->mTempOnDrawCellToRect:Landroid/graphics/Rect;

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget-object v7, v6, Lcom/android/launcher3/CellLayout;->mTempOnDrawCellToRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    int-to-float v7, v2

    int-to-float v8, v1

    invoke-virtual {p0, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    const/16 v7, 0xff

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    float-to-int v4, v4

    iget v7, v6, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v7

    iget v8, v6, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v8

    iget v9, v6, Lcom/android/launcher3/CellLayout;->mGridColor:I

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v4, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v3}, Lcom/android/launcher3/CellLayout;->getMarginForGivenCellParams(Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;)F

    move-result p0

    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridRect:Landroid/graphics/RectF;

    iget v3, v6, Lcom/android/launcher3/CellLayout;->mGridVisualizationRoundingRadius:I

    int-to-float v3, v3

    iget-object v4, v6, Lcom/android/launcher3/CellLayout;->mVisualizeGridPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    move-object p0, v6

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onDropChild(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mPlayDragHaptics:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->dropped:Z

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTouchHelper:Lcom/android/launcher3/accessibility/DragAndDropAccessibilityDelegate;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mInterceptTouchListener:Lcom/android/launcher3/Workspace;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mHasOnLayoutBeenCalled:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    add-int/2addr p1, v0

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p3, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1, p2, p4, p5}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    sub-int v2, p1, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v3

    sub-int v3, p2, v4

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    if-ltz v4, :cond_0

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    if-gez v4, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    iget v5, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v2, v4, v5}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v4

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->y:I

    iget v7, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 v8, v7, -0x1

    mul-int/2addr v8, v6

    sub-int v6, v3, v8

    div-int/2addr v6, v7

    iget v7, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    if-ne v4, v7, :cond_1

    iget v7, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    if-eq v6, v7, :cond_2

    :cond_1
    iput v4, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iput v6, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget-object v7, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v8, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iput v4, v7, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    iput v6, v7, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    iput v8, v7, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    iput-object v5, v7, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    :cond_2
    iget v4, p0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v4, :cond_3

    iget v5, p0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v5, :cond_3

    move v2, v4

    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->measure(II)V

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v2, :cond_4

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v2, :cond_4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_5
    const-string p0, "CellLayout cannot have UNSPECIFIED dimensions"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public performReorder(IIIIIILandroid/view/View;[I[II)[I
    .locals 27

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v11, p7

    move/from16 v12, p10

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-nez p9, :cond_0

    new-array v6, v14, [I

    aput v13, v6, v1

    aput v13, v6, v15

    move-object/from16 v16, v6

    goto :goto_0

    :cond_0
    move-object/from16 v16, p9

    :goto_0
    if-nez p8, :cond_1

    new-array v6, v14, [I

    aput v13, v6, v1

    aput v13, v6, v15

    move-object/from16 v17, v6

    goto :goto_1

    :cond_1
    move-object/from16 v17, p8

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v12, :cond_5

    iget-object v8, v0, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    if-eq v12, v14, :cond_3

    if-ne v12, v7, :cond_4

    :cond_3
    iput-object v6, v0, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    :cond_4
    move/from16 p3, v1

    move/from16 v24, v13

    move/from16 v26, v15

    goto/16 :goto_7

    :cond_5
    :goto_2
    new-instance v8, Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-direct {v8}, Lcom/android/launcher3/celllayout/ItemConfiguration;-><init>()V

    invoke-virtual {v0, v8}, Lcom/android/launcher3/CellLayout;->copyCurrentStateToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;)V

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->createReorderAlgorithm()Lcom/android/launcher3/celllayout/ReorderAlgorithm;

    move-result-object v9

    move v10, v1

    iget-object v1, v9, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->mCellLayout:Lcom/android/launcher3/CellLayout;

    move/from16 v24, v13

    new-instance v13, Lcom/android/launcher3/celllayout/ReorderParameters;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelX:I

    iput v3, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->pixelY:I

    iput v4, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->spanX:I

    iput v5, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->spanY:I

    move/from16 v6, p3

    iput v6, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanX:I

    move/from16 v6, p4

    iput v6, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->minSpanY:I

    iput-object v11, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->dragView:Landroid/view/View;

    iput-object v8, v13, Lcom/android/launcher3/celllayout/ReorderParameters;->solution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v1, Lcom/android/launcher3/CellLayout;->mDirectionVector:[I

    move-object v8, v9

    new-array v9, v14, [I

    move-object/from16 v18, v8

    const/4 v8, 0x1

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v6

    move/from16 v6, p5

    move/from16 v21, v7

    move/from16 v7, p6

    move/from16 v26, v15

    move-object/from16 v15, v18

    move/from16 p3, v19

    move-object/from16 v14, v20

    const/16 v25, 0x0

    invoke-virtual/range {v1 .. v10}, Lcom/android/launcher3/CellLayout;->findNearestArea(IIIIIIZ[I[I)[I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    aget v2, v9, p3

    aget v3, v9, v26

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    new-instance v2, Landroid/graphics/Rect;

    aget v3, v9, p3

    aget v6, v9, v26

    add-int v7, v3, v4

    add-int v8, v6, v5

    invoke-direct {v2, v3, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2, v11}, Lcom/android/launcher3/CellLayout;->getIntersectingRectanglesInRegion(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v21

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v22

    move-object/from16 v18, v1

    move-object/from16 v23, v3

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-virtual/range {v18 .. v23}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    sub-int v3, v3, p1

    div-int/2addr v3, v4

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    sub-int v7, v7, p2

    div-int/2addr v7, v5

    iget v8, v1, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-eq v2, v8, :cond_7

    if-ne v4, v8, :cond_8

    :cond_7
    move/from16 v3, p3

    :cond_8
    iget v1, v1, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-eq v6, v1, :cond_a

    if-ne v5, v1, :cond_9

    goto :goto_3

    :cond_9
    move v1, v7

    goto :goto_4

    :cond_a
    :goto_3
    move/from16 v1, p3

    :goto_4
    if-nez v3, :cond_b

    if-nez v1, :cond_b

    aput v26, v14, p3

    aput p3, v14, v26

    goto :goto_5

    :cond_b
    int-to-float v2, v3

    int-to-float v1, v1

    invoke-static {v2, v1, v14}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->computeDirectionVector(FF[I)V

    :goto_5
    invoke-virtual {v15, v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->dropInPlaceSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v6

    invoke-virtual {v15, v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->findReorderSolution(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v1

    invoke-virtual {v15, v13}, Lcom/android/launcher3/celllayout/ReorderAlgorithm;->closestEmptySpaceReorder(Lcom/android/launcher3/celllayout/ReorderParameters;)Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-result-object v2

    iget-boolean v3, v1, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v3, :cond_c

    iget v3, v1, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v4, v1, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    mul-int/2addr v3, v4

    iget v4, v2, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    iget v5, v2, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    mul-int/2addr v4, v5

    if-lt v3, v4, :cond_c

    move-object v6, v1

    goto :goto_6

    :cond_c
    iget-boolean v1, v2, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v1, :cond_d

    move-object v6, v2

    goto :goto_6

    :cond_d
    iget-boolean v1, v6, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    move-object/from16 v6, v25

    :goto_6
    iput-object v6, v0, Lcom/android/launcher3/CellLayout;->mPreviousSolution:Lcom/android/launcher3/celllayout/ItemConfiguration;

    move-object v8, v6

    :goto_7
    if-eqz v8, :cond_17

    iget-boolean v1, v8, Lcom/android/launcher3/celllayout/ItemConfiguration;->isSolution:Z

    if-nez v1, :cond_f

    :goto_8
    move/from16 v10, p3

    goto :goto_e

    :cond_f
    iget v1, v8, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    aput v1, v17, p3

    iget v1, v8, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    aput v1, v17, v26

    iget v1, v8, Lcom/android/launcher3/util/CellAndSpan;->spanX:I

    aput v1, v16, p3

    iget v1, v8, Lcom/android/launcher3/util/CellAndSpan;->spanY:I

    aput v1, v16, v26

    if-nez v12, :cond_10

    move/from16 v10, p3

    invoke-virtual {v0, v8, v11, v10}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    return-object v17

    :cond_10
    move/from16 v1, v26

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v12, v1, :cond_12

    if-eq v12, v2, :cond_12

    if-ne v12, v3, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    :goto_a
    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    invoke-virtual {v0, v8, v11}, Lcom/android/launcher3/CellLayout;->copySolutionToTempState(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V

    iput-boolean v1, v0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    if-ne v12, v2, :cond_13

    move v4, v1

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0, v8, v11, v4}, Lcom/android/launcher3/CellLayout;->animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;Z)V

    if-eq v12, v2, :cond_15

    if-ne v12, v3, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v8, v11, v1}, Lcom/android/launcher3/CellLayout;->beginOrAdjustReorderPreviewAnimations(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;I)V

    goto :goto_9

    :cond_15
    :goto_c
    invoke-virtual {v0, v11}, Lcom/android/launcher3/CellLayout;->commitTempPlacement(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    :goto_d
    if-ne v12, v2, :cond_16

    invoke-virtual {v0, v10}, Lcom/android/launcher3/CellLayout;->setUseTempCoords(Z)V

    :cond_16
    iget-object v0, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    return-object v17

    :cond_17
    const/16 v26, 0x1

    goto :goto_8

    :goto_e
    aput v24, v16, v26

    aput v24, v16, v10

    aput v24, v17, v26

    aput v24, v17, v10

    return-object v17
.end method

.method public final pointToCellExact(II[I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v0, v3

    div-int/2addr p1, v0

    const/4 v0, 0x0

    aput p1, p3, v0

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v2

    div-int/2addr p2, v1

    const/4 v1, 0x1

    aput p2, p3, v1

    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    if-gez p1, :cond_0

    aput v0, p3, v0

    :cond_0
    aget p1, p3, v0

    if-lt p1, v2, :cond_1

    sub-int/2addr v2, v1

    aput v2, p3, v0

    :cond_1
    if-gez p2, :cond_2

    aput v0, p3, v1

    :cond_2
    aget p1, p3, v1

    if-lt p1, p0, :cond_3

    sub-int/2addr p0, v1

    aput p0, p3, v1

    :cond_3
    return-void
.end method

.method public final regionToCenterPoint(IIII[I)V
    .locals 6

    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/CellLayout;->cellToRect(IIIILandroid/graphics/Rect;)V

    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    const/4 p1, 0x0

    aput p0, p5, p1

    iget-object p0, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    const/4 p1, 0x1

    aput p0, p5, p1

    return-void
.end method

.method public final removeAllViews()V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v4, v0, Lcom/android/launcher3/util/GridOccupancy;->mCountX:I

    iget v5, v0, Lcom/android/launcher3/util/GridOccupancy;->mCountY:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final removeAllViewsInLayout()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget v5, v1, Lcom/android/launcher3/util/GridOccupancy;->mCountX:I

    iget v6, v1, Lcom/android/launcher3/util/GridOccupancy;->mCountY:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/util/GridOccupancy;->markCells(ZIIII)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_0
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final removeViews(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public final removeViewsInLayout(II)V
    .locals 3

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public final resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mContainerType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/FolderProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    invoke-direct {v0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    return-void
.end method

.method public final revertTempState()V
    .locals 12

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->completeAndClearReorderPreviewAnimations()V

    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    if-ne v4, v6, :cond_1

    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    if-eq v4, v7, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, p0

    goto :goto_2

    :cond_1
    :goto_1
    iput v6, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellX:I

    iget v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iput v7, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mTmpCellY:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x96

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/android/launcher3/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZ)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object v4, p0

    iput-boolean v1, v4, Lcom/android/launcher3/CellLayout;->mItemPlacementDirty:Z

    :cond_3
    return-void
.end method

.method public final setGridSize(II)V
    .locals 3

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iput p2, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    new-instance v0, Lcom/android/launcher3/util/GridOccupancy;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object v0, p0, Lcom/android/launcher3/CellLayout;->mOccupied:Lcom/android/launcher3/util/GridOccupancy;

    new-instance p1, Lcom/android/launcher3/util/GridOccupancy;

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-direct {p1, p2, v0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    iput-object p1, p0, Lcom/android/launcher3/CellLayout;->mTmpOccupied:Lcom/android/launcher3/util/GridOccupancy;

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iput p2, p1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    iput v0, p1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    iput v1, p1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    iput-object v2, p1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final setIsDragOverlapping(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/launcher3/CellLayout;->mIsDragOverlapping:Z

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_ACTIVE:[I

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/launcher3/CellLayout;->BACKGROUND_STATE_DEFAULT:[I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    return-void
.end method

.method public setSpaceBetweenCellLayoutsPx(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mSpaceBetweenCellLayoutsPx:I

    return-void
.end method

.method public setSpringLoadedProgress(F)V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->updateBgAlpha()V

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/android/launcher3/CellLayout;->mGridAlpha:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setUseTempCoords(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-boolean p1, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->useTmpCoords:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateBgAlpha()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mSpringLoadedProgress:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_0

    aget v4, v0, v3

    if-ne v4, p2, :cond_0

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aget v5, v4, v1

    if-ne v5, p3, :cond_0

    aget v4, v4, v3

    if-eq v4, p4, :cond_4

    :cond_0
    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    aget v0, v0, v3

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aget v2, v0, v1

    if-ne v2, v4, :cond_1

    aget v0, v0, v3

    if-eq v0, v4, :cond_2

    :cond_1
    iput-boolean v3, p0, Lcom/android/launcher3/CellLayout;->mPlayDragHaptics:Z

    :cond_2
    iget-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mPlayDragHaptics:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mMSDLPlayerWrapper:Lcom/android/launcher3/util/MSDLPlayerWrapper;

    sget-object v2, Lcom/google/android/msdl/data/model/MSDLToken;->j:Lcom/google/android/msdl/data/model/MSDLToken;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MSDLPlayerWrapper;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;)V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCell:[I

    aput p1, v0, v1

    aput p2, v0, v3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mDragCellSpan:[I

    aput p3, v0, v1

    aput p4, v0, v3

    iget v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object v1, v1, v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animate(I)V

    add-int/2addr v0, v3

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mDragOutlines:[Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineCurrent:I

    aget-object v1, v1, v0

    iput p1, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellX:I

    iput p2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->mCellY:I

    iput p3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellHSpan:I

    iput p4, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellVSpan:I

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mDragOutlineAnims:[Lcom/android/launcher3/InterruptibleInOutAnimator;

    aget-object p3, p3, v0

    invoke-virtual {p3, v3}, Lcom/android/launcher3/InterruptibleInOutAnimator;->animate(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    iget-object p3, p5, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->getItemMoveDescription(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->announce(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
