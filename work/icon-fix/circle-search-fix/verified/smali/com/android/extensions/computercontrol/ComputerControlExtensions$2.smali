.class public final Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/companion/virtual/computercontrol/AutomatedPackageListener;


# instance fields
.field public synthetic val$listener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;


# virtual methods
.method public final onAutomatedPackagesChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/android/extensions/computercontrol/ComputerControlExtensions$2;->val$listener:Lcom/android/extensions/computercontrol/AutomatedPackageListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/extensions/computercontrol/AutomatedPackageListener;->onAutomatedPackagesChanged(Ljava/lang/String;Ljava/util/List;Landroid/os/UserHandle;)V

    return-void
.end method
