.class public final La9/s;
.super Ll5/l;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lcom/google/android/systemui/smartspace/BcSmartspaceView;


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, La9/s;->a:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->q:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->m:Ljava/lang/Integer;

    :cond_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->m:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->g:I

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, La9/x;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/systemui/smartspace/CardRecyclerViewAdapter$ViewHolder;->c:La9/h0;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, La9/h0;->r()Lb9/c;

    move-result-object p1

    sget-object v1, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->j:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-static {v1, p1}, Lb9/a;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;Lb9/c;)V

    :cond_2
    iput-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->m:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public final b(IIF)V
    .locals 0

    iget-object p0, p0, La9/s;->a:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-static {p0, p1, p3}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceView;IF)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object p0, p0, La9/s;->a:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->a(Lcom/google/android/systemui/smartspace/BcSmartspaceView;IF)V

    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    iget v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    invoke-virtual {v0, v1}, La9/x;->f(I)Landroid/app/smartspace/SmartspaceTarget;

    move-result-object v0

    iput p1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->z:La9/x;

    invoke-virtual {v1, p1}, La9/x;->f(I)Landroid/app/smartspace/SmartspaceTarget;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->k:I

    sget-object v2, Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;->g:Lcom/google/android/systemui/smartspace/BcSmartspaceEvent;

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->d(Landroid/app/smartspace/SmartspaceTarget;ILcom/google/android/systemui/smartspace/BcSmartspaceEvent;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    const-string v2, "BcSmartspaceView"

    if-nez v1, :cond_1

    const-string p0, "Cannot notify target hidden/shown smartspace events: data provider null"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez v0, :cond_2

    const-string v0, "Cannot notify target hidden smartspace event: previous target is null."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    :cond_3
    iget-object v0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    invoke-interface {v0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->getEventNotifier()Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    :goto_0
    if-nez p1, :cond_4

    const-string p0, "Cannot notify target shown smartspace event: shown card smartspace target null."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v0, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceTarget(Landroid/app/smartspace/SmartspaceTarget;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceTarget;->getBaseAction()Landroid/app/smartspace/SmartspaceAction;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/smartspace/SmartspaceAction;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->setSmartspaceActionId(Ljava/lang/String;)Landroid/app/smartspace/SmartspaceTargetEvent$Builder;

    :cond_5
    iget-object p0, p0, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->c:Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;

    invoke-interface {p0}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;->getEventNotifier()Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventNotifier;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/smartspace/SmartspaceTargetEvent$Builder;->build()Landroid/app/smartspace/SmartspaceTargetEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceEventDispatcher;->notifySmartspaceEvent(Landroid/app/smartspace/SmartspaceTargetEvent;)V

    return-void
.end method
