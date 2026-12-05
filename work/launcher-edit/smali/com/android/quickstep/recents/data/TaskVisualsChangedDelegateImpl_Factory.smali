.class public final Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field private final highResLoadingStateNotifierProvider:Lv9/j;

.field private final taskVisualsChangeNotifierProvider:Lv9/j;


# direct methods
.method private constructor <init>(Lv9/j;Lv9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->taskVisualsChangeNotifierProvider:Lv9/j;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->highResLoadingStateNotifierProvider:Lv9/j;

    return-void
.end method

.method public static create(Lv9/j;Lv9/j;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;
    .locals 1

    new-instance v0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;-><init>(Lv9/j;Lv9/j;)V

    return-object v0
.end method

.method public static newInstance(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;
    .locals 1

    new-instance v0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;-><init>(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->taskVisualsChangeNotifierProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->highResLoadingStateNotifierProvider:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;

    invoke-static {v0, p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->newInstance(Lcom/android/quickstep/recents/data/TaskVisualsChangeNotifier;Lcom/android/quickstep/recents/data/HighResLoadingStateNotifier;)Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl_Factory;->get()Lcom/android/quickstep/recents/data/TaskVisualsChangedDelegateImpl;

    move-result-object p0

    return-object p0
.end method
