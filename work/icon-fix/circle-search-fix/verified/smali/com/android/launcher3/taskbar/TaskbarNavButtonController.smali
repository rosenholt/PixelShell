.class public final Lcom/android/launcher3/taskbar/TaskbarNavButtonController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# instance fields
.field public mCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

.field public mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

.field public mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public mDisplayId:I

.field public mHandler:Landroid/os/Handler;

.field public mLastScreenPinLongPress:J

.field public mLastSentBackAction:I

.field public mLongPressedButtons:I

.field public mResetLongPress:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$$ExternalSyntheticLambda0;

.field public mScreenPinned:Z

.field public mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field public mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public mTempRect:Landroid/graphics/Rect;


# virtual methods
.method public final backRecentsLongpress(I)Z
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mResetLongPress:Lcom/android/launcher3/taskbar/TaskbarNavButtonController$$ExternalSyntheticLambda0;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    or-int/2addr p1, v1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mScreenPinned:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-wide v5, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastScreenPinLongPress:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const/4 v7, 0x1

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastScreenPinLongPress:J

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v7

    :cond_1
    sub-long/2addr v1, v5

    const-wide/16 v5, 0xc8

    cmp-long v1, v1, v5

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->resetScreenUnpin()V

    return v4

    :cond_2
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    const/4 v2, 0x5

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->stopScreenPinning()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->resetScreenUnpin()V

    :cond_3
    return v7
.end method

.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, "TaskbarNavButtonController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmLastScreenPinLongPress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastScreenPinLongPress:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmScreenPinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mScreenPinned:Z

    const-string v2, "\tmLastSentBackAction="

    invoke-static {v0, v1, p2, p1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->d(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    invoke-static {p0}, Landroid/view/KeyEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final executeBack(Landroid/view/KeyEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_BACK_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/contextualeducation/GestureType;->BACK:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v0, v2, v3}, Lcom/android/quickstep/SystemUiProxy;->updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V

    :cond_1
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    invoke-virtual {v0, p1, v2}, Lcom/android/quickstep/SystemUiProxy;->onBackEvent(Landroid/view/KeyEvent;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    return-void
.end method

.method public hasControllersSet()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final launchAccessibilityShortcutChooser()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.systemui.action.LAUNCH_ACCESSIBILITY_SHORTCUT_CHOOSER_DIALOG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/shared/system/QuickStepContract;->SYSUI_PACKAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "DISPLAY_ID"

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SHORTCUT_TYPE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskbarActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/view/ContextThemeWrapper;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    if-nez p0, :cond_0

    const-string p0, "TaskbarNavButtonController"

    const-string p1, "No stats log manager to log taskbar button event"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public final onButtonClick(I)V
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mCallbacks:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v2, 0x100

    if-ne p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    if-nez v2, :cond_1

    const-string p0, "TaskbarNavButtonController"

    const-string p1, "Button click ignored while back button is pressed"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_f

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-eq p1, v2, :cond_9

    const/4 v2, 0x4

    if-eq p1, v2, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x10

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-eq p1, v0, :cond_4

    const/16 v0, 0x40

    if-eq p1, v0, :cond_3

    const/16 v0, 0x80

    if-eq p1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_MORE_OPTIONS_A11Y_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->launchAccessibilityShortcutChooser()V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->toggleNotificationPanel()V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->toggleNotificationPanel()V

    return-void

    :cond_5
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_A11Y_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    invoke-virtual {p1, p0}, Lcom/android/quickstep/SystemUiProxy;->notifyAccessibilityButtonClicked(I)V

    return-void

    :cond_6
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_IME_SWITCHER_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {v1}, Lcom/android/quickstep/SystemUiProxy;->onImeSwitcherPressed()V

    return-void

    :cond_7
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_OVERVIEW_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    sget-object p1, Lcom/android/systemui/contextualeducation/GestureType;->OVERVIEW:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v1, v4, p1}, Lcom/android/quickstep/SystemUiProxy;->updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V

    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mScreenPinned:Z

    if-eqz p1, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string p1, "Main"

    const-string v1, "onOverviewToggle"

    invoke-static {p1, v1}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "recentapps"

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    iget-object p0, v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object p1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$$delegatedProperties:[Lza/i;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz v5, :cond_e

    sget-object v6, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->TOGGLE:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    return-void

    :cond_9
    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_HOME_BUTTON_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    sget-object p1, Lcom/android/systemui/contextualeducation/GestureType;->HOME:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v1, v4, p1}, Lcom/android/quickstep/SystemUiProxy;->updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V

    const-string p1, "homekey"

    invoke-static {p1}, Lcom/android/quickstep/TaskUtils;->closeSystemWindowsAsync(Ljava/lang/String;)V

    iget v7, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    iget-object p0, v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->commandHelper$delegate:Lcom/android/launcher3/util/PostUnlockObject;

    sget-object p1, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->$$delegatedProperties:[Lza/i;

    aget-object p1, p1, v4

    invoke-virtual {p0}, Lcom/android/launcher3/util/PostUnlockObject;->getIfReady()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/android/quickstep/OverviewCommandHelper;

    if-eqz v5, :cond_a

    sget-object v6, Lcom/android/quickstep/OverviewCommandHelper$CommandType;->HOME:Lcom/android/quickstep/OverviewCommandHelper$CommandType;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/android/quickstep/OverviewCommandHelper;->addCommand$default(Lcom/android/quickstep/OverviewCommandHelper;Lcom/android/quickstep/OverviewCommandHelper$CommandType;IZILjava/lang/Object;)Lcom/android/quickstep/OverviewCommandHelper$CommandInfo;

    :cond_a
    iget-object p0, v0, Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl;->taskbarManagerProvider:Lv9/c;

    invoke-virtual {p0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;->impl:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    if-nez p0, :cond_b

    move-object p0, v3

    :cond_b
    invoke-virtual {p0, v7}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->getTaskbarForDisplay(I)Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p0

    if-nez p0, :cond_c

    move-object p0, v3

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    :goto_0
    if-eqz p0, :cond_d

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-direct {v3, p0}, Lcom/android/launcher3/taskbar/TaskbarInteractor;-><init>(Lcom/android/launcher3/taskbar/TaskbarUIController;)V

    :cond_d
    if-eqz v3, :cond_e

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;-><init>(I)V

    iput-object v3, p1, Lcom/android/launcher3/taskbar/TaskbarInteractor$onExpandPip$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    :goto_1
    return-void

    :cond_f
    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->executeBack(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final onButtonLongClick(Landroid/view/View;I)Z
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    const-string v3, "TaskbarNavButtonController"

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v1, :cond_1

    if-eq p2, v5, :cond_1

    if-eq p2, v4, :cond_1

    const-string p0, "Button long click ignored while back button is pressed"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    if-eq p2, v5, :cond_a

    const/4 v1, 0x2

    if-eq p2, v1, :cond_6

    if-eq p2, v4, :cond_5

    const/16 v1, 0x8

    if-eq p2, v1, :cond_4

    const/16 v1, 0x10

    if-eq p2, v1, :cond_3

    const/16 v0, 0x80

    if-eq p2, v0, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->launchAccessibilityShortcutChooser()V

    goto/16 :goto_1

    :cond_3
    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_A11Y_BUTTON_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->notifyAccessibilityButtonLongClicked()V

    goto/16 :goto_1

    :cond_4
    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_IME_SWITCHER_BUTTON_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {v0}, Lcom/android/quickstep/SystemUiProxy;->onImeSwitcherLongPress()V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_OVERVIEW_BUTTON_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->backRecentsLongpress(I)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_HOME_BUTTON_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p2, :cond_7

    const-string p0, "Contextual Search invocation failed: Controller not initialized"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mScreenPinned:Z

    if-eqz v1, :cond_8

    const-string p0, "Contextual Search invocation failed: Screen pinned"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean p2, p2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->assistantLongPressEnabled:Z

    if-nez p2, :cond_9

    const-string p0, "Contextual Search invocation failed: LPH disabled"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    new-instance p2, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    invoke-direct {p2}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->setSourceBounds(Landroid/graphics/Rect;)Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    move-result-object p2

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    invoke-virtual {p2, v1}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->setDisplayId(I)Landroid/app/contextualsearch/ContextualSearchConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/contextualsearch/ContextualSearchConfig$Builder;->build()Landroid/app/contextualsearch/ContextualSearchConfig;

    move-result-object p2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mContextualSearchInvoker:Lcom/android/quickstep/util/ContextualSearchInvoker;

    const/4 v1, 0x5

    invoke-virtual {p0, v1, p2}, Lcom/android/quickstep/util/ContextualSearchInvoker;->tryStartAssistOverride(ILandroid/app/contextualsearch/ContextualSearchConfig;)Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p2, "invocation_type"

    invoke-virtual {p0, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->startAssistant(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_TASKBAR_BACK_BUTTON_LONGPRESS:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->logEvent(Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->backRecentsLongpress(I)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->playSoundEffect(I)V

    invoke-virtual {p1, v2, v5}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_c
    return v5
.end method

.method public final resetScreenUnpin()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->executeBack(Landroid/view/KeyEvent;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLongPressedButtons:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastScreenPinLongPress:J

    return-void
.end method

.method public final sendBackKeyEvent(IZ)V
    .locals 9

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mLastSentBackAction:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-wide v4, v2

    move v6, p1

    invoke-direct/range {v1 .. v8}, Landroid/view/KeyEvent;-><init>(JJIII)V

    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mDisplayId:I

    invoke-virtual {v1, p1}, Landroid/view/KeyEvent;->setDisplayId(I)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/view/KeyEvent;->cancel()V

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->executeBack(Landroid/view/KeyEvent;)V

    return-void
.end method
