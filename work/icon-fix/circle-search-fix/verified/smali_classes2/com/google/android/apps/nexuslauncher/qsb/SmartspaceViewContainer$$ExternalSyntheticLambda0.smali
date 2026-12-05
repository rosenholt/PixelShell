.class public final synthetic Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

.field public synthetic e:Lb9/c;

.field public synthetic f:Landroid/app/smartspace/SmartspaceTarget;

.field public synthetic g:Landroid/app/smartspace/SmartspaceAction;

.field public synthetic h:Landroid/os/Bundle;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->c:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->e:Lb9/c;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->f:Landroid/app/smartspace/SmartspaceTarget;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->g:Landroid/app/smartspace/SmartspaceAction;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda0;->h:Landroid/os/Bundle;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p3, Landroid/view/View;

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->p:Z

    sget-object p1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->f:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-static {p1, v1}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    iget-object p1, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p1

    iget-object p1, p1, Ln7/z;->b:La9/o;

    iget-object p1, p1, La9/o;->h:La9/a0;

    new-instance p2, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {p2, v2}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p2

    invoke-virtual {v3}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, La9/a0;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    const-string p1, "SmartspaceViewContainer"

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const-string p0, "Cannot create dismiss intent: missing extras."

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "dismiss_intent"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Landroid/content/Intent;

    :cond_1
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    if-nez p2, :cond_2

    const-string p2, "Cannot create dismiss click action: extras missing dismiss_intent."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.apps.gsa.staticplugins.opa.smartspace.ExportedSmartspaceTrampolineActivity"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object p0

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-object p0
.end method
