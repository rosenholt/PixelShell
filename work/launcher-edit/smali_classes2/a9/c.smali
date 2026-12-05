.class public final La9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/RemoteViews$InteractionHandler;


# instance fields
.field public synthetic a:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

.field public synthetic b:Lb9/c;

.field public synthetic c:Landroid/app/smartspace/SmartspaceTarget;

.field public synthetic d:Landroid/app/smartspace/SmartspaceAction;


# virtual methods
.method public final onInteraction(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 4

    iget-object p3, p0, La9/c;->a:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    const-string v0, "BcSmartspaceRemoteViewsCard"

    invoke-static {p3, v0}, La9/e;->d(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;)Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object v1, p0, La9/c;->b:Lb9/c;

    sget-object v2, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-static {v2, v1}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    iget-object v1, p0, La9/c;->a:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-direct {v2, v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    iget-object v3, p0, La9/c;->c:Landroid/app/smartspace/SmartspaceTarget;

    invoke-virtual {v2, v3}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object v2

    iget-object p0, p0, La9/c;->d:Landroid/app/smartspace/SmartspaceAction;

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p3, p1, p2, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Z)V

    :cond_1
    return v0
.end method
