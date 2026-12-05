.class public final Lcom/android/quickstep/views/TaskMenuView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;


# instance fields
.field private final maxMenuBottom$delegate:Lfa/d;

.field private menuTranslationXBeforeOpen:F

.field private menuTranslationYBeforeOpen:F

.field private final minMenuTop$delegate:Lfa/d;

.field private onClosingStartCallback:Ljava/lang/Runnable;

.field private openCloseAnimator:Landroid/animation/AnimatorSet;

.field private final optionLayout$delegate:Lfa/d;

.field private orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

.field private final recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private revealAnimator:Landroid/animation/ValueAnimator;

.field private taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

.field private final taskbarTop$delegate:Lfa/d;

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/TaskMenuView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskMenuView$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/views/TaskMenuView;->Companion:Lcom/android/quickstep/views/TaskMenuView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/TaskMenuView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 91
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/TaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsViewContainer;

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/views/TaskMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->optionLayout$delegate:Lfa/d;

    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/views/TaskMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->taskbarTop$delegate:Lfa/d;

    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/views/TaskMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->minMenuTop$delegate:Lfa/d;

    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/quickstep/views/TaskMenuView$$ExternalSyntheticLambda0;->e:Lcom/android/quickstep/views/TaskMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/a;->b(Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->maxMenuBottom$delegate:Lfa/d;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 90
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->maxMenuBottom_delegate$lambda$3(Lcom/android/quickstep/views/TaskMenuView;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$animateOpen(Lcom/android/quickstep/views/TaskMenuView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpen()V

    return-void
.end method

.method public static final synthetic access$closeComplete(Lcom/android/quickstep/views/TaskMenuView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->closeComplete()V

    return-void
.end method

.method public static final synthetic access$getOnClosingStartCallback$p(Lcom/android/quickstep/views/TaskMenuView;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->onClosingStartCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getTaskContainer(Lcom/android/quickstep/views/TaskMenuView;)Lcom/android/quickstep/views/TaskContainer;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView;Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setOnClosingStartCallback(Lcom/android/quickstep/views/TaskMenuView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskMenuView;->setOnClosingStartCallback(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;)V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d016b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v3, Lm3/p;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f080223

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/popup/SystemShortcut;->setIconAndLabelFor(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V

    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;

    invoke-direct {v1, p1}, Lcom/android/quickstep/views/TaskMenuView$addMenuOption$1;-><init>(Lcom/android/launcher3/popup/SystemShortcut;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final addMenuOptions()V
    .locals 3

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/TaskOverlayFactory;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/popup/SystemShortcut;

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOption(Lcom/android/launcher3/popup/SystemShortcut;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final animateOpen()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationXBeforeOpen:F

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method private final animateOpenOrCloseAppChip(ZLandroid/animation/AnimatorSet$Builder;)V
    .locals 13

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setPivotY(F)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_1
    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v5

    invoke-interface {v2, v4, v5}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getAppChipMenuMarginY(Lcom/android/quickstep/views/IconAppChipView;Z)I

    move-result v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/quickstep/views/TaskMenuView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    int-to-float v5, v2

    add-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMaxMenuBottom()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMaxMenuBottom()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v5

    :goto_1
    add-float v5, v4, v6

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_5

    neg-float v4, v4

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result v5

    add-float v6, v4, v5

    goto :goto_2

    :cond_4
    move v6, v1

    :cond_5
    :goto_2
    sget-object v4, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    iget v5, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationYBeforeOpen:F

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    int-to-float v2, v2

    add-float/2addr v5, v2

    add-float/2addr v5, v6

    :goto_3
    const/4 v2, 0x1

    new-array v7, v2, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v5, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v4

    sget-object v7, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    if-eqz p1, :cond_7

    move v6, v1

    :cond_7
    new-array v9, v2, [F

    aput v6, v9, v8

    invoke-static {v4, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskContainer;->getStagePosition()I

    move-result v4

    if-ne v4, v2, :cond_8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    iget-object v6, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v6}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0707f7

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v6, v9

    int-to-float v6, v6

    sub-float/2addr v4, v6

    float-to-double v9, v4

    const-wide/16 v11, 0x0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v4, v9

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    iget-object v6, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v6

    :goto_5
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v9

    invoke-interface {v3, v6, v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getAppChipMenuMarginX(Lcom/android/quickstep/views/IconAppChipView;Z)I

    move-result v3

    sget-object v6, Landroid/widget/LinearLayout;->TRANSLATION_X:Landroid/util/Property;

    iget v9, p0, Lcom/android/quickstep/views/TaskMenuView;->menuTranslationXBeforeOpen:F

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    int-to-float v3, v3

    sub-float/2addr v9, v3

    sub-float/2addr v9, v4

    :goto_6
    new-array v3, v2, [F

    aput v9, v3, v8

    invoke-static {p0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/quickstep/views/IconAppChipView;->getMenuTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    if-eqz p1, :cond_b

    move v4, v1

    goto :goto_7

    :cond_b
    neg-float v4, v4

    :goto_7
    new-array v6, v2, [F

    aput v4, v6, v8

    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    move v4, v0

    goto :goto_8

    :cond_c
    move v4, v3

    :goto_8
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v6

    sget-object v7, Landroid/widget/LinearLayout;->SCALE_X:Landroid/util/Property;

    new-array v9, v2, [F

    aput v4, v9, v8

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_d

    goto :goto_9

    :cond_d
    move v0, v3

    :goto_9
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    sget-object v6, Landroid/widget/LinearLayout;->SCALE_Y:Landroid/util/Property;

    new-array v7, v2, [F

    aput v0, v7, v8

    invoke-static {v4, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_e

    goto :goto_a

    :cond_e
    move v1, v3

    :goto_a
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    sget-object v3, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    new-array v4, v2, [F

    aput v1, v4, v8

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v4, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;->INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$optionLayoutAlphaAnimator$1$1;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v2, [F

    aput v1, v0, v8

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$menuAlphaAnimator$1$1;->INSTANCE:Lcom/android/quickstep/views/TaskMenuView$animateOpenOrCloseAppChip$menuAlphaAnimator$1$1;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/views/IconAppChipView;->revealAnim$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib(ZZ)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private final animateOpenOrClosed(ZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v1}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$3$1;

    invoke-direct {v1, p1, p0}, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$3$1;-><init>(ZLcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$4$1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/TaskMenuView$animateOpenOrClosed$4$1;-><init>(Lcom/android/quickstep/views/TaskMenuView;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v1}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrCloseAppChip(ZLandroid/animation/AnimatorSet$Builder;)V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    const-wide/16 p1, 0x14d

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    if-nez p1, :cond_4

    const-wide/16 p1, 0x1a1

    goto :goto_1

    :cond_4
    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {v0, p1, p2}, Lcom/android/launcher3/util/AnimatorSetsKt;->safeSetDuration(Landroid/animation/AnimatorSet;J)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static synthetic animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed(ZZ)V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/views/TaskMenuView;)F
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->minMenuTop_delegate$lambda$2(Lcom/android/quickstep/views/TaskMenuView;)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/android/quickstep/views/TaskMenuView;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->optionLayout_delegate$lambda$0(Lcom/android/quickstep/views/TaskMenuView;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final calculateMaxHeight()I
    .locals 5

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707e6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v3

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/quickstep/views/TaskMenuView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getMinMenuTop()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p0

    :goto_0
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I

    move-result p0

    return p0
.end method

.method private final closeComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->revealAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final createOpenCloseOutlineProvider()Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;
    .locals 7

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/IconAppChipView;->getMinimumWidth()I

    move-result v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/IconAppChipView;->getMinimumWidth()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lva/a;->a(F)I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/android/launcher3/anim/RoundedRectRevealOutlineProvider;-><init>(FFLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/views/TaskMenuView;->taskbarTop_delegate$lambda$1(Lcom/android/quickstep/views/TaskMenuView;)I

    move-result p0

    return p0
.end method

.method private final getContainerView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getSnapshotView()Lcom/android/quickstep/task/thumbnail/TaskThumbnailView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method private final getIconView()Lcom/android/quickstep/views/IconAppChipView;
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskContainer;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIcons()Lab/n;

    move-result-object p0

    invoke-interface {p0}, Lab/n;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/IconAppChipView;

    return-object p0

    :cond_2
    const-string p0, "Sequence is empty."

    invoke-static {p0}, Lga/n;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMaxMenuBottom()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->maxMenuBottom$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getMinMenuTop()F
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->minMenuTop$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getOptionLayout()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->optionLayout$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getTaskContainer()Lcom/android/quickstep/views/TaskContainer;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    instance-of v1, p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget$FromTaskContainer;->getContainer()Lcom/android/quickstep/views/TaskContainer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method private final getTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskMenuView$TaskTarget;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    return-object p0
.end method

.method private final getTaskbarTop()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->taskbarTop$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/RecentsView;->isOnGridBottomRow(Lcom/android/quickstep/views/TaskView;)Z

    move-result p0

    return p0
.end method

.method private static final maxMenuBottom_delegate$lambda$3(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskbarTop()I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method private static final minMenuTop_delegate$lambda$2(Lcom/android/quickstep/views/TaskMenuView;)F
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private static final optionLayout_delegate$lambda$0(Lcom/android/quickstep/views/TaskMenuView;)Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/launcher3/R$id;->menu_option_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final orientAroundTaskView()V
    .locals 9

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/widget/LinearLayout;->measure(II)V

    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$id;->icon_view_menu_anchor:I

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/InsettableFrameLayout;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070815

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    invoke-interface {v4}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x800003

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    :goto_0
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setScaleX(F)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setScaleY(F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x106000d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0707fc

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    sget-object v8, Lm3/p;->a:Ljava/lang/ThreadLocal;

    const v8, 0x7f080222

    invoke-virtual {v6, v8, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-interface {v0, v1, v6, v4, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->isLayoutNaturalToLauncher()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v0, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskMenuView;->tempRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setPivotY(F)V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    invoke-interface {v2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setRotation(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070811

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setElevation(F)V

    iget-object v2, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuX(FLcom/android/quickstep/views/IconAppChipView;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->orientationHandler:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, v0

    :goto_2
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object v0

    invoke-interface {v5, v1, p0, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getTaskMenuY(FLandroid/view/View;Lcom/android/quickstep/views/IconAppChipView;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method

.method private final populateAndLayoutMenu()Z
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->addMenuOptions()V

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->orientAroundTaskView()V

    const/4 p0, 0x1

    return p0
.end method

.method private final populateAndShowForTask(Lcom/android/quickstep/views/TaskMenuView$TaskTarget;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->taskTarget:Lcom/android/quickstep/views/TaskMenuView$TaskTarget;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->populateAndLayoutMenu()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    new-instance p1, Lcom/android/quickstep/views/TaskMenuView$populateAndShowForTask$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/TaskMenuView$populateAndShowForTask$1;-><init>(Lcom/android/quickstep/views/TaskMenuView;)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final setOnClosingStartCallback(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/views/TaskMenuView;->onClosingStartCallback:Ljava/lang/Runnable;

    return-void
.end method

.method private static final taskbarTop_delegate$lambda$1(Lcom/android/quickstep/views/TaskMenuView;)I
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget-object p0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v1

    const/16 v4, 0x14

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-eq v2, v4, :cond_3

    :cond_2
    const/16 v2, 0x13

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getIconView()Lcom/android/quickstep/views/IconAppChipView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestFocus()Z

    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v4, :cond_8

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0, v2}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getOutlineProvider()Landroid/view/ViewOutlineProvider;
    .locals 0

    new-instance p0, Lcom/android/quickstep/views/TaskMenuView$getOutlineProvider$1;

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView$getOutlineProvider$1;-><init>()V

    return-object p0
.end method

.method public handleClose(Z)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed(ZZ)V

    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    and-int/lit16 p0, p1, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1, p1, v0}, Lcom/android/quickstep/views/TaskMenuView;->animateOpenOrClosed$default(Lcom/android/quickstep/views/TaskMenuView;ZZILjava/lang/Object;)V

    return v2

    :cond_0
    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->calculateMaxHeight()I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-le v1, v0, :cond_0

    const/high16 p2, -0x80000000

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onRotationChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskMenuView;->openCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/views/TaskMenuView;->getOptionLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_1
    return-void
.end method
