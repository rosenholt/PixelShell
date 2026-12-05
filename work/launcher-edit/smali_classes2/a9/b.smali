.class public final synthetic La9/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lb9/c;

.field public synthetic e:I

.field public synthetic f:Z

.field public synthetic g:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;

.field public synthetic h:Landroid/app/smartspace/SmartspaceAction;

.field public synthetic i:Z

.field public synthetic j:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Landroid/app/smartspace/SmartspaceTarget;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, La9/b;->c:Lb9/c;

    iget v1, p0, La9/b;->e:I

    iget-boolean v2, p0, La9/b;->f:Z

    iget-object v3, p0, La9/b;->g:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;

    iget-object v4, p0, La9/b;->h:Landroid/app/smartspace/SmartspaceAction;

    iget-boolean v5, p0, La9/b;->i:Z

    iget-object v6, p0, La9/b;->j:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    iget-object v7, p0, La9/b;->k:Ljava/lang/String;

    iget-object p0, p0, La9/b;->l:Landroid/app/smartspace/SmartspaceTarget;

    sget-object v8, La9/e;->a:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v8, v9}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v8, v0, Lb9/c;->h:Lb9/e;

    if-eqz v8, :cond_1

    iput v1, v8, Lb9/e;->b:I

    :cond_1
    sget-object v1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-static {v1, v0}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {v3, v4, p1, v5}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$IntentStarter;->startFromAction(Landroid/app/smartspace/SmartspaceAction;Landroid/view/View;Z)V

    :cond_3
    if-nez v6, :cond_4

    const-string p0, "Cannot notify target interaction smartspace event: event notifier null."

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance p1, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-direct {p1, v9}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p0

    invoke-virtual {v4}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p0

    invoke-interface {v6, p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    return-void
.end method
