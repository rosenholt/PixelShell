.class final synthetic Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/extensions/computercontrol/AutomatedPackageListener;


# instance fields
.field final synthetic $tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AutomationRepositoryImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;->$tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAutomatedPackagesChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/AutomationRepositoryImpl$automatedPackageListener$1;->$tmp0:Lcom/android/quickstep/AutomationRepositoryImpl;

    invoke-static {p0, p1, p2, p3}, Lcom/android/quickstep/AutomationRepositoryImpl;->access$onAutomationChange(Lcom/android/quickstep/AutomationRepositoryImpl;Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    return-void
.end method
