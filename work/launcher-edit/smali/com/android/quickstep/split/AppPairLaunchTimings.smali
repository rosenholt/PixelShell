.class public abstract Lcom/android/quickstep/split/AppPairLaunchTimings;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/split/SplitAnimationTimings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAppRevealEnd()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getAppRevealStart()I

    move-result p0

    add-int/lit16 p0, p0, 0xd9

    return p0
.end method

.method private final getAppRevealStart()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getStagedRectSlideEnd()I

    move-result p0

    add-int/lit8 p0, p0, 0x43

    return p0
.end method

.method private final getCellSplitEnd()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getCellSplitStart()I

    move-result p0

    add-int/lit16 p0, p0, 0x1f4

    return p0
.end method

.method private final getCellSplitStart()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getStagedRectSlideEnd()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3f547ae1    # 0.83f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method private final getIconFadeEnd()I
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getIconFadeStart()I

    move-result p0

    add-int/lit8 p0, p0, 0x53

    return p0
.end method

.method private final getIconFadeStart()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getStagedRectSlideEnd()I

    move-result p0

    return p0
.end method


# virtual methods
.method public getAppRevealEndOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getAppRevealEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getAppRevealStartOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getAppRevealStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getCellSplitEndOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getCellSplitEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getCellSplitInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getCellSplitStartOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getCellSplitStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getDuration()I
.end method

.method public getIconFadeEndOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getIconFadeEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getIconFadeInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getIconFadeStartOffset()F
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getIconFadeStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getPlaceholderFadeInEnd()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPlaceholderFadeInStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPlaceholderIconFadeInEnd()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPlaceholderIconFadeInStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getSTAGED_RECT_SLIDE_DURATION()I
.end method

.method public getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectScaleYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectSlideEnd()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getStagedRectSlideStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/AppPairLaunchTimings;->getSTAGED_RECT_SLIDE_DURATION()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public getStagedRectSlideStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getStagedRectXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED_COMPLEMENT:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method
