.class public Lcom/android/quickstep/split/TabletOverviewToSplitTimings;
.super Lcom/android/quickstep/split/OverviewToSplitTimings;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/split/SplitAnimationTimings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getActionsFadeEnd()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeEnd()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getActionsFadeEndOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeEndOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getActionsFadeStart()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeStart()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getActionsFadeStartOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getActionsFadeStartOffset()F

    move-result p0

    return p0
.end method

.method public getDuration()I
    .locals 0

    const/16 p0, 0x362

    return p0
.end method

.method public bridge synthetic getGridSlidePrimaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getGridSlidePrimaryInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getGridSlideSecondaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getGridSlideSecondaryInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public getGridSlideStart()I
    .locals 0

    const/16 p0, 0x43

    return p0
.end method

.method public bridge synthetic getGridSlideStartOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getGridSlideStartOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getIconFadeEnd()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeEnd()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getIconFadeEndOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeEndOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getIconFadeStart()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeStart()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getIconFadeStartOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getIconFadeStartOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsContainerFadeInEnd()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInEnd()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsContainerFadeInEndOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInEndOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsContainerFadeInStart()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInStart()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsContainerFadeInStartOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsContainerFadeInStartOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsUnfoldEnd()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldEnd()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsUnfoldEndOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldEndOffset()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsUnfoldStart()I
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldStart()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getInstructionsUnfoldStartOffset()F
    .locals 0

    invoke-super {p0}, Lcom/android/quickstep/split/OverviewToSplitTimings;->getInstructionsUnfoldStartOffset()F

    move-result p0

    return p0
.end method

.method public getPlaceholderFadeInEnd()I
    .locals 0

    const/16 p0, 0x85

    return p0
.end method

.method public getPlaceholderFadeInStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPlaceholderIconFadeInEnd()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPlaceholderIconFadeInStart()I
    .locals 0

    const/16 p0, 0xa7

    return p0
.end method

.method public getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->DECELERATE_2:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectScaleYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->DECELERATE_2:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectSlideEnd()I
    .locals 0

    const/16 p0, 0x1a1

    return p0
.end method

.method public getStagedRectSlideStart()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getStagedRectXInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->DECELERATE_2:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getStagedRectYInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->DECELERATE_2:Landroid/view/animation/Interpolator;

    return-object p0
.end method
