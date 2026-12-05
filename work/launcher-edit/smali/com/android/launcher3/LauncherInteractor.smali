.class public final Lcom/android/launcher3/LauncherInteractor;
.super Lcom/android/launcher3/ActivityInteractor;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public executor:Landroidx/appfunctions/internal/f;

.field public homeVisibilityState$delegate:Lfa/d;

.field public hotseatTranslationXAnimation:Landroid/animation/AnimatorSet;

.field public launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field public launcherUiState:Lcom/android/launcher3/LauncherUiState;


# virtual methods
.method public final getUnfoldTransitionProvider()Lcom/android/systemui/unfold/UnfoldTransitionProgressProvider;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/LauncherInteractor;->launcher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->mUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/progress/RemoteUnfoldTransitionReceiver;

    return-object p0
.end method
