.class public final Lcom/android/launcher3/widget/PendingItemDragHelper;
.super Lcom/android/launcher3/graphics/DragPreviewProvider;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final mAddInfo:Lcom/android/launcher3/PendingAddItemInfo;

.field public mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

.field public final mEnforcedRoundedCornersForWidget:F

.field public mEstimatedCellSize:[I

.field public mRemoteViewsPreview:Landroid/widget/RemoteViews;

.field public mRemoteViewsPreviewScale:F

.field public mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mRemoteViewsPreviewScale:F

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/PendingAddItemInfo;

    iput-object v0, p0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAddInfo:Lcom/android/launcher3/PendingAddItemInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1050008

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mEnforcedRoundedCornersForWidget:F

    return-void
.end method


# virtual methods
.method public final startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/DragSource;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcom/android/launcher3/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    invoke-static {v5}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/Launcher;

    sget-object v6, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v5}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v6

    iget-object v7, v5, Lcom/android/launcher3/Launcher;->mWorkspace:Lcom/android/launcher3/Workspace;

    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAddInfo:Lcom/android/launcher3/PendingAddItemInfo;

    invoke-virtual {v7, v8}, Lcom/android/launcher3/Workspace;->estimateItemSize(Lcom/android/launcher3/model/data/ItemInfo;)[I

    move-result-object v7

    iput-object v7, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mEstimatedCellSize:[I

    instance-of v9, v8, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    move-object v6, v8

    check-cast v6, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget-object v6, v6, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->info:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    int-to-float v9, v2

    const/high16 v13, 0x3fa00000    # 1.25f

    mul-float/2addr v9, v13

    float-to-int v9, v9

    aget v7, v7, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v9, v10, [I

    iget-object v13, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    iget v14, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mEnforcedRoundedCornersForWidget:F

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v13, :cond_2

    iget-object v13, v13, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->previewBitmap:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_0

    new-instance v8, Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v13, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    iget-object v13, v13, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->previewBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v8, v13}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Lcom/android/launcher3/icons/RoundDrawableWrapper;

    invoke-direct {v13, v8, v14}, Lcom/android/launcher3/icons/RoundDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    aput v8, v9, v12

    goto/16 :goto_1

    :cond_0
    new-instance v13, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v13, v5}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    iget-object v11, v11, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v13, v12, v11}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetHostView;->setClipChildren(Z)V

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetHostView;->setClipToPadding(Z)V

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v13, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mWidgetPreviewInfo:Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;

    iget-object v13, v13, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader$WidgetPreviewInfo;->remoteViews:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v13}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    iget v13, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v11, v13, v8}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v8

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v12, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v13, v12}, Landroid/appwidget/AppWidgetHostView;->measure(II)V

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v11}, Landroid/appwidget/AppWidgetHostView;->getChildCount()I

    move-result v11

    if-ne v11, v10, :cond_1

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetHostView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    int-to-float v13, v13

    const/4 v15, 0x0

    cmpl-float v19, v12, v15

    if-lez v19, :cond_1

    cmpl-float v19, v13, v15

    if-lez v19, :cond_1

    div-float v12, v12, v16

    move/from16 v19, v15

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v15

    int-to-float v15, v15

    sub-float v15, v12, v15

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v12

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float v10, v10, v16

    div-float v13, v13, v16

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v13, v12

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v13

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float v11, v11, v16

    cmpl-float v12, v10, v19

    if-lez v12, :cond_1

    cmpl-float v12, v11, v19

    if-lez v12, :cond_1

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object v13, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    div-float/2addr v12, v10

    div-float/2addr v8, v11

    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v13, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;->mScaleToFit:F

    invoke-virtual {v13}, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;->updateScale$1()V

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    if-eqz v10, :cond_1

    new-instance v10, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {v10, v5}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v6}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v12, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mRemoteViewsPreview:Landroid/widget/RemoteViews;

    invoke-virtual {v11, v12}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iget v11, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {v10, v11, v8}, Lcom/android/launcher3/widget/util/WidgetSizes;->getWidgetSizePx(Lcom/android/launcher3/DeviceProfile;II)Landroid/util/Size;

    move-result-object v8

    iget-object v10, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v10, v11, v8}, Landroid/appwidget/AppWidgetHostView;->measure(II)V

    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/appwidget/AppWidgetHostView;->setClipChildren(Z)V

    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v8, v12}, Landroid/appwidget/AppWidgetHostView;->setClipToPadding(Z)V

    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget v10, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mRemoteViewsPreviewScale:F

    iput v10, v8, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;->mScaleToFit:F

    invoke-virtual {v8}, Lcom/android/launcher3/widget/BaseLauncherAppWidgetHostView;->updateScale$1()V

    :goto_0
    const/4 v13, 0x0

    :cond_3
    :goto_1
    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result v8

    aput v8, v9, v12

    :cond_4
    if-nez v13, :cond_5

    iget-object v8, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-nez v8, :cond_5

    new-instance v8, Lcom/android/launcher3/icons/FastBitmapDrawable;

    new-instance v10, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;->mContext:Landroid/content/Context;

    iput-object v11, v10, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v5}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v11

    iget-object v11, v11, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    iput-object v11, v10, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v10, v6, v7, v9}, Lcom/android/launcher3/widget/DatabaseWidgetPreviewLoader;->generateWidgetPreview(Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;I[I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-direct {v8, v6}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Lcom/android/launcher3/icons/RoundDrawableWrapper;

    invoke-direct {v13, v8, v14}, Lcom/android/launcher3/icons/RoundDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;F)V

    :cond_5
    const/16 v18, 0x0

    aget v6, v9, v18

    if-ge v6, v2, :cond_7

    sub-int v6, v2, v6

    div-int/lit8 v6, v6, 0x2

    if-le v2, v3, :cond_6

    mul-int/2addr v6, v3

    div-int/2addr v6, v2

    :cond_6
    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_7
    iget-object v2, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->getScaleX()F

    move-result v2

    iget-object v3, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result v3

    iget-object v6, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetHostView;->getMeasuredHeight()I

    move-result v6

    int-to-float v3, v3

    mul-float v7, v3, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v6, v6

    mul-float v8, v6, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v2, v9

    mul-float/2addr v3, v2

    div-float v3, v3, v16

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    mul-float/2addr v6, v2

    div-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v7

    div-float/2addr v2, v3

    iget-object v3, v5, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    new-instance v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;

    iget-object v9, v0, Lcom/android/launcher3/graphics/DragPreviewProvider;->mView:Landroid/view/View;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mInflateWidgetRunnable:Lcom/android/launcher3/widget/WidgetHostViewLoader$2;

    iput-object v10, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mBindWidgetRunnable:Lcom/android/launcher3/widget/WidgetHostViewLoader$1;

    const/4 v11, -0x1

    iput v11, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    iput-object v5, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mLauncher:Lcom/android/launcher3/Launcher;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11}, Landroid/os/Handler;-><init>()V

    iput-object v11, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iput-object v9, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iput-object v9, v6, Lcom/android/launcher3/widget/WidgetHostViewLoader;->mInfo:Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v3, Lcom/android/launcher3/dragndrop/DragController;->mSessionListeners:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput v6, v3, Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, v10

    :goto_3
    move/from16 v26, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v13

    goto/16 :goto_4

    :cond_9
    const/high16 v16, 0x40000000    # 2.0f

    check-cast v8, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    iget-object v2, v6, Lcom/android/launcher3/LauncherAppState;->iconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v8, v5}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;->getActivityInfo(Landroid/content/Context;)Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;

    move-result-object v3

    sget-object v6, Lcom/android/launcher3/icons/cache/BaseIconCache;->COLUMNS_LOW_RES:[Ljava/lang/String;

    sget-object v6, Lcom/android/launcher3/icons/cache/CacheLookupFlag;->DEFAULT_LOOKUP_FLAG:Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    sget-object v7, Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;->INSTANCE:Lcom/android/launcher3/icons/cache/CachedObjectCachingLogic;

    invoke-virtual {v2, v3, v7, v6}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getIconLoadRequest(Ljava/lang/Object;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)Lcom/android/launcher3/icons/cache/IconLoadRequest;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/launcher3/icons/cache/CachedObject;->getFullResIcon(Lcom/android/launcher3/icons/cache/IconLoadRequest;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v3, Lcom/android/launcher3/icons/LauncherIcons;->c:I

    invoke-static {v5}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIconPool()Lcom/android/launcher3/icons/LauncherIcons$IconPool;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/icons/LauncherIcons$IconPool;->obtain()Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v3

    new-instance v13, Lcom/android/launcher3/icons/FastBitmapDrawable;

    new-instance v6, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v6}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->setBitmapGenerationMode(I)V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v7, v6, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->drawFullBleed:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v6}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-direct {v13, v2}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v13}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v3}, Lcom/android/launcher3/icons/LauncherIcons;->recycle()V

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    int-to-float v2, v2

    int-to-float v3, v7

    div-float/2addr v2, v3

    invoke-virtual {v5}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget-object v6, v3, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0708c9

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget v10, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v9

    iput v10, v1, Landroid/graphics/Rect;->left:I

    iget v10, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v9

    iput v10, v1, Landroid/graphics/Rect;->top:I

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mEstimatedCellSize:[I

    const/16 v18, 0x0

    aget v10, v9, v18

    sub-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x2

    iput v10, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v6

    iput v10, v11, Landroid/graphics/Rect;->right:I

    const/16 v20, 0x1

    aget v9, v9, v20

    sub-int/2addr v9, v6

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v10, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconTextSizePx:I

    sub-int/2addr v9, v10

    iget v3, v3, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    sub-int/2addr v9, v3

    div-int/lit8 v9, v9, 0x2

    iput v9, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, v6

    iput v9, v11, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    iput v12, v3, Lcom/android/launcher3/dragndrop/DraggableView$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, v11

    goto/16 :goto_3

    :goto_4
    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    int-to-float v3, v7

    mul-float v6, v26, v3

    sub-float/2addr v6, v3

    div-float v6, v6, v16

    float-to-int v3, v6

    add-int v21, v2, v3

    iget v2, v4, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    int-to-float v1, v8

    mul-float v3, v26, v1

    sub-float/2addr v3, v1

    div-float v3, v3, v16

    float-to-int v1, v3

    add-int v22, v2, v1

    iget-object v1, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAppWidgetHostViewPreview:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iget-object v2, v5, Lcom/android/launcher3/Launcher;->mDragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget-object v0, v0, Lcom/android/launcher3/widget/PendingItemDragHelper;->mAddInfo:Lcom/android/launcher3/PendingAddItemInfo;

    if-eqz v1, :cond_a

    const/16 v18, 0x0

    move/from16 v27, v26

    move-object/from16 v23, p5

    move-object/from16 v28, p6

    move-object/from16 v24, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v28}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    return-void

    :cond_a
    move-object/from16 v24, v0

    move-object/from16 v17, v2

    const/16 v19, 0x0

    move/from16 v27, v26

    move-object/from16 v23, p5

    move-object/from16 v28, p6

    invoke-virtual/range {v17 .. v28}, Lcom/android/launcher3/dragndrop/DragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    return-void
.end method
