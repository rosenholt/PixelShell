.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# static fields
.field public static final TOOLTIP_ANIMATION_IDS:Ljava/util/List;

.field public static final TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public blockedBySysuiState:Z

.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public isDestroyed:Z

.field public releaseTaskbarBlock:Z

.field public final removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

.field public final shouldShowSearchEduResolver:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

.field public taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

.field public tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

.field public userUnlocked:Z

.field public waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/android/launcher3/R$id;->tooltip_0_animation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$id;->tooltip_1_animation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->tooltip_2_animation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_ANIMATION_IDS:Ljava/util/List;

    sget v0, Lcom/android/launcher3/R$id;->tooltip_0_description:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$id;->tooltip_1_description:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->tooltip_2_description:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/RemoveAnimationSettingsTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance p1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->shouldShowSearchEduResolver:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->releaseTaskbarBlock:Z

    return-void
.end method

.method public static synthetic getShouldShowSearchEduResolver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTooltipEduCombinator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserHasSeenSearchEdu$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 7

    const-string v0, "TaskbarEduTooltipController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isTooltipEnabled()Z

    move-result v0

    const-string v1, "\tisTooltipEnabled="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\tisOpen="

    invoke-static {v0, p1, v1, p2}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticOutline0;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    sget-object v0, Lcom/android/launcher3/util/OnboardingPrefs;->TASKBAR_EDU_TOOLTIP_STEP:Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/OnboardingPrefs$CountedItem;->get(Landroid/content/Context;)I

    move-result v0

    const-string v1, "\ttooltipStep="

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TooltipEduCombinator:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "swipe_up"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getUserHasSeenOldEdu()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "split"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "bubbles"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "suggestions"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "pinning"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getFlag(I)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "search"

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tShown tooltips: ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindowInternal(Landroid/view/WindowManager$LayoutParams;Z)Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    iget-object v2, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragLayer:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    const/4 v5, 0x0

    const v6, 0x7f0d017f

    invoke-virtual {v2, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/16 v5, 0x8

    invoke-virtual {v4, v5, v3}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->onCloseCallback:Lta/a;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;

    invoke-direct {v4, p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$createAccessibilityDelegate$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->content:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, p1, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iput-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    return-object v2
.end method

.method public final isTooltipEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeShowFeaturesEdu()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->isTooltipEnabled()Z

    move-result v3

    iget-object v4, v1, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v5, 0x0

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->setFlag(IZ)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->collectFeatureTooltipsUpdateFlags(Z)Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_b

    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-gt v8, v7, :cond_5

    const/4 v8, 0x4

    if-ge v7, v8, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    const/4 v9, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v6, v9}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lga/u;->Y(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v6, v10}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v7, :cond_6

    const v11, 0x7f130362

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    const v11, 0x7f130364

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-ne v9, v3, :cond_8

    invoke-static {v14}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f130365

    invoke-virtual {v4, v12}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    const v12, 0x7f130366

    invoke-virtual {v4, v12}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f130367

    invoke-virtual {v4, v13}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    const v2, 0x7f120010

    invoke-direct {v15, v13, v12, v2}, Lcom/android/launcher3/taskbar/edu/TooltipInfo;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;I)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_5

    :cond_8
    move v2, v5

    :goto_5
    if-eqz v2, :cond_9

    const v9, 0x7f130368

    invoke-virtual {v4, v9}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_9
    const v9, 0x7f130363

    invoke-virtual {v4, v9}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_a

    if-eqz v10, :cond_a

    move v12, v3

    goto :goto_7

    :cond_a
    move v12, v5

    :goto_7
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    if-eqz v2, :cond_c

    sget-object v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    :goto_9
    move-object v15, v2

    goto :goto_a

    :cond_c
    sget-object v2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_CENTER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    goto :goto_9

    :goto_a
    new-instance v10, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-object v11, v9

    invoke-direct/range {v10 .. v15}, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    move-object v2, v8

    :goto_b
    invoke-virtual {v0, v5, v2}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPages(ILjava/util/List;)V

    return-void
.end method

.method public final maybeShowSearchEdu()V
    .locals 3

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->isDestroyed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    if-nez v1, :cond_5

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->$allAppsButton:Landroid/view/View;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->waiterForSearchEduAnchor:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$maybeShowSearchEdu$1;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->getSearchEdu()Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;)V
    .locals 12

    if-eqz p1, :cond_1a

    iget-object v0, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_19

    const/4 v3, 0x4

    if-ge v1, v3, :cond_19

    if-ne v1, v2, :cond_1

    const v1, 0x7f0d017d

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f0d017a

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->inflateTooltip(I)Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-boolean v3, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->canBeSkipped:Z

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->allowTouchDismissal:Z

    sget v3, Lcom/android/launcher3/R$id;->taskbar_edu_title:I

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_HEADLINE_SMALL_EMPHASIZED:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    iget-object v4, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/android/launcher3/R$id;->action_button:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    iget-object v6, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->actionButton:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$onActionButtonClick:Lta/c;

    iput-object v1, v6, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$bindActionButton$1$1;->$this_bindActionButton:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v3, v5

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;

    sget-object v9, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_ANIMATION_IDS:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_DESCRIPTION_IDS:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v10, v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationDescription:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v10, Lcom/android/launcher3/taskbar/TaskbarEduTooltipControllerKt;->DARK_TO_LIGHT_COLORS:Ljava/util/Map;

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    sget-object v10, Lcom/android/launcher3/taskbar/TaskbarEduTooltipControllerKt;->DARK_TO_LIGHT_COLORS:Ljava/util/Map;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/android/quickstep/util/LottieAnimationColorUtils;->updateToColorResources(Lcom/airbnb/lottie/LottieAnimationView;Ljava/util/Map;Landroid/content/res/Resources$Theme;)V

    :goto_3
    iget v10, v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->animationResId:I

    invoke-virtual {v9, v10}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertTaskbarUiThread()V

    iget-object v10, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->removeAnimationSettingsTracker:Lcom/android/launcher3/RemoveAnimationSettingsTracker;

    invoke-virtual {v10}, Lcom/android/launcher3/RemoveAnimationSettingsTracker;->isRemoveAnimationEnabled()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto :goto_4

    :cond_6
    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$handleEduAnimation$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$handleEduAnimation$1;->$animationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v9, v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    sget-object v9, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->GSF_BODY_MEDIUM:Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;

    if-eqz v3, :cond_8

    invoke-virtual {v9}, Lcom/android/wm/shell/shared/TypefaceUtils$FontFamily;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_8
    iget-object v9, v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v6, Lcom/android/launcher3/taskbar/edu/TooltipInfo;->message:Ljava/lang/CharSequence;

    instance-of v6, v6, Landroid/text/SpannableString;

    if-eqz v6, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    move v3, v8

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Lga/w;->i()V

    throw v7

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_d

    sget p2, Lcom/android/launcher3/R$id;->tooltip_2_group:I

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p2, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->tooltips:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x2

    if-eq p2, v2, :cond_10

    if-eq p2, v3, :cond_f

    if-ne p2, v0, :cond_e

    const p2, 0x7f070842

    goto :goto_7

    :cond_e
    const-string p0, "Unsupported tooltips count"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_f
    const p2, 0x7f070843

    goto :goto_7

    :cond_10
    const p2, 0x7f070841

    :goto_7
    iget-object p1, p1, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;->location:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v2, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->TASKBAR_HANDLE:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-eq p1, v4, :cond_11

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    add-int/2addr v4, v2

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_11
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_DIVIDER:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-eq p1, p2, :cond_12

    sget-object v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-ne p1, v0, :cond_16

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v2, 0x50

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne p1, p2, :cond_14

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p2, :cond_13

    move-object p2, v7

    :cond_13
    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object p2, p2, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarDividerContainer:Lcom/android/launcher3/taskbar/customization/TaskbarDividerContainer;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/2addr p2, v3

    int-to-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/2addr p2, v3

    int-to-float p2, p2

    sub-float/2addr v0, p2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setX(F)V

    :cond_14
    sget-object p2, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;->SEARCH_ICON:Lcom/android/launcher3/taskbar/edu/TooltipsEduPage$DisplayLocation;

    if-ne p1, p2, :cond_16

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez p0, :cond_15

    goto :goto_8

    :cond_15
    move-object v7, p0

    :goto_8
    iget-object p0, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr p0, v3

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/2addr p0, v3

    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setX(F)V

    :cond_16
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->show()V

    return-void

    :cond_17
    const-string p0, "null cannot be cast to non-null type com.android.launcher3.views.BaseDragLayer.LayoutParams"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_18
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lw9/u;->a(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Invalid tooltips count: "

    const-string p1, ", should be in range  of 1 to 3"

    invoke-static {v1, p0, p1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :cond_1a
    :goto_9
    return-void
.end method

.method public final showTooltipPages(ILjava/util/List;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->c:I

    iput-object p2, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->e:Ljava/util/List;

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;->f:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->showTooltipPage(Lcom/android/launcher3/taskbar/edu/TooltipsEduPage;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda3;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateShouldShowEduOnAppLaunch()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v2, v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    check-cast v0, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->shouldShowEduOnAppLaunch()Z

    move-result p0

    iput-boolean p0, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->showTaskbarEduOnAppLaunch:Z

    :cond_2
    return-void
.end method
