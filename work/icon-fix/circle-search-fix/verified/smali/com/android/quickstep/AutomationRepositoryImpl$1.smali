.class final Lcom/android/quickstep/AutomationRepositoryImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field final synthetic $computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/android/quickstep/AutomationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/extensions/computercontrol/ComputerControlExtensions;Landroid/content/Context;Lcom/android/quickstep/AutomationRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    iput-object p2, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->this$0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$computerControlExtensions:Lcom/android/extensions/computercontrol/ComputerControlExtensions;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$1;->this$0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-static {p0}, Lcom/android/quickstep/AutomationRepositoryImpl;->access$getAutomatedPackageListener$p(Lcom/android/quickstep/AutomationRepositoryImpl;)Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    move-result-object p0

    iget-object v0, v0, Lcom/android/extensions/computercontrol/ComputerControlExtensions;->mListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/companion/virtual/computercontrol/AutomatedPackageListener;

    if-eqz p0, :cond_0

    const-class v0, Landroid/companion/virtual/VirtualDeviceManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/companion/virtual/VirtualDeviceManager;

    nop

    nop

    nop

    :cond_0
    return-void
.end method
