.class public final Lcom/android/launcher3/qsb/OseWidgetView;
.super Lcom/android/launcher3/widget/LauncherAppWidgetHostView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final STABLE_ID:Ljava/lang/Object;


# instance fields
.field public final activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public autoUpdateTag:Z

.field public final closeActions:Lcom/android/launcher3/util/RunnableList;

.field public final oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 60
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 58
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseWidgetManager()Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    new-instance p2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->autoUpdateTag:Z

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAppWidgetHolder()Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mOnViewCreationCallback:Ljava/util/function/Consumer;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Lcom/android/launcher3/qsb/OseWidgetView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/qsb/OseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic getCloseActions$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final attachedToWindow()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object v1, v1, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;

    invoke-direct {v2, v4}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;->$tmp0:Lcom/android/launcher3/util/SafeCloseable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object v1, v1, Lcom/android/launcher3/qsb/OseWidgetManager;->views:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getUiExecutor()Lcom/android/launcher3/util/LooperExecutor;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;

    invoke-direct {v1, v4}, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;->$tmp0:Lcom/android/launcher3/util/SafeCloseable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final detachedFromWindow()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->closeActions:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndClear()V

    return-void
.end method

.method public final getErrorView()Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00e6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOseManager()Lcom/android/launcher3/qsb/OSEManager;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v1, v1, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean v3, v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->pkg:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object v3

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f130003

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$osePkg:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$view:Lcom/android/launcher3/BubbleTextView;

    iput-object p0, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iput-object v4, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$title:Ljava/lang/CharSequence;

    iput-object v1, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$oseInfo:Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iput-object v3, v5, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5}, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;->onAppsUpdated()V

    new-instance p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object v5, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p0}, Lcom/android/launcher3/util/ViewEx;->registerLifecycleTask(Landroid/view/View;Lta/a;)V

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->attachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OseWidgetView;->detachedFromWindow()V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
