.class public abstract Lcom/android/quickstep/views/OverviewActionsView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field protected mActionButtons:Landroid/widget/LinearLayout;

.field private final mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

.field protected mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

.field private mCanSaveAppPair:Z

.field protected mDisabledFlags:I

.field protected mDp:Lcom/android/launcher3/DeviceProfile;

.field private mHiddenFlags:I

.field private final mInsets:Landroid/graphics/Rect;

.field private mIsGroupedTask:Z

.field private final mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

.field private mSaveAppPairButton:Landroid/widget/Button;

.field private mSplitButton:Landroid/widget/Button;

.field private mSplitButtonHiddenFlags:I

.field private final mTaskSize:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/quickstep/views/OverviewActionsView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    const/16 p1, 0x8

    new-array p1, p1, [Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/android/launcher3/util/MultiValueAlpha;

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/OverviewActionsView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$onFinishInflate$1(I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/launcher3/util/MultiValueAlpha;)V
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/OverviewActionsView;->lambda$onFinishInflate$0(Lcom/android/launcher3/util/MultiValueAlpha;)V

    return-void
.end method

.method private clearAllFromBottomAction()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContextNoThrow(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/android/quickstep/views/RecentsView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-static {v0, p0}, Lcom/android/quickstep/views/RecentsView;->j(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private getBottomMargin()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v2, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v2, :cond_2

    iget-object p0, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean v1, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isTransientTaskbar:Z

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    :goto_0
    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    add-int/2addr p0, v0

    return p0

    :cond_2
    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    iget-object p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    sub-int/2addr v1, v0

    iget p0, p0, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsHeight:I

    sub-int/2addr v1, p0

    return v1
.end method

.method private getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method private static synthetic lambda$onFinishInflate$0(Lcom/android/launcher3/util/MultiValueAlpha;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    return-void
.end method

.method private synthetic lambda$onFinishInflate$1(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    aget-object v4, v4, p1

    iget v4, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setupClearAllAction()V
    .locals 3

    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1302a8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    const v2, 0x7f0802d5

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private updateActionBarPosition(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->overviewProfile:Lcom/android/launcher3/deviceprofile/OverviewProfile;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/OverviewProfile;->actionsTopMarginPx:I

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getBottomMargin()I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-void
.end method

.method private updateActionButtonsVisibility()V
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateActionButtonsVisibility() called: showSingleTaskActions = ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "], showGroupActions = ["

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OverviewActionsView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz v0, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p0, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method private updateForIsTablet()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/OverviewActionsView;->updateSplitButtonHiddenFlags(IZ)V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    return-void
.end method

.method private updatePadding()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, v1, v2, v0, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public areActionsButtonsVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    const/16 v2, 0x16

    const/4 v4, 0x2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0, v3}, Landroid/widget/FrameLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getContentAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getFullscreenAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getIndexScrollAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x5

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getShareTargetAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x4

    aget-object p0, p0, v0

    return-object p0
.end method

.method public getVisibilityAlpha()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->clearAllFromBottomAction()V

    return-void

    :cond_1
    sget v0, Lcom/android/launcher3/R$id;->action_split:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    check-cast p0, Lg7/g;

    iget-object p0, p0, Lg7/g;->a:Lg7/h;

    iget-object p1, p0, Lg7/h;->b:Li7/u;

    new-instance v0, Lg7/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg7/f;-><init>(I)V

    iput-object p0, v0, Lg7/f;->e:Lg7/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget v0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    check-cast p0, Lg7/g;

    iget-object p0, p0, Lg7/g;->a:Lg7/h;

    iget-object p1, p0, Lg7/h;->b:Li7/u;

    new-instance v0, Lg7/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg7/f;-><init>(I)V

    iput-object p0, v0, Lg7/f;->e:Lg7/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->endLiveTileMode(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->setupClearAllAction()V

    sget v0, Lcom/android/launcher3/R$id;->action_buttons:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/launcher3/R$id;->action_save_app_pair:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    sget-object v1, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_LABEL_LARGE:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    invoke-static {v0, v1}, Lcom/android/wm/shell/shared/TypefaceUtils;->setTypeface(Landroid/widget/TextView;Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;)V

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v5, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {v1, v5, v3, v4}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    const/4 v4, 0x1

    aput-object v1, v0, v4

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mMultiValueAlphas:[Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v4, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/views/OverviewActionsView;

    iput v2, v4, Lcom/android/quickstep/views/OverviewActionsView$$ExternalSyntheticLambda1;->e:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;F)V

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/launcher3/R$id;->action_split:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setCallbacks(Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCallbacks:Lcom/android/quickstep/TaskOverlayFactory$OverlayUICallbacks;

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updatePadding()V

    return-void
.end method

.method public updateDimension(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 2

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDp:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mTaskSize:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/quickstep/views/OverviewActionsView;->updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateForIsTablet()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object p2, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p2, p2, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p2, :cond_0

    const p2, 0x7f080323

    goto :goto_0

    :cond_0
    const p2, 0x7f080324

    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mSysuiProfile:Lcom/android/launcher3/deviceprofile/SysuiProfile;

    iget-boolean p1, p1, Lcom/android/launcher3/deviceprofile/SysuiProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_1

    const p1, 0x7f080318

    goto :goto_1

    :cond_1
    const p1, 0x7f080319

    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-virtual {p0, p1, v1, v1, v1}, Landroid/widget/Button;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public updateDisabledFlags(IZ)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mDisabledFlags:I

    and-int/lit8 p1, p1, -0x3

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, p1}, Lcom/android/quickstep/util/LayoutUtils;->setViewEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public updateFor3pLauncher(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->getGroupActionsAlphas()Lcom/android/launcher3/util/MultiValueAlpha;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public updateForGroupedTask(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateForGroupedTask() called with: isGroupedTask = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], canSaveAppPair = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverviewActionsView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mIsGroupedTask:Z

    iput-boolean p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mCanSaveAppPair:Z

    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionButtonsVisibility()V

    return-void
.end method

.method public updateHiddenFlags(IZ)V
    .locals 1

    iget v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mHiddenFlags:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mAlphaProperties:[Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 p2, 0x3

    aget-object p0, p0, p2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method public updateSplitButtonHiddenFlags(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-eqz p2, :cond_1

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    goto :goto_0

    :cond_1
    not-int p1, p1

    and-int/2addr p1, v1

    iput p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    :goto_0
    iget p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButtonHiddenFlags:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSplitButton:Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    :cond_3
    :goto_2
    return-void
.end method

.method public updateVerticalMargin(Lcom/android/launcher3/util/NavigationMode;)V
    .locals 0

    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mActionButtons:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/quickstep/views/OverviewActionsView;->mSaveAppPairButton:Landroid/widget/Button;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewActionsView;->updateActionBarPosition(Landroid/view/View;)V

    return-void
.end method
