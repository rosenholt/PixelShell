.class public Lcom/android/quickstep/fallback/RecentsState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/BaseState;


# static fields
.field public static final $stable:I

.field public static final BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

.field public static final BG_LAUNCHER:Lcom/android/quickstep/fallback/RecentsState;

.field public static final Companion:Lcom/android/quickstep/fallback/RecentsState$Companion;

.field public static final DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

.field private static final FLAG_ADD_DESK_BUTTON:I

.field private static final FLAG_CLEAR_ALL_BUTTON:I

.field private static final FLAG_FULL_SCREEN:I

.field private static final FLAG_IS_IN_OVERVIEW:I

.field private static final FLAG_LIVE_TILE:I

.field private static final FLAG_MODAL:I

.field private static final FLAG_OVERVIEW_ACTIONS:I

.field private static final FLAG_RECENTS_VIEW_VISIBLE:I

.field private static final FLAG_SCRIM:I

.field private static final FLAG_SHOW_AS_GRID:I

.field private static final FLAG_TASK_THUMBNAIL_SPLASH:I

.field public static final HIDDEN:Lcom/android/quickstep/fallback/RecentsState;

.field public static final HOME:Lcom/android/quickstep/fallback/RecentsState;

.field public static final MODAL_TASK:Lcom/android/quickstep/fallback/RecentsState;

.field public static final OVERVIEW_SPLIT_SELECT:Lcom/android/quickstep/fallback/RecentsState;

.field private static final SYSTEM_OVERVIEW_BLUR_ENABLED:Z

.field private static final sAllStates:[Lcom/android/quickstep/fallback/RecentsState;


# instance fields
.field private backAnimationController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field private final mFlags:I

.field public final ordinal:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/fallback/RecentsState$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->Companion:Lcom/android/quickstep/fallback/RecentsState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/fallback/RecentsState;->$stable:I

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v2

    sput v2, Lcom/android/quickstep/fallback/RecentsState;->FLAG_MODAL:I

    const/4 v3, 0x1

    invoke-static {v3}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v4

    sput v4, Lcom/android/quickstep/fallback/RecentsState;->FLAG_CLEAR_ALL_BUTTON:I

    const/4 v5, 0x2

    invoke-static {v5}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v6

    sput v6, Lcom/android/quickstep/fallback/RecentsState;->FLAG_FULL_SCREEN:I

    const/4 v7, 0x3

    invoke-static {v7}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v8

    sput v8, Lcom/android/quickstep/fallback/RecentsState;->FLAG_OVERVIEW_ACTIONS:I

    const/4 v9, 0x4

    invoke-static {v9}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v10

    sput v10, Lcom/android/quickstep/fallback/RecentsState;->FLAG_SHOW_AS_GRID:I

    const/4 v11, 0x5

    invoke-static {v11}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v12

    sput v12, Lcom/android/quickstep/fallback/RecentsState;->FLAG_SCRIM:I

    const/4 v13, 0x6

    invoke-static {v13}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v14

    sput v14, Lcom/android/quickstep/fallback/RecentsState;->FLAG_LIVE_TILE:I

    const/4 v15, 0x7

    invoke-static {v15}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v16

    sput v16, Lcom/android/quickstep/fallback/RecentsState;->FLAG_RECENTS_VIEW_VISIBLE:I

    invoke-static {v0}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v17

    sput v17, Lcom/android/quickstep/fallback/RecentsState;->FLAG_TASK_THUMBNAIL_SPLASH:I

    const/16 v18, 0x9

    invoke-static/range {v18 .. v18}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v18

    sput v18, Lcom/android/quickstep/fallback/RecentsState;->FLAG_ADD_DESK_BUTTON:I

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, Lcom/android/launcher3/statemanager/BaseState;->getFlag(I)I

    move-result v19

    sput v19, Lcom/android/quickstep/fallback/RecentsState;->FLAG_IS_IN_OVERVIEW:I

    new-array v15, v15, [Lcom/android/quickstep/fallback/RecentsState;

    sput-object v15, Lcom/android/quickstep/fallback/RecentsState;->sAllStates:[Lcom/android/quickstep/fallback/RecentsState;

    new-instance v15, Lcom/android/quickstep/fallback/RecentsState;

    or-int/2addr v4, v9

    or-int/2addr v4, v8

    or-int/2addr v4, v10

    or-int/2addr v4, v12

    or-int/2addr v4, v14

    or-int v4, v4, v16

    or-int v4, v4, v18

    or-int v4, v4, v19

    or-int/2addr v0, v4

    invoke-direct {v15, v1, v0}, Lcom/android/quickstep/fallback/RecentsState;-><init>(II)V

    sput-object v15, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState$ModalState;

    or-int/lit8 v4, v8, 0x4

    or-int/2addr v2, v4

    or-int/2addr v2, v10

    or-int/2addr v2, v12

    or-int/2addr v2, v14

    or-int v2, v2, v16

    or-int v2, v2, v19

    invoke-direct {v0, v3, v2}, Lcom/android/quickstep/fallback/RecentsState$ModalState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->MODAL_TASK:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState$BackgroundAppState;

    or-int/lit8 v2, v6, 0x3

    or-int v2, v2, v16

    or-int v2, v2, v17

    invoke-direct {v0, v5, v2}, Lcom/android/quickstep/fallback/RecentsState$BackgroundAppState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->BACKGROUND_APP:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState;

    invoke-direct {v0, v7, v1}, Lcom/android/quickstep/fallback/RecentsState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->HOME:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState$BgLauncherState;

    invoke-direct {v0, v9, v1}, Lcom/android/quickstep/fallback/RecentsState$BgLauncherState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->BG_LAUNCHER:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState;

    or-int v2, v10, v12

    or-int v2, v2, v16

    sget v4, Lcom/android/launcher3/LauncherState;->FLAG_CLOSE_POPUPS:I

    or-int/2addr v2, v4

    or-int/2addr v2, v9

    or-int v2, v2, v19

    invoke-direct {v0, v11, v2}, Lcom/android/quickstep/fallback/RecentsState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->OVERVIEW_SPLIT_SELECT:Lcom/android/quickstep/fallback/RecentsState;

    new-instance v0, Lcom/android/quickstep/fallback/RecentsState$HiddenState;

    invoke-direct {v0, v13, v1}, Lcom/android/quickstep/fallback/RecentsState$HiddenState;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/fallback/RecentsState;->HIDDEN:Lcom/android/quickstep/fallback/RecentsState;

    const-string v0, "ro.launcher.depth.overview"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/quickstep/fallback/RecentsState;->SYSTEM_OVERVIEW_BLUR_ENABLED:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/quickstep/fallback/RecentsState;->ordinal:I

    iput p2, p0, Lcom/android/quickstep/fallback/RecentsState;->mFlags:I

    sget-object p2, Lcom/android/quickstep/fallback/RecentsState;->sAllStates:[Lcom/android/quickstep/fallback/RecentsState;

    aput-object p0, p2, p1

    return-void
.end method

.method public static final synthetic access$getSAllStates$cp()[Lcom/android/quickstep/fallback/RecentsState;
    .locals 1

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->sAllStates:[Lcom/android/quickstep/fallback/RecentsState;

    return-object v0
.end method

.method public static final stateFromOrdinal(I)Lcom/android/quickstep/fallback/RecentsState;
    .locals 1

    sget-object v0, Lcom/android/quickstep/fallback/RecentsState;->Companion:Lcom/android/quickstep/fallback/RecentsState$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/fallback/RecentsState$Companion;->stateFromOrdinal(I)Lcom/android/quickstep/fallback/RecentsState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public displayOverviewTasksAsGrid(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_SHOW_AS_GRID:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/android/quickstep/fallback/RecentsState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/LauncherState;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/android/quickstep/fallback/RecentsStateUtilsKt;->toLauncherState(Lcom/android/quickstep/fallback/RecentsState;)Lcom/android/launcher3/LauncherState;

    move-result-object p0

    if-ne p1, p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public getDepth(Lcom/android/launcher3/views/ActivityContext;)F
    .locals 0

    sget-boolean p0, Lcom/android/quickstep/fallback/RecentsState;->SYSTEM_OVERVIEW_BLUR_ENABLED:Z

    if-eqz p0, :cond_0

    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getHistoryForState(Lcom/android/quickstep/fallback/RecentsState;)Lcom/android/quickstep/fallback/RecentsState;
    .locals 0

    .line 7
    sget-object p0, Lcom/android/quickstep/fallback/RecentsState;->DEFAULT:Lcom/android/quickstep/fallback/RecentsState;

    return-object p0
.end method

.method public bridge synthetic getHistoryForState(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/fallback/RecentsState;->getHistoryForState(Lcom/android/quickstep/fallback/RecentsState;)Lcom/android/quickstep/fallback/RecentsState;

    move-result-object p0

    return-object p0
.end method

.method public final getOverviewModalness()F
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_MODAL:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getOverviewScaleAndOffset(Lcom/android/quickstep/views/RecentsViewContainer;)[F
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getScrimColor(Landroid/content/Context;)Lcom/android/launcher3/views/ScrimColors;
    .locals 2

    new-instance v0, Lcom/android/launcher3/views/ScrimColors;

    sget v1, Lcom/android/quickstep/fallback/RecentsState;->FLAG_SCRIM:I

    invoke-virtual {p0, v1}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const p0, 0x7f040552

    invoke-static {p1, p0}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/views/ScrimColors;-><init>(II)V

    return-object v0
.end method

.method public getTransitionDuration(Lcom/android/launcher3/views/ActivityContext;Z)I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public final hasAddDeskButton()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_ADD_DESK_BUTTON:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public final hasClearAllButton()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_CLEAR_ALL_BUTTON:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public hasFlag(I)Z
    .locals 0

    iget p0, p0, Lcom/android/quickstep/fallback/RecentsState;->mFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasOverviewActions()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_OVERVIEW_ACTIONS:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public final isFullScreen()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_FULL_SCREEN:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public isInOverview()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_IS_IN_OVERVIEW:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public final isRecentsViewVisible()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_RECENTS_VIEW_VISIBLE:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public onBackInvoked(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 7

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->isInTransition()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->isBeingDismissed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/RecentsView;->isTaskViewFullyVisible(Lcom/android/quickstep/views/TaskView;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->launchWithAnimation()Lcom/android/launcher3/util/RunnableList;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/fallback/RecentsState;->backAnimationController:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v3, v2

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v1, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mCurrentFraction:F

    iget-wide v5, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mDuration:J

    long-to-float v3, v5

    mul-float/2addr v3, v2

    cmpg-float v2, v3, v4

    if-gtz v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    float-to-long v2, v3

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/launcher3/anim/AnimatorPlaybackController;->mAnimationPlayer:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/PagedView;->snapToPage(I)Z

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->startHome()V

    :cond_5
    return-void
.end method

.method public showTaskThumbnailSplash()Z
    .locals 1

    sget v0, Lcom/android/quickstep/fallback/RecentsState;->FLAG_TASK_THUMBNAIL_SPLASH:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/fallback/RecentsState;->hasFlag(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/android/quickstep/fallback/RecentsState;->ordinal:I

    packed-switch p0, :pswitch_data_0

    const-string v0, "RECENTS Unknown Ordinal-"

    invoke-static {p0, v0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "RECENTS_HIDDEN"

    return-object p0

    :pswitch_1
    const-string p0, "RECENTS_SPLIT_SELECT"

    return-object p0

    :pswitch_2
    const-string p0, "RECENTS_BG_LAUNCHER"

    return-object p0

    :pswitch_3
    const-string p0, "RECENTS_HOME"

    return-object p0

    :pswitch_4
    const-string p0, "RECENTS_BACKGROUND_APP"

    return-object p0

    :pswitch_5
    const-string p0, "RECENTS_MODAL_TASK"

    return-object p0

    :pswitch_6
    const-string p0, "RECENTS_DEFAULT"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
