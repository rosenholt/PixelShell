.class public final Lcom/android/launcher3/allapps/WorkUtilityView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic c:I

.field public final synthetic this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

.field public final synthetic val$isExpanding:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/WorkUtilityView;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->c:I

    iput-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iput-boolean p2, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->c:I

    const/16 v0, 0x8

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_UTILITY_VIEW_EXPAND_ANIMATION_END:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_UTILITY_VIEW_SHRINK_ANIMATION_END:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkUtilityView:Landroid/widget/LinearLayout;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->sendToInteractionJankMonitor(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    iget-object v1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    if-eqz p1, :cond_1

    sget p1, Lcom/android/launcher3/allapps/WorkUtilityView;->c:I

    iget p1, v1, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    or-int/2addr p1, v0

    iput p1, v1, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    goto :goto_1

    :cond_1
    iget-object p1, v1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget v0, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mFlags:I

    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->c:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-boolean v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_UTILITY_VIEW_EXPAND_ANIMATION_BEGIN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_WORK_UTILITY_VIEW_SHRINK_ANIMATION_BEGIN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkUtilityView:Landroid/widget/LinearLayout;

    invoke-interface {p1, v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->sendToInteractionJankMonitor(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    iget-object p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p1, p1, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mPauseText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->val$isExpanding:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$2;->this$0:Lcom/android/launcher3/allapps/WorkUtilityView;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mSchedulerButton:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
