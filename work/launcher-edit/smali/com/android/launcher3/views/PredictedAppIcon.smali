.class public Lcom/android/launcher3/views/PredictedAppIcon;
.super Lcom/android/launcher3/views/DoubleShadowBubbleTextView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final RING_SCALE_PROPERTY:Lcom/android/launcher3/views/PredictedAppIcon$1;

.field public static final SLOT_MACHINE_TRANSLATION_Y:Lcom/android/launcher3/views/PredictedAppIcon$2;


# instance fields
.field public final mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public mDrawForDrag:Z

.field public mForceHideRing:Z

.field public final mIconRingPaint:Landroid/graphics/Paint;

.field public mIsDrawingDot:Z

.field public mIsPinned:Z

.field public final mNormalizedIconSize:I

.field public final mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

.field public final mRingPath:Landroid/graphics/Path;

.field public mRingScale:F

.field public mRingScaleAnim:Landroid/animation/Animator;

.field public final mShadowFilter:Landroid/graphics/BlurMaskFilter;

.field public mShapePath:Landroid/graphics/Path;

.field public final mSlotIconBound:Landroid/graphics/Rect;

.field public mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public mSlotMachineIconTranslationY:F

.field public final mTmpMatrix:Landroid/graphics/Matrix;

.field public mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/views/PredictedAppIcon$1;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v2, "ringScale"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/views/PredictedAppIcon;->RING_SCALE_PROPERTY:Lcom/android/launcher3/views/PredictedAppIcon$1;

    new-instance v0, Lcom/android/launcher3/views/PredictedAppIcon$2;

    const-string v1, "slotMachineTranslationY"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/views/PredictedAppIcon;->SLOT_MACHINE_TRANSLATION_Y:Lcom/android/launcher3/views/PredictedAppIcon$2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 143
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/views/PredictedAppIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/PredictedAppIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsDrawingDot:Z

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    iput-boolean p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    new-instance p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->this$0:Lcom/android/launcher3/views/PredictedAppIcon;

    new-instance v1, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v2, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p3, v2, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;F)V

    iput-object v1, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->progress:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->evaluator:Landroid/animation/ArgbEvaluator;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->startColor:Ljava/lang/Integer;

    iput-object v1, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->endColor:Ljava/lang/Integer;

    iput p2, p3, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->currentColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    iput-boolean p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDrawForDrag:Z

    new-instance p3, Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    invoke-direct {p3, p2, p2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotIconBound:Landroid/graphics/Rect;

    iput v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScale:F

    iput-boolean p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mForceHideRing:Z

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget p2, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    int-to-float p2, p2

    sget p3, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mNormalizedIconSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700ce

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    int-to-float p1, p1

    sget-object p3, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, p1, p3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mShadowFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->updateShapePath()V

    return-void
.end method


# virtual methods
.method public final applyFromWorkspaceItemWithAnimation(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v4, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    iget v4, v4, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->currentColor:I

    invoke-virtual {p0, p2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    iget-boolean v5, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-eqz v5, :cond_1

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v6, 0x7f13015f

    invoke-virtual {v5, v6, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    iget-object p0, p2, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->endColor:Ljava/lang/Integer;

    iput-object p0, p2, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->startColor:Ljava/lang/Integer;

    iget-object p0, p2, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->progress:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v5, p0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {p2}, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->onUpdate()V

    return v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p2, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->startColor:Ljava/lang/Integer;

    iget-object p2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    iget-object v4, p2, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->progress:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v6, 0x0

    iput v6, v4, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {p2}, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->onUpdate()V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v4, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    iget-object v4, v4, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->progress:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v7, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    const/4 v8, 0x2

    new-array v9, v8, [F

    fill-array-data v9, :array_0

    invoke-static {v4, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-boolean v4, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    iput-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget v1, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetY()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    neg-float v1, v1

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Keyframe;

    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetY()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float v6, v1, v6

    const v7, 0x3f51eb85    # 0.82f

    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    aput-object v1, v4, v8

    aget-object v1, v4, v3

    sget-object v5, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    aget-object v1, v4, v8

    invoke-virtual {v1, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    sget-object v5, Lcom/android/launcher3/views/PredictedAppIcon;->SLOT_MACHINE_TRANSLATION_Y:Lcom/android/launcher3/views/PredictedAppIcon$2;

    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v4, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v4, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {p0, v4}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    invoke-virtual {p2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    int-to-long p0, p1

    const-wide/16 v1, 0x32

    mul-long/2addr p0, v1

    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 p0, 0x168

    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final applyIconAndLabel(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->applyIconAndLabel(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V

    iget-object p1, p0, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v0, p1, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {v0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106003c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->endColor:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    iget-object v1, p1, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    iget-object p1, p1, Lcom/android/launcher3/icons/FastBitmapDrawable;->bitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-interface {v1, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I

    move-result p1

    invoke-static {p1, v0}, Ln3/a;->f(I[F)V

    iget-object p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    const/4 v1, 0x0

    aget v0, v0, v1

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x42aa0000    # 85.0f

    invoke-static {v0, v1, v2}, Lm3/a;->d(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->endColor:Ljava/lang/Integer;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->onUpdate()V

    return-void
.end method

.method public final drawDotIfNecessary(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsDrawingDot:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getRingInsetRatio()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->drawDotIfNecessary(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsDrawingDot:Z

    return-void
.end method

.method public final getIconBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsDrawingDot:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getRingInsetRatio()F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    return-void
.end method

.method public final getOutlineOffsetX()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    const-string v1, "getOutlineOffsetX: measured width = "

    const-string v2, ", mNormalizedIconSize = "

    invoke-static {v0, v1, v2}, Landroidx/collection/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mNormalizedIconSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", last updated width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b/387844520"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mWidth:I

    iget p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mNormalizedIconSize:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getOutlineOffsetY()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/FolderProfile;->folderIconOffsetYPx:I

    add-int/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mNormalizedIconSize:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getRingInsetRatio()F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/BubbleTextView;->mIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    instance-of p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x3dcccccd    # 0.1f

    return p0
.end method

.method public final getSourceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->getSourceVisualDragBounds(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getRingInsetRatio()F

    move-result p0

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-virtual {p1, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getRingInsetRatio()F

    move-result v2

    iget-boolean v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIsPinned:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDrawForDrag:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/android/launcher3/BubbleTextView;->mIsIconVisible:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mForceHideRing:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    const/high16 v6, -0x67000000

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mShadowFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScale:F

    sub-float v7, v4, v2

    mul-float/2addr v7, v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-virtual {p1, v7, v7, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mPlateColor:Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;

    iget v7, v7, Lcom/android/launcher3/views/PredictedAppIcon$AnimColorHolder;->currentColor:I

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v6, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_3
    mul-float/2addr v2, v5

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {p1, v4, v4, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIconTranslationY:F

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotIconBound:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotMachineIcon:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetY()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    invoke-super {p0, p1}, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/BubbleTextView;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mWidth:I

    iget-object p3, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mSlotIconBound:Landroid/graphics/Rect;

    iget p4, p0, Lcom/android/launcher3/BubbleTextView;->mIconSize:I

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget p1, p0, Lcom/android/launcher3/BubbleTextView;->mDisplay:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const-string p1, "b/387844520"

    const-string p2, "calling updateRingPath from onSizeChanged"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->updateRingPath()V

    return-void
.end method

.method public final prepareDrawDragView()Lcom/android/launcher3/util/SafeCloseable;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mDrawForDrag:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    invoke-super {p0}, Lcom/android/launcher3/BubbleTextView;->prepareDrawDragView()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/views/PredictedAppIcon;

    check-cast v0, Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda6;

    iput-object v0, v1, Lcom/android/launcher3/views/PredictedAppIcon$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/BubbleTextView$$ExternalSyntheticLambda6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final setForceHideRing(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mForceHideRing:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mForceHideRing:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScaleAnim:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    sget-object v0, Lcom/android/launcher3/views/PredictedAppIcon;->RING_SCALE_PROPERTY:Lcom/android/launcher3/views/PredictedAppIcon$1;

    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScaleAnim:Landroid/animation/Animator;

    new-instance v0, Lcom/android/launcher3/views/PredictedAppIcon$3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/views/PredictedAppIcon$3;-><init>(Lcom/android/launcher3/views/PredictedAppIcon;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingScaleAnim:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setIconDisabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/launcher3/BubbleTextView;->setIconDisabled(Z)V

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mIconRingPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/launcher3/icons/FastBitmapDrawable;->ACCEL:Landroid/view/animation/Interpolator;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$Companion;->getDisabledColorFilter(F)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final setItemInfo(Lcom/android/launcher3/model/data/ItemInfoWithIcon;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/PredictedAppIcon;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isDisabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/PredictedAppIcon;->setIconDisabled(Z)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->updateRingPath()V

    return-void
.end method

.method public final updateRingPath()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->updateShapePath()V

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/android/launcher3/views/PredictedAppIcon;->getOutlineOffsetY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mRingPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mShapePath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final updateShapePath()V
    .locals 5

    sget-object v0, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v0, v0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/icons/IconShape;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mShapePath:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/RectF;

    iget v0, v0, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mNormalizedIconSize:I

    int-to-float v4, v4

    invoke-direct {v0, v3, v3, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mShapePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lcom/android/launcher3/views/PredictedAppIcon;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method
