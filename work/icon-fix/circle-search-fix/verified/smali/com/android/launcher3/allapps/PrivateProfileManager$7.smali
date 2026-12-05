.class public final Lcom/android/launcher3/allapps/PrivateProfileManager$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

.field public final synthetic val$isExpanding:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/PrivateProfileManager;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->c:I

    iput-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-boolean p2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->val$isExpanding:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->c:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mFloatingMaskView:Lcom/android/launcher3/allapps/FloatingMaskView;

    return-void

    :pswitch_0
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->val$isExpanding:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setClickable(Z)V

    :cond_1
    return-void

    :pswitch_1
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->val$isExpanding:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p1, p1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updatePrivateStateAnimator: Private space animation expanding: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->val$isExpanding:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrivateProfileManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p1, p1, Lcom/android/launcher3/allapps/UserProfileManager;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->val$isExpanding:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_PRIVATE_SPACE_UNLOCK_ANIMATION_BEGIN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_PRIVATE_SPACE_LOCK_ANIMATION_BEGIN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object v2, v2, Lcom/android/launcher3/allapps/PrivateProfileManager;->mAllApps:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    invoke-virtual {v2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getActiveRecyclerView()Lcom/android/launcher3/allapps/AllAppsRecyclerView;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->sendToInteractionJankMonitor(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iput-boolean v1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mIsAnimationRunning:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p1, p1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mPrivateSpaceSettingsButton:Lcom/android/launcher3/allapps/PrivateSpaceSettingsButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setClickable(Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p1, p1, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager$7;->this$0:Lcom/android/launcher3/allapps/PrivateProfileManager;

    iget-object p0, p0, Lcom/android/launcher3/allapps/PrivateProfileManager;->mLockText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
