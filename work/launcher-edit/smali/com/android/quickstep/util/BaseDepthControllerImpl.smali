.class public abstract Lcom/android/quickstep/util/BaseDepthControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statehandlers/BaseDepthController;


# static fields
.field private static final DEPTH:Landroid/util/FloatProperty;


# instance fields
.field public final folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field protected mBaseSurface:Landroid/view/SurfaceControl;

.field protected mBaseSurfaceOverride:Landroid/view/SurfaceControl;

.field private mBlurSurface:Landroid/view/SurfaceControl;

.field protected final mContainer:Landroid/content/Context;

.field protected mCrossWindowBlursEnabled:Z

.field protected mCurrentBlur:I

.field private mDepth:F

.field private final mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

.field private mHasContentBehindContainer:Z

.field protected mInEarlyWakeUp:Z

.field protected final mMaxBlurRadius:I

.field protected mPauseBlurs:Z

.field protected mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field protected mWaitingOnSurfaceValidity:Z

.field protected final mWallpaperManager:Landroid/app/WallpaperManager;

.field private final mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

.field public final stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

.field public final widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;

    const-string v1, "depth"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->DEPTH:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/util/ListenableRef;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda0;->c:Lcom/android/quickstep/util/BaseDepthControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    new-instance v1, Landroid/gui/EarlyWakeupInfo;

    invoke-direct {v1}, Landroid/gui/EarlyWakeupInfo;-><init>()V

    iput-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    invoke-interface {p2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070582

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mMaxBlurRadius:I

    const-class v2, Landroid/app/WallpaperManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/WallpaperManager;

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperManager:Landroid/app/WallpaperManager;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v3, Lcom/android/quickstep/util/BaseDepthControllerImpl;->DEPTH:Landroid/util/FloatProperty;

    new-instance v4, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x2

    invoke-direct {v2, p0, v3, v5, v4}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v4

    iput-object v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->stateDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->widgetDepth:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    new-instance v2, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object v5, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    new-instance v6, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v0, v5, v4, v6}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, v1, Landroid/gui/EarlyWakeupInfo;->token:Landroid/os/IBinder;

    const-string v0, "com.android.quickstep.util.BaseDepthControllerImpl"

    iput-object v0, v1, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/quickstep/util/BaseDepthControllerImpl$$ExternalSyntheticLambda1;->c:Lcom/android/quickstep/util/BaseDepthControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0, v1}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/util/BaseDepthControllerImpl;Ljava/lang/Boolean;)Lfa/i;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->lambda$new$0(Ljava/lang/Boolean;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V
    .locals 10

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iget v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperZoomOnly:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v2, v0, v1}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/BlurUtils;->supportsBlursOnWindows()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    const-string v1, "BaseDepthController"

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mSurface is null and mCurrentBlur is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const-string p1, "mSurface is not valid"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    check-cast p0, Lcom/android/launcher3/statehandlers/DepthController;

    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DepthController;->addOnDrawListener()V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v3, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v3}, Lcom/android/launcher3/statemanager/StatefulContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/views/ScrimView;->isFullyOpaque()Z

    move-result v3

    iget-boolean v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mHasContentBehindContainer:Z

    if-nez v4, :cond_4

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v0

    :goto_0
    iget v4, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    invoke-static {v4}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mapDepthToBlur(F)F

    move-result v4

    iget-object v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    :goto_1
    iget v6, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->shouldBlur()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mMaxBlurRadius:I

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v7, v7

    goto :goto_2

    :cond_6
    move v7, v0

    :goto_2
    sub-int v8, v7, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p3, :cond_7

    invoke-static {v9}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p3

    if-ge v8, p3, :cond_7

    if-eqz v7, :cond_7

    if-eqz v6, :cond_7

    cmpl-float p3, v4, v9

    if-eqz p3, :cond_7

    :goto_3
    return-void

    :cond_7
    iput v7, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v6, "Applying blur: "

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " to "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " applyImmediately: "

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_8

    new-instance p1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    :cond_8
    invoke-virtual {p1, v5}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p3

    iget v5, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCurrentBlur:I

    invoke-virtual {p3, v5}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p3

    invoke-virtual {p3, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setOpaque(Z)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    const/4 p3, 0x0

    cmpl-float p3, v4, p3

    if-lez p3, :cond_9

    cmpg-float p3, v4, v9

    if-gez p3, :cond_9

    move p3, v2

    goto :goto_4

    :cond_9
    move p3, v0

    :goto_4
    if-eqz p3, :cond_a

    iget-boolean v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    invoke-virtual {p0, p3, v2}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    goto :goto_5

    :cond_a
    if-nez p3, :cond_b

    iget-boolean p3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-eqz p3, :cond_b

    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    :cond_b
    :goto_5
    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    if-nez p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p2, p1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    goto :goto_8

    :cond_d
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Applying blur immediately, mSurfaceTransactionApplier is null? "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    if-nez p3, :cond_e

    goto :goto_7

    :cond_e
    move v2, v0

    :goto_7
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_8
    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->onDepthAndBlurApplied()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/quickstep/util/BaseDepthControllerImpl;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/quickstep/util/BaseDepthControllerImpl;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setDepth(F)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)Lfa/i;
    .locals 3

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBlurStateChanged - blurEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDepthController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-object v2
.end method

.method private static mapDepthToBlur(F)F
    .locals 3

    const v0, 0x3e99999a    # 0.3f

    sget-object v1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, v0}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p0

    return p0
.end method

.method private setDepth(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0, v1}, Lcom/android/launcher3/statemanager/BaseState;->getDepth(Lcom/android/launcher3/views/ActivityContext;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    :goto_0
    iget v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mDepth:F

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-void
.end method

.method private setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    const-string v1, "BaseDepthController"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setBackgroundBlurRadius(I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setOpaque(Z)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    const-string v4, "Overview Blur"

    invoke-virtual {v2, v4}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v2

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: creating Overview Blur surface "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->reparent(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: reparenting "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setRelativeLayer(Landroid/view/SurfaceControl;I)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: relayering to leash "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "setupBlurSurface: removing blur surface "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setRemove()Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    iput-object v2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBlurSurface:Landroid/view/SurfaceControl;

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public applyDepthAndBlur()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 305
    invoke-direct {p0, v2, v0, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    return-void
.end method

.method public getFolderZoom()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->folderZoom:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    return-object p0
.end method

.method public onDepthAndBlurApplied()V
    .locals 0

    return-void
.end method

.method public pauseBlursOnWindows(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    invoke-virtual {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur()V

    return-void
.end method

.method public setBaseSurface(Landroid/view/SurfaceControl;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface:\n\tmWaitingOnSurfaceValidity: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mWaitingOnSurfaceValidity:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n\tmBaseSurface: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDepthController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    return-void
.end method

.method public setBaseSurfaceOverride(Landroid/view/SurfaceControl;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    if-eq v0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mBaseSurfaceOverride:Landroid/view/SurfaceControl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setBaseSurfaceOverride: applying blur behind leash "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseDepthController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setupBlurSurface()Lcom/android/quickstep/util/SurfaceTransaction;

    move-result-object p1

    invoke-direct {p0, p1, p2, v1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->applyDepthAndBlur(Lcom/android/quickstep/util/SurfaceTransaction;ZZ)V

    :cond_1
    return-void
.end method

.method public setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEarlyWakeup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseDepthController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x1000

    const-string v0, "notifyRendererForGpuLoadUp"

    invoke-static {v2, v3, v1, v0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    const-string v1, "applyBlur"

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->notifyRendererForGpuLoadUp(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewRootImpl;->notifyRendererOfExpensiveFrame(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupStart(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->setEarlyWakeupEnd(Landroid/gui/EarlyWakeupInfo;)Landroid/view/SurfaceControl$Transaction;

    :goto_0
    iput-boolean p2, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    return-void
.end method

.method public setEarlyWakeup(Z)V
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mInEarlyWakeUp:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 80
    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 81
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/util/BaseDepthControllerImpl;->setEarlyWakeup(Landroid/view/SurfaceControl$Transaction;Z)V

    .line 82
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public setHasContentBehindContainer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mHasContentBehindContainer:Z

    return-void
.end method

.method public setSurfaceTransactionApplier(Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mSurfaceTransactionApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    return-void
.end method

.method public shouldBlur()Z
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mContainer:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/statemanager/StatefulContainer;

    invoke-interface {v0}, Lcom/android/launcher3/statemanager/StatefulContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/views/ScrimView;->isFullyOpaque()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mCrossWindowBlursEnabled:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/util/BaseDepthControllerImpl;->mPauseBlurs:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
