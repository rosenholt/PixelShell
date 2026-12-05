.class public interface abstract Lcom/android/quickstep/split/SplitAnimationTimings;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final PHONE_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final PHONE_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final PHONE_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final TABLET_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final TABLET_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

.field public static final TABLET_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/split/TabletOverviewToSplitTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/TabletOverviewToSplitTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/TabletHomeToSplitTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/TabletHomeToSplitTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/TabletSplitToConfirmTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/TabletSplitToConfirmTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/PhoneOverviewToSplitTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/PhoneOverviewToSplitTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_OVERVIEW_TO_SPLIT:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/PhoneSplitToConfirmTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/PhoneSplitToConfirmTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_SPLIT_TO_CONFIRM:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/TabletAppPairLaunchTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/TabletAppPairLaunchTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->TABLET_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

    new-instance v0, Lcom/android/quickstep/split/PhoneAppPairLaunchTimings;

    invoke-direct {v0}, Lcom/android/quickstep/split/PhoneAppPairLaunchTimings;-><init>()V

    sput-object v0, Lcom/android/quickstep/split/SplitAnimationTimings;->PHONE_APP_PAIR_LAUNCH:Lcom/android/quickstep/split/SplitAnimationTimings;

    return-void
.end method


# virtual methods
.method public getActionsFadeEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getActionsFadeStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppRevealEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppRevealStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCellSplitEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCellSplitInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getCellSplitStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDesktopFadeSplitAnimationEndOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public getDesktopTaskFadeInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getDesktopTaskScaleInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->STANDARD:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public abstract getDuration()I
.end method

.method public getGridSlidePrimaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getGridSlideSecondaryInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getGridSlideStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIconFadeEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIconFadeInterpolator()Landroid/view/animation/Interpolator;
    .locals 0

    sget-object p0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getIconFadeStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsContainerFadeInEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsContainerFadeInStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsFadeEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsFadeStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsUnfoldEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getInstructionsUnfoldStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getPlaceholderFadeInEnd()I
.end method

.method public getPlaceholderFadeInEndOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getPlaceholderFadeInEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getPlaceholderFadeInStart()I
.end method

.method public getPlaceholderFadeInStartOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getPlaceholderFadeInStart()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getPlaceholderIconFadeInEnd()I
.end method

.method public getPlaceholderIconFadeInEndOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getPlaceholderIconFadeInEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getPlaceholderIconFadeInStart()I
.end method

.method public getPlaceholderIconFadeInStartOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getPlaceholderIconFadeInStart()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getScrimFadeInEndOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getScrimFadeInStartOffset()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getStagedRectScaleXInterpolator()Landroid/view/animation/Interpolator;
.end method

.method public abstract getStagedRectScaleYInterpolator()Landroid/view/animation/Interpolator;
.end method

.method public abstract getStagedRectSlideEnd()I
.end method

.method public getStagedRectSlideEndOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideEnd()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getStagedRectSlideStart()I
.end method

.method public getStagedRectSlideStartOffset()F
    .locals 1

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getStagedRectSlideStart()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p0}, Lcom/android/quickstep/split/SplitAnimationTimings;->getDuration()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public abstract getStagedRectXInterpolator()Landroid/view/animation/Interpolator;
.end method

.method public abstract getStagedRectYInterpolator()Landroid/view/animation/Interpolator;
.end method
