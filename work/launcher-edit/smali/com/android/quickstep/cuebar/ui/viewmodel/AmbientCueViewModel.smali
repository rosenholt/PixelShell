.class public final Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/ViewModel;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

.field private static final ONBOARDING_DELAY:J


# instance fields
.field private actionUpdateJob:Lkotlinx/coroutines/p1;

.field private final actions$delegate:Landroidx/compose/runtime/d2;

.field private final ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

.field private final ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

.field private final ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

.field private currentUnfilteredActions:Ljava/util/List;

.field private deactivateCueBarJob:Lkotlinx/coroutines/p1;

.field private final isDesktopFormFactor:Z

.field private final isExpanded$delegate:Landroidx/compose/runtime/d2;

.field private isSessionStarted:Z

.field private final isVisible$delegate:Landroidx/compose/runtime/d2;

.field private final launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field private final listeners:Ljava/util/List;

.field private onVisibilityChanged:Lta/c;

.field private final pillStyle$delegate:Landroidx/compose/runtime/d2;

.field private final prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

.field private final scope:Lkotlinx/coroutines/g0;

.field private final showFirstTimeEducation$delegate:Landroidx/compose/runtime/d2;

.field private final showLongPressEducation$delegate:Landroidx/compose/runtime/d2;

.field private final targetTaskId$delegate:Landroidx/compose/runtime/c2;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->Companion:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->$stable:I

    sget v0, Lcb/a;->f:I

    const/4 v0, 0x7

    sget-object v1, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lcb/c;->b(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ONBOARDING_DELAY:J

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;Lcom/android/launcher3/LauncherPrefs;Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ZLkotlinx/coroutines/g0;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    iput-boolean p5, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isDesktopFormFactor:Z

    iput-object p6, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/g0;

    iput-object p7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/d2;

    sget-object p1, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$Uninitialized;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/d2;

    sget-object p1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/d2;

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    new-instance p1, Landroidx/compose/runtime/s2;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroidx/compose/runtime/s2;-><init>(I)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/c2;

    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lta/c;

    new-instance p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$prefListener$1;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners()V

    return-void
.end method

.method public static synthetic a(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$2(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAmbientCueInteractor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    return-object p0
.end method

.method public static final synthetic access$getAmbientCueLogger$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$recalculateStates(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    return-void
.end method

.method public static synthetic b(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$3(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;I)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$8(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;I)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$6(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final deactivate$lambda$16(Z)Lfa/i;
    .locals 0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final disableLongPressHint()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowLongPressEducation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LauncherAmbientCueVM"

    const-string v1, "Suppressing long press tooltip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$4(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->updateActionViewModelList$lambda$14$lambda$12(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Z)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivate$lambda$16(Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$5(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onUnfilteredActionsChange$lambda$10(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$7(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Landroid/graphics/Rect;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Z)Lfa/i;
    .locals 0

    invoke-static {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged$lambda$0(Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->updateActionViewModelList$lambda$14$lambda$13(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->registerListeners$lambda$1(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final onUnfilteredActionsChange$lambda$10(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Ljava/util/List;)Lfa/i;
    .locals 1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/cuebar/data/ActionModel;

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/data/ActionModel;->getTaskId()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setTargetTaskId(I)V

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final onVisibilityChanged$lambda$0(Z)Lfa/i;
    .locals 0

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final recalculateStates()V
    .locals 14

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTestMode()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getTargetTaskId()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-boolean v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    if-nez v7, :cond_5

    iput-boolean v4, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getFrontTaskPackageName()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    move v9, v8

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/quickstep/cuebar/data/ActionModel;

    invoke-virtual {v10}, Lcom/android/quickstep/cuebar/data/ActionModel;->getActionType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ma"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const-string v11, "mr"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v7, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setPackageName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1, v8, v9}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setAmbientCueDisplayStatus(II)V

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-static {v1, v4, v6, v5, v6}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_7

    iget-boolean v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getTargetTaskId()I

    move-result v7

    if-eq v1, v7, :cond_6

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setLoseFocusMillis()V

    :cond_6
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->flushAmbientCueEventReported()V

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->clear()V

    iput-boolean v3, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isSessionStarted:Z

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueAceLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;

    invoke-static {v1, v5, v6, v5, v6}, Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;->reportInsightEvent$default(Lcom/android/quickstep/cuebar/logger/AmbientCueAceLogger;ILandroid/service/personalcontext/insight/ContextInsight;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v5}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v1, :cond_8

    if-nez v5, :cond_8

    sget-object v1, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;->INSTANCE:Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$NavBarPillStyle;

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    move-object v1, v6

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getRecentsButtonPosition()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    :goto_4
    new-instance v5, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ln1/x0;->c(Landroid/graphics/Rect;)Lm1/f;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    invoke-direct {v5, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel$ShortPillStyle;-><init>(Lm1/f;)V

    move-object v1, v5

    :goto_6
    invoke-direct {p0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setPillStyle(Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;)V

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/g0;

    new-instance v5, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$recalculateStates$2;

    invoke-direct {v5, p0, v6}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$recalculateStates$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lja/c;)V

    const/4 v7, 0x3

    invoke-static {v1, v6, v5, v7}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    :goto_7
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v5, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_d

    move v7, v4

    goto :goto_8

    :cond_d
    move v7, v3

    :goto_8
    invoke-direct {p0, v7}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setShowFirstTimeEducation(Z)V

    iget-object v7, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v8, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget v8, Lcb/a;->f:I

    if-nez v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_e
    sget-object v1, Lkotlin/time/DurationUnit;->e:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v1}, Lcb/c;->c(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    sget-wide v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ONBOARDING_DELAY:J

    invoke-static {v5, v6, v8, v9}, Lcb/a;->c(JJ)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9, v1}, Lcb/c;->c(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    xor-long v10, v5, v8

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-ltz v1, :cond_10

    long-to-int v1, v10

    and-int/2addr v1, v4

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    long-to-int v1, v5

    and-int/2addr v1, v4

    long-to-int v8, v8

    and-int/2addr v8, v4

    sub-int/2addr v1, v8

    cmp-long v5, v5, v12

    if-gez v5, :cond_11

    neg-int v1, v1

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {v5, v6, v8, v9}, Lkotlin/jvm/internal/k;->c(JJ)I

    move-result v1

    :cond_11
    :goto_a
    if-gez v1, :cond_12

    if-eqz v7, :cond_12

    move v1, v4

    goto :goto_b

    :cond_12
    move v1, v3

    :goto_b
    invoke-direct {p0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setShowLongPressEducation(Z)V

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->updateActionViewModelList()V

    if-eqz v2, :cond_13

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    move v3, v4

    :cond_13
    invoke-direct {p0, v3}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setVisible(Z)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result v1

    if-eq v0, v1, :cond_14

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lta/c;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-void
.end method

.method private final registerListeners()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isOccludedBySystemUi()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isDeactivated()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isAmbientCueEnabled()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isGestureNav()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isTaskBarVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getRecentsButtonPosition()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getGloballyFocusedTaskId()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda10;->e:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->getActions()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$registerListeners$9;

    invoke-direct {v3, p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$registerListeners$9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    sget-object v2, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v2}, [Lcom/android/launcher3/Item;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->prefListener:Lcom/android/launcher3/LauncherPrefChangeListener;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    filled-new-array {v1}, [Lcom/android/launcher3/Item;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/LauncherPrefs;->addListener(Lcom/android/launcher3/LauncherPrefChangeListener;[Lcom/android/launcher3/Item;)V

    return-void
.end method

.method private static final registerListeners$lambda$1(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$2(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$3(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$4(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$5(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$6(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Z)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$7(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Landroid/graphics/Rect;)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final registerListeners$lambda$8(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;I)Lfa/i;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private final setActions(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setExpanded(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setPillStyle(Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowFirstTimeEducation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setShowLongPressEducation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setTargetTaskId(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/c2;

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/s2;->i(I)V

    return-void
.end method

.method private final setVisible(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateActionViewModelList()V
    .locals 13

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->isImeVisible()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->currentUnfilteredActions:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/quickstep/cuebar/data/ActionModel;

    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/data/ActionModel;->isEnabledWithImeVisible()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/cuebar/data/ActionModel;

    new-instance v3, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/data/IconModel;->getLarge()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/cuebar/data/IconModel;->getSmall()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getIcon()Lcom/android/quickstep/cuebar/data/IconModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/cuebar/data/IconModel;->getIconId()Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    new-instance v4, Lcom/android/cuebar/ui/viewmodel/IconViewModel;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v6, v8}, Lcom/android/cuebar/ui/viewmodel/IconViewModel;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getAttribution()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v7, v8}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v7, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    iput-object p0, v7, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    iput-object p0, v8, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getActionType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ma"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->MA:Lcom/android/cuebar/ui/viewmodel/ActionType;

    goto :goto_2

    :cond_3
    const-string v10, "mr"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->MR:Lcom/android/cuebar/ui/viewmodel/ActionType;

    goto :goto_2

    :cond_4
    sget-object v9, Lcom/android/cuebar/ui/viewmodel/ActionType;->Unknown:Lcom/android/cuebar/ui/viewmodel/ActionType;

    :goto_2
    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOneTapEnabled()Z

    move-result v10

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOneTapDelayMs()J

    move-result-wide v11

    invoke-direct/range {v3 .. v12}, Lcom/android/cuebar/ui/viewmodel/ActionViewModel;-><init>(Lcom/android/cuebar/ui/viewmodel/IconViewModel;Ljava/lang/String;Ljava/lang/String;Lta/a;Lta/a;Lcom/android/cuebar/ui/viewmodel/ActionType;ZJ)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lga/u;->V(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setActions(Ljava/util/List;)V

    return-void
.end method

.method private static final updateActionViewModelList$lambda$14$lambda$12(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 0

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOnPerformAction()Lta/a;

    move-result-object p0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->collapse()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final updateActionViewModelList$lambda$14$lambda$13(Lcom/android/quickstep/cuebar/data/ActionModel;Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;)Lfa/i;
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/data/ActionModel;->getOnPerformLongClick()Lta/a;

    move-result-object p0

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    iget-object p0, p1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object p1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_LONG_PRESS_SEEN:Lcom/android/launcher3/ConstantItem;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final activate()V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    return-void
.end method

.method public final cancelDeactivation()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/p1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final collapse()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableLongPressHint()V

    :cond_0
    return-void
.end method

.method public final deactivate()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->cancelDeactivation()V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/p1;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lta/c;

    return-void
.end method

.method public final delayAndDeactivateCueBar(Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/p1;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/g0;

    new-instance v1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$delayAndDeactivateCueBar$2;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lja/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->deactivateCueBarJob:Lkotlinx/coroutines/p1;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final disableFirstTimeHint()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->getShowFirstTimeEducation()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LauncherAmbientCueVM"

    const-string v1, "Suppressing first time tooltip"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    sget-object v1, Lcom/android/launcher3/util/OnboardingPrefs;->AMBIENT_CUE_FIRST_TIME_SHOWN_AT:Lcom/android/launcher3/ConstantItem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/LauncherPrefs;->put(Lcom/android/launcher3/Item;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    :cond_0
    return-void
.end method

.method public final expand()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    :cond_0
    return-void
.end method

.method public final getActions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actions$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getPillStyle()Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->pillStyle$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/viewmodel/PillStyleViewModel;

    return-object p0
.end method

.method public final getShowFirstTimeEducation()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showFirstTimeEducation$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getShowLongPressEducation()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->showLongPressEducation$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getTargetTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->targetTaskId$delegate:Landroidx/compose/runtime/c2;

    check-cast p0, Landroidx/compose/runtime/s2;

    invoke-virtual {p0}, Landroidx/compose/runtime/s2;->h()I

    move-result p0

    return p0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->setDeactivated(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->setExpanded(Z)V

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->disableFirstTimeHint()V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueLogger:Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;

    invoke-interface {v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;->setClickedCloseButtonStatus()V

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->ambientCueInteractor:Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;

    invoke-virtual {p0}, Lcom/android/quickstep/cuebar/domain/interactor/AmbientCueInteractor;->reportCloseEvent()V

    return-void
.end method

.method public final isExpanded()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isExpanded$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->isVisible$delegate:Landroidx/compose/runtime/d2;

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onInit(Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->recalculateStates()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final onUnfilteredActionsChange(Ljava/util/List;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnfilteredActionsChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAmbientCueVM"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->f:Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;

    iput-object p1, v0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/p1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/p1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->scope:Lkotlinx/coroutines/g0;

    new-instance v1, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$onUnfilteredActionsChange$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$onUnfilteredActionsChange$1;-><init>(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;Lta/a;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->actionUpdateJob:Lkotlinx/coroutines/p1;

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setOnVisibilityChanged(Lta/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel;->onVisibilityChanged:Lta/c;

    return-void
.end method
