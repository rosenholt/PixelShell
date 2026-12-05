.class public Lcom/android/launcher3/Hotseat;
.super Lcom/android/launcher3/CellLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/Insettable;


# static fields
.field public static final synthetic c:I


# instance fields
.field public mHasVerticalHotseat:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field public final mIconsAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

.field public final mIconsTranslationXFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

.field public final mQsb:Landroid/view/View;

.field public final mQsbAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

.field public final mQsbTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public mSendTouchToWorkspace:Z

.field public mWorkspace:Lcom/android/launcher3/Workspace;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getQsbWidgetFactory()Lcom/android/launcher3/qsb/QsbWidgetFactory;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/launcher3/qsb/QsbWidgetFactory;->createView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/4 v0, 0x4

    invoke-direct {p2, p3, v0, v0}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, Lcom/android/launcher3/Hotseat;->mIconsAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    instance-of p2, p1, Lcom/android/launcher3/Reorderable;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/Reorderable;

    invoke-interface {p2}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p2

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/android/launcher3/util/MultiTranslateDelegate;->mTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/Hotseat;->mQsbTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    :cond_0
    new-instance p2, Lcom/android/launcher3/util/MultiPropertyFactory;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    new-instance v3, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, v1, v2, p3, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object p2, p0, Lcom/android/launcher3/Hotseat;->mIconsTranslationXFactory:Lcom/android/launcher3/util/MultiPropertyFactory;

    new-instance p2, Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-direct {p2, p1, v0, v0}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, Lcom/android/launcher3/Hotseat;->mQsbAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    return-void
.end method


# virtual methods
.method public final getCellXFromOrder(I)I
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final getCellYFromOrder(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getTranslationXForCell(I)I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget-object p0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mTranslationProvider:Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->getTranslationX(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final isValidDropTarget(Lcom/android/launcher3/DropTarget$DragObject;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    instance-of p1, p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez p1, :cond_0

    instance-of p0, p0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-interface {p1, v1, v0}, Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;->evaluate(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/CellLayout;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/CellLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->isQsbInline:Z

    if-eqz v2, :cond_1

    iget v1, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->borderSpace:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    add-int/2addr p4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p4

    add-int/2addr p4, p2

    sub-int/2addr p4, p1

    sub-int/2addr p4, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p4, p2

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    :goto_0
    add-int/2addr p1, p4

    sub-int/2addr p5, p3

    invoke-virtual {v0}, Lcom/android/launcher3/DeviceProfile;->getQsbOffsetY()I

    move-result p2

    sub-int/2addr p5, p2

    iget-object p2, v0, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p2, p2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    sub-int p2, p5, p2

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {p0, p4, p2, p1, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    iget-object p2, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p2, p2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final resetLayout(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->isBubbleBarEnabled()Z

    move-result v1

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->hasBubbles()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->removeAllViewsInLayout()V

    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/android/launcher3/DeviceProfile;->shouldAdjustHotseatForBubbleBar(Landroid/content/Context;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    invoke-direct {v0, v3}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->b:Lcom/android/launcher3/Hotseat;

    iput-object v2, v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/DeviceProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mTranslationProvider:Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mTranslationProvider:Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/CellLayout;->resetCellSizeInternal(Lcom/android/launcher3/DeviceProfile;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object v0, v2, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    if-eqz p1, :cond_2

    iget p1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/CellLayout;->setGridSize(II)V

    return-void

    :cond_2
    iget p1, v0, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    invoke-virtual {p0, p1, v3}, Lcom/android/launcher3/CellLayout;->setGridSize(II)V

    return-void
.end method

.method public final setIconsAlpha(FI)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mIconsAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public final setInsets(Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v2

    iget-object v3, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x50

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getQsbOffsetY()I

    move-result v2

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbHeight:I

    add-int/2addr v2, v4

    iget v3, v3, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    sub-int/2addr v2, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/HotseatProfile;->barSizePx:I

    add-int/2addr v2, v5

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v5

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p1}, Lcom/android/launcher3/InsettableFrameLayout;->dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setQsbAlpha(FI)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsbAlphaChannels:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method
