.class final Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $available:Z

.field final synthetic $longPressHomeEnabled:Z

.field final synthetic this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/sysuiconnection/TISBinder;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iput-boolean p2, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$longPressHomeEnabled:Z

    iput-boolean p3, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$available:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->this$0:Lcom/android/quickstep/sysuiconnection/TISBinder;

    iget-boolean v1, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$longPressHomeEnabled:Z

    iget-boolean p0, p0, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1;->$available:Z

    invoke-static {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder;->access$getState$p(Lcom/android/quickstep/sysuiconnection/TISBinder;)Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v2

    new-instance v3, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1$1$1;

    invoke-direct {v3, p0}, Lcom/android/quickstep/sysuiconnection/TISBinder$onAssistantAvailable$1$1$1;-><init>(Z)V

    const/4 p0, 0x1

    invoke-interface {v2, p0, v3}, Lcom/android/app/displaylib/PerDisplayRepository;->forEach(ZLjava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/android/quickstep/sysuiconnection/TISBinder$BindData;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    iput-boolean v1, v2, Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper$setSetupUIVisible$1;->$isVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
