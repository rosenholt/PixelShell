.class public Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;
.super Lcom/android/systemui/animation/view/LaunchableLinearLayout;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/android/apps/nexuslauncher/allapps/o4;
.implements Landroid/view/View$OnHoverListener;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lz8/c;

.field public B:I

.field public C:I

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:I

.field public G:Landroid/graphics/drawable/Animatable2;

.field public H:Z

.field public final c:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

.field public final i:Lcom/android/launcher3/views/ActivityContext;

.field public final j:Lcom/google/android/apps/nexuslauncher/allapps/o1;

.field public final k:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

.field public final l:Landroid/animation/ValueAnimator;

.field public final m:Landroid/animation/ValueAnimator;

.field mChevronIcon:Landroid/widget/ImageView;

.field mComposeTileLayout:Landroid/widget/FrameLayout;

.field mIcon:Landroid/widget/ImageView;

.field mInjectedIcon:Landroid/widget/ImageView;

.field mLabel:Landroid/widget/TextView;

.field mLastState:I

.field mLegacyTileLayout:Landroid/widget/LinearLayout;

.field mSearchTarget:Landroid/app/search/SearchTarget;

.field mSecondaryLabel:Landroid/widget/TextView;

.field mTileSession:Lcom/android/launcher3/util/SafeCloseable;

.field mTileSpec:Ljava/lang/String;

.field public final n:Landroid/os/Handler;

.field public final o:Lcom/android/launcher3/logging/StatsLogManager;

.field public final p:Lcom/android/launcher3/DeviceProfile;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Landroid/content/res/Resources;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroidx/compose/ui/platform/a1;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 344
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 343
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/animation/view/LaunchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604b7

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604b8

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604b9

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604bd

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604be

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->e:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604bf

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604c0

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604c1

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->f:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604c2

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604ba

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604bb

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->g:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0604bc

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/animation/ValueAnimator;

    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->z:I

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLastState:I

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->B:I

    iput p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->C:I

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->F:I

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v0, p3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->i:Lcom/android/launcher3/views/ActivityContext;

    sget-object v1, Lcom/google/android/apps/nexuslauncher/allapps/o1;->c:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v1, v1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/o1;

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->j:Lcom/google/android/apps/nexuslauncher/allapps/o1;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->k:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    new-instance v1, Landroid/os/Handler;

    iget-object p3, p3, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p3, p3, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {v1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->p:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070728

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->q:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07072b

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07072c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f07072a

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    add-int/2addr p3, v1

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->r:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->s:I

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p3, "com.android.systemui"

    invoke-virtual {p1, p3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->t:Landroid/content/res/Resources;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "SearchResultQSTile"

    const-string v0, "Failed to call getResourcesForApplication"

    invoke-static {p3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    new-instance p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static d(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o()V

    return-void

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    :cond_2
    return-void
.end method

.method public static e(Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->k()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->k:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mPrivateProfileManager:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-boolean v0, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mHasPrivateApps:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/android/launcher3/allapps/UserProfileManager;->mCurrentState:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->d0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object p0, v1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mActivityContext:Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/allapps/UserProfileManager;

    iput-boolean v4, v2, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->e:Z

    iput-object p0, v2, Lcom/android/launcher3/allapps/UserProfileManager$$ExternalSyntheticLambda1;->f:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    iput-boolean v3, v1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mReadyToAnimate:Z

    return-void

    :cond_0
    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->e0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->k:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, v4}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->animateToSearchState(JZ)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mActivityContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda14;

    invoke-direct {v1, v4}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$$ExternalSyntheticLambda14;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->f0:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-boolean v0, v1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsAvailable:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/util/ApiWrapper;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ApiWrapper;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ApiWrapper;->getPrivateSpaceSettingsIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/apps/nexuslauncher/allapps/m3;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n()V

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "tileSpec"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->f(Landroid/os/Bundle;)I

    move-result p1

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->z:I

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "qst_title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "launcher_injected_private_space_tile_id"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->g(Landroid/os/Bundle;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "launcher_injected_widget_tile_id"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {p1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->g(Landroid/os/Bundle;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, p1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o()V

    :cond_2
    return-void
.end method

.method public final g(Landroid/os/Bundle;Landroid/view/View$OnClickListener;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLegacyTileLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070730

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->y:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070721

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "injected_subtitle_res"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    if-lez v0, :cond_2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070720

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLastState:I

    const/4 v4, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mChevronIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mChevronIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    iget v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->B:I

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->c:I

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const-string v8, "background"

    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    aput-object v7, v6, v2

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->e:I

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const-string v8, "label"

    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    aput-object v7, v6, v4

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v7

    iget v8, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->f:I

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const-string v8, "secondaryLabel"

    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/4 v8, 0x2

    aput-object v7, v6, v8

    iget v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->f:I

    filled-new-array {v0, v7}, [I

    move-result-object v0

    const-string v7, "chevron"

    invoke-static {v7, v0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/4 v7, 0x3

    aput-object v0, v6, v7

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->c:I

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->e:I

    iget v6, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->f:I

    iget-object v7, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->B:I

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mChevronIcon:Landroid/widget/ImageView;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->J()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x1060228

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v6, 0x7f06037a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mInjectedIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;->e:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLastState:I

    if-eq p1, v3, :cond_6

    if-eq p1, v4, :cond_6

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    new-array v1, v4, [Landroid/animation/PropertyValuesHolder;

    iget v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->C:I

    iget v5, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->g:I

    filled-new-array {v3, v5}, [I

    move-result-object v3

    const-string v5, "icon"

    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    aput-object v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;

    invoke-direct {v1, v4}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda0;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/z3;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v0, v1, Lcom/google/android/apps/nexuslauncher/allapps/z3;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_6
    iget p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->g:I

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->C:I

    invoke-virtual {v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda19;->run()V

    :goto_4
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput v4, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLastState:I

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    iget-boolean v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c(Landroid/content/Context;)Lcom/google/android/apps/nexuslauncher/allapps/p2;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->t(Landroid/app/search/SearchTarget;)Lcom/google/android/apps/nexuslauncher/allapps/i5;

    invoke-static {p0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/o4;->j(Landroid/view/View;Landroid/app/search/SearchTarget;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->m(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;)Z

    return-void
.end method

.method public final i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final k()V
    .locals 7

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/CharSequence;ZZ)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->e(Landroid/app/search/SearchTarget;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/ItemInfo;->addLogAttributes(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSearchTarget:Landroid/app/search/SearchTarget;

    invoke-virtual {v2}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/p2;->k(Landroid/os/Bundle;)Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/ItemInfo;->setExtendedContainers(Lcom/android/launcher3/logger/LauncherAtomExtensions$ExtendedContainers;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_APP_LAUNCH_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {p0, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->k()V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->j:Lcom/google/android/apps/nexuslauncher/allapps/o1;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/o1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->j:Lz8/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p2, p0, p1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda10;->a(Lz8/a;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "SearchResultQSTile"

    const-string p1, "Failed to call action.perform"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLastState:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->B:I

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mChevronIcon:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mInjectedIcon:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/platform/b;->f()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    :cond_0
    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->E:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->F:I

    iput-boolean v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->H:Z

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->G:Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable2;->clearAnimationCallbacks()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    :cond_2
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->j:Lcom/google/android/apps/nexuslauncher/allapps/o1;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSpec:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/nexuslauncher/allapps/o1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/n1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/nexuslauncher/allapps/n1;->a:Lcom/google/android/apps/nexuslauncher/allapps/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/z4;->i:Lcom/android/launcher3/util/MutableListenableRef;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->h:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mTileSession:Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/launcher3/R$id;->tile_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    sget v0, Lcom/android/launcher3/R$id;->compose_tile_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    new-instance v0, Landroidx/compose/ui/platform/a1;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    sget v0, Lcom/android/launcher3/R$id;->legacy_tile_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLegacyTileLayout:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/launcher3/R$id;->tile_label_group:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->w:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/launcher3/R$id;->tile_label:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLabel:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->tile_secondary_label:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mSecondaryLabel:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->chevron_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mChevronIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/launcher3/R$id;->tile_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->v:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    sget v1, Lcom/android/launcher3/R$id;->background:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->u:Landroid/graphics/drawable/Drawable;

    sget v0, Lcom/android/launcher3/R$id;->injected_tile_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mInjectedIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1, v3, v3}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07072d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070729

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mLegacyTileLayout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/d4;->a(Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onTileUpdatedInternal(Lz8/c;)V
    .locals 9

    iget-boolean v0, p1, Lz8/c;->p:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v2, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p1, Lz8/c;->i:Ljava/lang/CharSequence;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Remove unsupported tile: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchResultQSTile"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->o:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->N:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-instance p1, Landroidx/compose/ui/platform/a1;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v0}, Landroidx/compose/ui/platform/a1;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->x:Landroidx/compose/ui/platform/a1;

    new-instance v2, Lcom/google/android/apps/nexuslauncher/allapps/s;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->A:Lz8/c;

    invoke-direct {v2}, Landroidx/lifecycle/w0;-><init>()V

    iget v4, v3, Lz8/c;->j:I

    const/4 v5, 0x1

    if-ne v4, v1, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    move v6, v0

    :goto_0
    iput-boolean v6, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->a:Z

    if-ne v4, v5, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    iget-boolean v7, v3, Lz8/c;->l:Z

    iput-boolean v7, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->b:Z

    iget-boolean v7, v3, Lz8/c;->m:Z

    iput-boolean v7, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->c:Z

    iget-boolean v7, v3, Lz8/c;->n:Z

    iput-boolean v7, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->d:Z

    iget-object v8, v3, Lz8/c;->e:Ljava/lang/CharSequence;

    iput-object v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->e:Ljava/lang/CharSequence;

    iget-object v8, v3, Lz8/c;->f:Ljava/lang/CharSequence;

    iput-object v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->f:Ljava/lang/CharSequence;

    iget-object v8, v3, Lz8/c;->g:Ljava/lang/CharSequence;

    iput-object v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->g:Ljava/lang/CharSequence;

    iget-object v8, v3, Lz8/c;->h:Ljava/lang/CharSequence;

    iput-object v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->h:Ljava/lang/CharSequence;

    iget v8, v3, Lz8/c;->r:I

    iput v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->i:I

    iget v8, v3, Lz8/c;->s:I

    iput v8, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->j:I

    iget-object v3, v3, Lz8/c;->t:Ljava/lang/CharSequence;

    iput-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->k:Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->e:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    if-nez v7, :cond_5

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->c:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->g:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    if-nez v7, :cond_7

    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->f:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    goto :goto_2

    :cond_7
    sget-object v3, Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;->h:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    :goto_2
    iput-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/s;->l:Lcom/google/android/apps/nexuslauncher/allapps/BcQsTileViewModel$TileStateType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    invoke-direct {v3, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v3, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    invoke-direct {v4, v5}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v4, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v6, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Ly6/a;

    invoke-direct {v7, v0}, Ly6/a;-><init>(I)V

    iput-object v2, v7, Ly6/a;->e:Lcom/google/android/apps/nexuslauncher/allapps/s;

    iput-object v3, v7, Ly6/a;->f:Ljava/lang/Object;

    iput-object v1, v7, Ly6/a;->g:Ljava/lang/Object;

    iput-object v4, v7, Ly6/a;->h:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda6;

    iput-object v6, v7, Ly6/a;->i:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda8;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x7aa2f0e

    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/a1;->o(Lta/e;)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda11;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->mComposeTileLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->n:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile$$ExternalSyntheticLambda2;->e:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->z:I

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->i(II)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultQSTile;->D:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->performClick()Z

    return v0
.end method
