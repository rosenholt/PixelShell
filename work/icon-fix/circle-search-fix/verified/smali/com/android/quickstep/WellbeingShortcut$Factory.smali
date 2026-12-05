.class public final Lcom/android/quickstep/WellbeingShortcut$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/TaskShortcutFactory;


# instance fields
.field private final shortcutFactory:Lcom/android/launcher3/popup/SystemShortcut$Factory;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/popup/SystemShortcut$Factory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/WellbeingShortcut$Factory;->shortcutFactory:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    return-void
.end method


# virtual methods
.method public getShortcuts(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;)Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/WellbeingShortcut$Factory;->shortcutFactory:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getItemInfo()Lcom/android/launcher3/model/data/TaskViewItemInfo;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-interface {p0, p1, v0, v1}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/quickstep/WellbeingShortcut;

    invoke-direct {v0, p1, p2, p0}, Lcom/android/quickstep/WellbeingShortcut;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskContainer;Lcom/android/launcher3/popup/SystemShortcut;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
