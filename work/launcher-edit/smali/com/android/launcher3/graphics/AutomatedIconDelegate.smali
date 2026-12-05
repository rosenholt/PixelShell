.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;


# static fields
.field public static final gradientPositions:[F


# instance fields
.field public animationState:Lcom/android/launcher3/graphics/AnimationState;

.field public currentIconScale:Lc4/q;

.field public firstRotationAnimator:Lj3/z;

.field public firstRotationOffset:F

.field public fixedDelegateBounds:Landroid/graphics/Rect;

.field public glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

.field public glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

.field public glowPaint:Landroid/graphics/Paint;

.field public glowShader:Landroid/graphics/RuntimeShader;

.field public host:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public iconShape:Lcom/android/launcher3/icons/IconShape;

.field public linearGradient:Landroid/graphics/LinearGradient;

.field public paddingOffset:F

.field public parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

.field public platePaint:Landroid/graphics/Paint;

.field public scaleAnimation:Lc4/r;

.field public shaderMatrix:Landroid/graphics/Matrix;

.field public strokePaint:Landroid/graphics/Paint;

.field public uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public uiLooper:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->gradientPositions:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static final newAutomatedIcon(ILandroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 4

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const p2, 0x7f060382

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {p2}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result p2

    const v0, 0x7f06036f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result v0

    const v1, 0x7f06036b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Lcom/android/launcher3/graphics/AutomatedIconDelegate$Companion;->boostChroma(I)I

    move-result v1

    sget-object v2, Lcom/android/launcher3/graphics/GlowMaskCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, v2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/graphics/GlowMaskCache;

    new-instance v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;

    iget-object v3, p0, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->delegateFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineStartColor:I

    iput v0, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineMiddleColor:I

    iput v1, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineEndColor:I

    iput-object v3, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    iput-object p1, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p1, 0xbf

    const/4 p2, 0x0

    invoke-static {p0, p2, v2, p2, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->copy$default(Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;ZLcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;II)Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancelAllAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Lj3/z;

    invoke-virtual {v0}, Lj3/z;->d()V

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Lc4/r;

    invoke-virtual {v0}, Lc4/r;->l()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    return-void
.end method

.method public final drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 12

    move-object/from16 v1, p4

    iget-object v6, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    new-instance v3, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;I)V

    iput-object v3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->subscribeToGlowMasksUpdate()V

    :cond_0
    sget-object v2, Lcom/android/launcher3/icons/GraphicsUtils;->sOnNewBitmapRunnable:Lcom/android/launcher3/icons/GraphicsUtils$sOnNewBitmapRunnable$1;

    iget v2, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v3, v2

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget v4, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p3, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    sget v1, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p3, v1, v1, v3, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x1388

    rem-long/2addr v8, v10

    long-to-float v1, v8

    const v3, 0x459c4000    # 5000.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    add-float/2addr v1, v3

    const/high16 v3, 0x41500000    # 13.0f

    add-float/2addr v1, v3

    int-to-float v2, v2

    div-float v8, v2, v4

    iget-object v3, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v8, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->platePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowShader:Landroid/graphics/RuntimeShader;

    if-eqz v1, :cond_3

    sget-boolean v4, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    const-string v4, "uGradient"

    invoke-virtual {v1, v4, v3}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    iget v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->paddingOffset:F

    move v3, v1

    neg-float v1, v3

    add-float/2addr v3, v2

    iget-object v5, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    move v2, v1

    move v4, v3

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentIconScale:Lc4/q;

    iget v1, v1, Lc4/q;->a:F

    invoke-virtual {p3, v1, v1, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    iget-object v4, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->drawContent(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p3, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p1, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    :cond_4
    invoke-virtual {p3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->getIconColor(Lcom/android/launcher3/icons/BitmapInfo;)I

    move-result p0

    return p0
.end method

.method public final isThemed()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onLevelChange(I)Z

    move-result p0

    return p0
.end method

.method public final onVisibilityChanged(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Lc4/r;

    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Lj3/z;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->subscribeToGlowMasksUpdate()V

    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/android/launcher3/graphics/AnimationState;->NORMAL:Lcom/android/launcher3/graphics/AnimationState;

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    return-void

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1
    iget-boolean p1, v1, Lj3/z;->m:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lc4/l;->f:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    iput-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    iget-object p0, v0, Lc4/r;->x:Lc4/s;

    const-wide v2, 0x3feb333340000000L    # 0.8500000238418579

    iput-wide v2, p0, Lc4/s;->i:D

    invoke-virtual {v1}, Lj3/z;->q()V

    invoke-virtual {v0}, Lc4/r;->h()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    return-void
.end method

.method public final safelyInvalidateHost()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiLooper:Landroid/os/Looper;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/launcher3/util/LooperExecutor;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;I)V

    :cond_1
    new-instance v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$safelyInvalidateHost$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->setAlpha(I)V

    return-void
.end method

.method public final startExitAnimation(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    sget-object v1, Lcom/android/launcher3/graphics/AnimationState;->EXIT:Lcom/android/launcher3/graphics/AnimationState;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Lc4/r;

    new-instance v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$onEnd:Ljava/lang/Runnable;

    iput-object p0, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$this_apply:Lc4/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lc4/l;->a(Lc4/j;)V

    iget-object p1, p0, Lc4/r;->x:Lc4/s;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p1, Lc4/s;->i:D

    invoke-virtual {p0}, Lc4/r;->h()V

    return-void
.end method

.method public final subscribeToGlowMasksUpdate()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->uiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v1, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    iget-object v2, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iget-object v3, v1, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    monitor-exit v3

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v4, Landroid/graphics/Path;

    iget-object v5, v2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    invoke-direct {v4, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget v5, v2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    new-instance v6, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->this$0:Lcom/android/launcher3/graphics/GlowMaskCache;

    iput-object v4, v6, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathCopy:Landroid/graphics/Path;

    iput v5, v6, Lcom/android/launcher3/graphics/GlowMaskCache$getMasks$1$future$1;->$pathSize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v1, Lcom/android/launcher3/graphics/GlowMaskCache;->bgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v6, v4}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v4

    iget-object v1, v1, Lcom/android/launcher3/graphics/GlowMaskCache;->cache:Ljava/util/WeakHashMap;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_1
    new-instance v1, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/graphics/AutomatedIconDelegate$subscribeToGlowMasksUpdate$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final updateFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->updateFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final updateGlowShader()V
    .locals 4

    sget-boolean v0, Lcom/android/launcher3/Utilities;->ATLEAST_T:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMasks:Lcom/android/launcher3/graphics/GlowMasks;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/RuntimeShader;

    const-string v2, "\n            uniform shader uOuterBlur;\n            uniform shader uInnerBlur;\n            uniform shader uSilhouetteMask;\n            uniform shader uGradient;\n\n            half4 main(float2 fragCoord) {\n                float outerAlpha = uOuterBlur.eval(fragCoord).a;\n                float silhouetteAlpha = uSilhouetteMask.eval(fragCoord).a;\n                // Inner halo math: subtract inner blur alpha from solid silhouette to get halo\n                float innerAlpha = max(0.0, silhouetteAlpha - uInnerBlur.eval(fragCoord).a);\n                half4 color = uGradient.eval(fragCoord);\n                half4 outerLayer = half4(color.rgb * outerAlpha, color.a * outerAlpha);\n                half4 innerLayer = half4(color.rgb * innerAlpha, color.a * innerAlpha);\n                return outerLayer + innerLayer;\n            }\n        "

    invoke-direct {v1, v2}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string v2, "uOuterBlur"

    iget-object v3, v0, Lcom/android/launcher3/graphics/GlowMasks;->outerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    const-string v2, "uInnerBlur"

    iget-object v3, v0, Lcom/android/launcher3/graphics/GlowMasks;->innerMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    const-string v2, "uSilhouetteMask"

    iget-object v0, v0, Lcom/android/launcher3/graphics/GlowMasks;->silhouetteMask:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    iget-object v0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    const-string v2, "uGradient"

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    iput-object v1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowShader:Landroid/graphics/RuntimeShader;

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
