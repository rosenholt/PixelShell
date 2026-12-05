.class public abstract Lcom/android/launcher3/touch/AllAppsSwipeController;
.super Lcom/android/launcher3/touch/AbstractStateChangeTouchController;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ALL_APPS_SCRIM_RESPONDER:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

.field public static final ALL_APPS_SHEET_DEPTH:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v2}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SCRIM_RESPONDER:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    sget-object v0, Lcom/android/app/animation/Interpolators;->DECELERATED_EASE:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SHEET_DEPTH:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static applyAllAppsToNormalConfig(Lcom/android/launcher3/states/StateAnimationConfig;)V
    .locals 3

    new-instance v0, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SCRIM_RESPONDER:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    iput-object v1, v0, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;->a:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/16 v2, 0xb

    aput-object v0, v1, v2

    const/16 v0, 0xa

    sget-object v2, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/states/StateAnimationConfig;->isUserControlled()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/android/launcher3/states/StateAnimationConfig;->duration:J

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    iget-object v1, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    :cond_0
    sget-object v0, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SHEET_DEPTH:Landroid/view/animation/Interpolator;

    new-instance v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;->a:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    aput-object v1, p0, v2

    new-instance v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;->a:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x4

    aput-object v1, p0, v2

    new-instance v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda3;->a:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0xd

    aput-object v1, p0, v0

    return-void
.end method

.method public static applyNormalToAllAppsAnimConfig(Lcom/android/launcher3/states/StateAnimationConfig;)V
    .locals 3

    sget-object v0, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    iget-object v1, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/16 v2, 0xa

    aput-object v0, v1, v2

    const/16 v0, 0xb

    sget-object v2, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SCRIM_RESPONDER:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda0;

    aput-object v2, v1, v0

    invoke-virtual {p0}, Lcom/android/launcher3/states/StateAnimationConfig;->isUserControlled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    iget-object v1, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    :cond_0
    sget-object v0, Lcom/android/launcher3/touch/AllAppsSwipeController;->ALL_APPS_SHEET_DEPTH:Landroid/view/animation/Interpolator;

    iget-object p0, p0, Lcom/android/launcher3/states/StateAnimationConfig;->mInterpolators:[Landroid/view/animation/Interpolator;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    const/16 v1, 0xd

    aput-object v0, p0, v1

    return-void
.end method
