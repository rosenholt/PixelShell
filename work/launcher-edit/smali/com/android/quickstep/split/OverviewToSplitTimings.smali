.class abstract Lcom/android/quickstep/split/OverviewToSplitTimings;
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


# virtual methods
.method public getActionsFadeEnd()I
    .locals 0

    const/16 p0, 0x53

    return p0
.end method

.method public getActionsFadeEndOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getActionsFadeStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getActionsFadeStartOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getDuration()I
.end method

.method public getGridSlidePrimaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getGridSlideSecondaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->INSTANT:Lcom/android/app/animation/Interpolators$$ExternalSyntheticLambda1;

    return-object p0
.end method

.method public abstract getGridSlideStart()I
.end method

.method public getGridSlideStartOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getGridSlideStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getIconFadeEnd()I
    .locals 0

    const/16 p0, 0x53

    return p0
.end method

.method public getIconFadeEndOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getIconFadeStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIconFadeStartOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getInstructionsContainerFadeInEnd()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getInstructionsContainerFadeInEndOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getInstructionsContainerFadeInStart()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public getInstructionsContainerFadeInStartOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getInstructionsUnfoldEnd()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public getInstructionsUnfoldEndOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getInstructionsUnfoldStart()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public getInstructionsUnfoldStartOffset()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldStart()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method
