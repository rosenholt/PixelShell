.class public abstract Lcom/android/quickstep/TaskOverlayFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final mPerTaskShortcutFactories:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/TaskOverlayFactory;->mPerTaskShortcutFactories:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract clearAllActiveState()V
.end method

.method public getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/quickstep/TaskOverlayFactory;->mPerTaskShortcutFactories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TaskShortcutFactory;

    instance-of v3, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/android/quickstep/TaskShortcutFactory;->showForGroupedTask()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v3, p1, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/android/quickstep/TaskShortcutFactory;->showForDesktopTask()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0, p2}, Lcom/android/quickstep/TaskShortcutFactory;->getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/android/quickstep/TaskViewShortFactory;->Companion:Lcom/android/quickstep/TaskViewShortFactory$Companion;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/TaskViewShortFactory$Companion;->getEnabledShortcuts(Lcom/android/quickstep/views/TaskView;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public abstract initListeners()V
.end method

.method public abstract removeListeners()V
.end method
