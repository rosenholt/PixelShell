.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

.field public outlineEndColor:I

.field public outlineMiddleColor:I

.field public outlineStartColor:I

.field public parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# virtual methods
.method public final newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    invoke-interface {v3, v4, v1, v5, v2}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;->newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    move-result-object v3

    new-instance v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    iget v5, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineStartColor:I

    iget v6, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineMiddleColor:I

    iget v7, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->outlineEndColor:I

    iget-object v0, v0, Lcom/android/launcher3/graphics/AutomatedIconDelegateFactory;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iput-object v2, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iput-object v3, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    iput-object v0, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowMaskCache:Lcom/android/launcher3/graphics/GlowMaskCache;

    sget-object v0, Lcom/android/launcher3/graphics/AnimationState;->ENTER:Lcom/android/launcher3/graphics/AnimationState;

    iput-object v0, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    new-instance v2, Lc4/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8}, Lc4/q;-><init>(F)V

    iput-object v2, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->currentIconScale:Lc4/q;

    new-instance v8, Landroid/graphics/Rect;

    const/4 v9, 0x0

    iget v10, v1, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    invoke-direct {v8, v9, v9, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v3, v8}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onBoundsChange(Landroid/graphics/Rect;)V

    iput-object v8, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    filled-new-array {v5, v6, v7}, [I

    move-result-object v16

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v1, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    int-to-float v1, v1

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v3, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->strokePaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v7, 0x4c

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v6, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->platePaint:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->glowPaint:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iput-object v5, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->shaderMatrix:Landroid/graphics/Matrix;

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v5}, Lj3/z;->l([F)Lj3/z;

    move-result-object v5

    const-wide/16 v6, 0x3e8

    invoke-virtual {v5, v6, v7}, Lj3/z;->n(J)Lj3/z;

    sget-object v6, Lcom/android/app/animation/InterpolatorsAndroidX;->EMPHASIZED_DECELERATE:Lj3/u;

    if-eqz v6, :cond_0

    iput-object v6, v5, Lj3/z;->s:Lj3/n;

    goto :goto_0

    :cond_0
    new-instance v6, Lj3/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lj3/z;->s:Lj3/n;

    :goto_0
    new-instance v6, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lj3/z;->b(Lj3/f;)V

    new-instance v6, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$2;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Lj3/z;->a(Lj3/e;)V

    iput-object v5, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationAnimator:Lj3/z;

    new-instance v6, Lc4/s;

    invoke-direct {v6}, Lc4/s;-><init>()V

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v7}, Lc4/s;->a(F)V

    const/high16 v7, 0x43be0000    # 380.0f

    invoke-virtual {v6, v7}, Lc4/s;->b(F)V

    new-instance v7, Lc4/r;

    invoke-direct {v7, v2}, Lc4/r;-><init>(Lc4/q;)V

    iput-object v6, v7, Lc4/r;->x:Lc4/s;

    const v2, 0x3b03126f    # 0.002f

    invoke-virtual {v7, v2}, Lc4/l;->e(F)V

    new-instance v2, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/launcher3/graphics/AutomatedIconDelegate$scaleAnimation$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v2}, Lc4/l;->b(Lc4/k;)V

    iput-object v7, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->scaleAnimation:Lc4/r;

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v1

    new-instance v11, Landroid/graphics/LinearGradient;

    neg-float v12, v6

    add-float v14, v1, v6

    sget-object v17, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->gradientPositions:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v12

    move v15, v14

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v11, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v1, v6, v2, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v2, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    invoke-virtual {v2, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->linearGradient:Landroid/graphics/LinearGradient;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->updateGlowShader()V

    iget-object v1, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    if-ne v1, v0, :cond_3

    iput-object v0, v4, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->animationState:Lcom/android/launcher3/graphics/AnimationState;

    invoke-virtual {v4}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->cancelAllAnimations()V

    iget-object v0, v7, Lc4/r;->x:Lc4/s;

    const-wide v1, 0x3feb333340000000L    # 0.8500000238418579

    iput-wide v1, v0, Lc4/s;->i:D

    invoke-virtual {v5}, Lj3/z;->q()V

    invoke-virtual {v7}, Lc4/r;->h()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :cond_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4

    :array_0
    .array-data 4
        -0x3c4c0000    # -360.0f
        0x0
    .end array-data
.end method
