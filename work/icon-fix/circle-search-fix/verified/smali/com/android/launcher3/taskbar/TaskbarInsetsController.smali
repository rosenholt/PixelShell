.class public final Lcom/android/launcher3/taskbar/TaskbarInsetsController;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# static fields
.field public static final Companion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$Companion;


# instance fields
.field public context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

.field public defaultTouchableRegion:Landroid/graphics/Region;

.field public deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

.field public gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

.field public insetsOwner:Landroid/os/IBinder;

.field public windowLayoutParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugTouchableRegion$annotations()V
    .locals 0

    return-void
.end method

.method public static getInsetsForGravity(II)Landroid/graphics/Insets;
    .locals 3

    and-int/lit8 v0, p1, 0x50

    const/4 v1, 0x0

    const/16 v2, 0x50

    if-ne v0, v2, :cond_0

    invoke-static {v1, v1, v1, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x800003

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    move v0, p0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz p1, :cond_3

    move p0, v1

    :cond_3
    invoke-static {v0, v1, p0, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 6

    const-string v0, "TaskbarInsetsController:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const-string v2, "\twindowHeight="

    invoke-static {p1, v2, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/InsetsFrameProvider;

    invoke-virtual {v1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result v2

    invoke-static {v2}, Landroid/view/WindowInsets$Type;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/InsetsFrameProvider;->getInsetsSize()Landroid/graphics/Insets;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\tprovidedInsets: (type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " insetsSize="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InsetsFrameProvider;->getInsetsSizeOverrides()[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v2, " insetsSizeOverrides={"

    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/InsetsFrameProvider;->getInsetsSizeOverrides()[Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-lez v3, :cond_2

    const-string v5, ", "

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const-string v1, "})"

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Ljava/io/PrintWriter;->println()V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tdebugTouchableRegion="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getInsetsForGravityWithCutout(III)Landroid/graphics/Insets;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravity(II)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result v1

    new-instance v2, Landroid/view/DisplayInfo;

    invoke-direct {v2}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget p0, v2, Landroid/view/DisplayInfo;->logicalWidth:I

    iget v2, v2, Landroid/view/DisplayInfo;->logicalHeight:I

    invoke-virtual {v0, p0, v2, v1, p3}, Landroid/view/DisplayCutout;->getRotated(IIII)Landroid/view/DisplayCutout;

    move-result-object p0

    and-int/lit8 p3, p2, 0x50

    const/16 v0, 0x50

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v1, v1, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    const p3, 0x800003

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    if-eqz p2, :cond_4

    move p0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-static {p3, v1, p0, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public final getProvidedInsets(I)[Landroid/view/InsetsFrameProvider;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x9

    :goto_1
    or-int/2addr p1, v0

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/view/InsetsFrameProvider;

    new-instance v1, Landroid/view/InsetsFrameProvider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v4

    invoke-direct {v1, v3, v2, v4}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0xb

    invoke-virtual {v1, p1, v3}, Landroid/view/InsetsFrameProvider;->setFlags(II)Landroid/view/InsetsFrameProvider;

    move-result-object p1

    aput-object p1, v0, v2

    new-instance p1, Landroid/view/InsetsFrameProvider;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v3

    invoke-direct {p1, v1, v2, v3}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x1

    aput-object p1, v0, v1

    new-instance p1, Landroid/view/InsetsFrameProvider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v4

    invoke-direct {p1, v3, v2, v4}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    const/4 v3, 0x2

    aput-object p1, v0, v3

    new-instance p1, Landroid/view/InsetsFrameProvider;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v4

    invoke-direct {p1, v3, v2, v4}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v2}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, v0, v3

    new-instance p1, Landroid/view/InsetsFrameProvider;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v3

    invoke-direct {p1, p0, v1, v3}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v2}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v0, p1

    return-object v0
.end method

.method public final onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TaskbarInsetsController.onTaskbarOrBubblebarWindowHeightOrInsetsChanged"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v1, v2, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getContentHeightToReportToApps()I

    move-result v8

    iget v9, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    if-gt v8, v9, :cond_4

    move v8, v6

    :cond_4
    if-lez v8, :cond_5

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    if-nez v8, :cond_5

    const/4 v8, 0x2

    goto :goto_3

    :goto_2
    move-wide/from16 v16, v1

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_3
    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v9, :cond_6

    move-object v9, v4

    :cond_6
    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v10, :cond_7

    move-object v11, v4

    goto :goto_4

    :cond_7
    move-object v11, v10

    :goto_4
    iget-object v11, v11, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v11, :cond_d

    if-nez v10, :cond_8

    move-object v10, v4

    :cond_8
    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/android/launcher3/taskbar/TaskbarSharedState;->insetsFrameProviders:[Landroid/view/InsetsFrameProvider;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result v12

    if-nez v12, :cond_a

    iget-boolean v11, v11, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v11, :cond_9

    goto :goto_5

    :cond_9
    move v11, v6

    goto :goto_6

    :cond_a
    :goto_5
    move v11, v5

    :goto_6
    or-int/2addr v11, v8

    array-length v12, v10

    move v13, v6

    :goto_7
    if-ge v13, v12, :cond_c

    aget-object v14, v10, v13

    invoke-virtual {v14}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v16, v1

    :try_start_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    if-ne v15, v1, :cond_b

    const/4 v1, 0x3

    invoke-virtual {v14, v11, v1}, Landroid/view/InsetsFrameProvider;->setFlags(II)Landroid/view/InsetsFrameProvider;

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v1, v16

    goto :goto_7

    :cond_c
    move-wide/from16 v16, v1

    goto :goto_8

    :cond_d
    move-wide/from16 v16, v1

    invoke-virtual {v0, v8}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getProvidedInsets(I)[Landroid/view/InsetsFrameProvider;

    move-result-object v10

    :goto_8
    iput-object v10, v9, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_e

    move-object v2, v4

    goto :goto_9

    :cond_e
    move-object v2, v1

    :goto_9
    iget-object v2, v2, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_10

    if-nez v1, :cond_f

    move-object v1, v4

    :cond_f
    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v1

    :goto_a
    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v8}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getProvidedInsets(I)[Landroid/view/InsetsFrameProvider;

    move-result-object v9

    iput-object v9, v2, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_10
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-boolean v2, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz v2, :cond_12

    iget v2, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    goto :goto_b

    :cond_12
    iget v2, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    iget-object v8, v3, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    add-int/2addr v2, v8

    :goto_b
    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {v8}, Landroid/graphics/Region;->setEmpty()V

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v9, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNotificationShadeExpanded:Z

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    move v8, v6

    goto :goto_d

    :cond_14
    :goto_c
    move v8, v5

    :goto_d
    if-eqz v1, :cond_18

    if-eqz v8, :cond_18

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isBubbleBarVisible()Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v9

    if-nez v9, :cond_15

    goto :goto_e

    :cond_15
    move v5, v6

    :goto_e
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->isAnimatingNewBubble()Z

    move-result v9

    if-nez v5, :cond_16

    if-eqz v9, :cond_18

    :cond_16
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->getBubbleBarBounds()Landroid/graphics/Rect;

    move-result-object v9

    sget-object v10, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarFlyoutController:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutController;->flyout:Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;

    if-nez v1, :cond_17

    move-object v9, v4

    goto :goto_f

    :cond_17
    new-instance v9, Landroid/graphics/Rect;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/bubbles/flyout/BubbleBarFlyoutView;->bounds:Landroid/graphics/Rect;

    invoke-direct {v9, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v9, v6, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    :cond_18
    if-eqz v8, :cond_1c

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isInApp()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v1, :cond_19

    move-object v1, v4

    :cond_19
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v1}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v1, :cond_1c

    :cond_1a
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1b

    move-object v1, v4

    :cond_1b
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int v2, v1, v2

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v6, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1c
    :goto_10
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x4

    if-ge v6, v2, :cond_1f

    if-nez v1, :cond_1d

    move-object v1, v4

    :cond_1d
    :try_start_2
    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    aget-object v1, v1, v6

    iget-object v2, v1, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    invoke-static {v2}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v2

    :goto_11
    invoke-virtual {v2}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/InsetsFrameProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v3, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->setProviderInsets(Landroid/view/InsetsFrameProvider;II)V

    goto :goto_11

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1f
    if-nez v1, :cond_20

    move-object v1, v4

    :cond_20
    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    invoke-static {v1}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object v1

    :goto_12
    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/InsetsFrameProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v3, :cond_21

    move-object v3, v4

    :cond_21
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    move-result v5

    invoke-virtual {v0, v2, v3, v5}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->setProviderInsets(Landroid/view/InsetsFrameProvider;II)V

    goto :goto_12

    :cond_22
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_23

    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    :cond_23
    return-void

    :goto_13
    if-eqz v7, :cond_24

    invoke-static/range {v16 .. v17}, Landroid/os/Trace;->traceEnd(J)V

    :cond_24
    throw v0
.end method

.method public final setProviderInsets(Landroid/view/InsetsFrameProvider;II)V
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getContentHeightToReportToApps()I

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getContentHeightToReportToApps()I

    move-result v3

    iget v2, v2, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    const/4 v4, 0x0

    if-gt v3, v2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result v5

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_3

    invoke-virtual {p0, v1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravityWithCutout(III)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result v5

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v6

    if-ne v5, v6, :cond_6

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravityWithCutout(III)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v5, 0x30

    const-string v6, "navigation_bar_gesture_height"

    invoke-static {v6, v2, v5}, Lcom/android/launcher3/testing/shared/ResourceUtils;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;I)I

    move-result v2

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v6, v5, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v6, v6, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v6, v6, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravityWithCutout(III)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result p3

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v1

    if-ne p3, v1, :cond_7

    invoke-static {v3, p2}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravity(II)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result p3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v1

    if-ne p3, v1, :cond_9

    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getIndex()I

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p3

    if-eqz p3, :cond_8

    move p0, v4

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {p0, v2}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->getLeftSensitivityForCallingUser(Landroid/content/res/Resources;)I

    move-result p0

    :goto_2
    invoke-static {p0, v4, v4, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result p3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v1

    if-ne p3, v1, :cond_b

    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getIndex()I

    move-result p3

    if-ne p3, v7, :cond_b

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p3

    if-eqz p3, :cond_a

    move p0, v4

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {p0, v2}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->getRightSensitivityForCallingUser(Landroid/content/res/Resources;)I

    move-result p0

    :goto_3
    invoke-static {v4, v4, p0, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v4, p2}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravity(II)Landroid/graphics/Insets;

    move-result-object p0

    goto :goto_5

    :cond_c
    invoke-static {v3, p2}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->getInsetsForGravity(II)Landroid/graphics/Insets;

    move-result-object p0

    :goto_5
    new-array p2, v7, [Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    new-instance p3, Landroid/view/InsetsFrameProvider$InsetsSizeOverride;

    const/16 v0, 0x7ef

    invoke-direct {p3, v0, p0}, Landroid/view/InsetsFrameProvider$InsetsSizeOverride;-><init>(ILandroid/graphics/Insets;)V

    aput-object p3, p2, v4

    invoke-virtual {p1}, Landroid/view/InsetsFrameProvider;->getType()I

    move-result p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result p3

    if-ne p0, p3, :cond_d

    invoke-virtual {p1, p2}, Landroid/view/InsetsFrameProvider;->setInsetsSizeOverrides([Landroid/view/InsetsFrameProvider$InsetsSizeOverride;)Landroid/view/InsetsFrameProvider;

    :cond_d
    return-void
.end method
