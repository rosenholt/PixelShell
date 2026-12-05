.class public final synthetic La9/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lb9/c;

.field public synthetic e:I

.field public synthetic f:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Landroid/app/smartspace/uitemplatedata/TapAction;

.field public synthetic i:Z

.field public synthetic j:Landroid/app/smartspace/SmartspaceTarget;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, La9/a;->c:Lb9/c;

    iget v1, p0, La9/a;->e:I

    iget-object v2, p0, La9/a;->f:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    iget-object v3, p0, La9/a;->g:Ljava/lang/String;

    iget-object v4, p0, La9/a;->h:Landroid/app/smartspace/uitemplatedata/TapAction;

    iget-boolean v5, p0, La9/a;->i:Z

    iget-object p0, p0, La9/a;->j:Landroid/app/smartspace/SmartspaceTarget;

    sget-object v6, La9/e;->a:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v6, v7}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v6, v0, Lb9/c;->h:Lb9/e;

    if-eqz v6, :cond_1

    iput v1, v6, Lb9/e;->b:I

    :cond_1
    sget-object v1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-static {v1, v0}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    :cond_2
    invoke-static {v2, v3}, La9/e;->d(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;Ljava/lang/String;)Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;

    move-result-object v0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/smartspace/uitemplatedata/TapAction;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Landroid/app/smartspace/uitemplatedata/TapAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v4, p1, v5}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;->startFromAction(Landroid/app/smartspace/uitemplatedata/TapAction;Landroid/view/View;Z)V

    :cond_4
    :goto_0
    if-nez v2, :cond_5

    const-string p0, "Cannot notify target interaction smartspace event: event notifier null."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance p1, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-direct {p1, v7}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p0

    invoke-virtual {v4}, Landroid/app/smartspace/uitemplatedata/TapAction;->getId()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    return-void
.end method
