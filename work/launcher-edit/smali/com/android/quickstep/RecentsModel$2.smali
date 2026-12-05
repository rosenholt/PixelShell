.class final Lcom/android/quickstep/RecentsModel$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field final synthetic $iconChangeCloseable:Lcom/android/launcher3/util/SafeCloseable;

.field final synthetic $taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field final synthetic this$0:Lcom/android/quickstep/RecentsModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsModel$2;->$taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object p2, p0, Lcom/android/quickstep/RecentsModel$2;->this$0:Lcom/android/quickstep/RecentsModel;

    iput-object p3, p0, Lcom/android/quickstep/RecentsModel$2;->$iconChangeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel$2;->$taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v1, p0, Lcom/android/quickstep/RecentsModel$2;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel$2;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-static {v0}, Lcom/android/quickstep/RecentsModel;->access$getTaskList$p(Lcom/android/quickstep/RecentsModel;)Lcom/android/quickstep/RecentTasksList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/RecentTasksList;->clearRecentTasksChangedListener()V

    iget-object v0, p0, Lcom/android/quickstep/RecentsModel$2;->$iconChangeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lcom/android/quickstep/RecentsModel$2;->this$0:Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/TaskIconCache;->removeTaskVisualsChangeListener()V

    return-void
.end method
