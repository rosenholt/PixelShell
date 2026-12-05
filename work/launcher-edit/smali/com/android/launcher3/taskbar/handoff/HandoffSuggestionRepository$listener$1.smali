.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;


# virtual methods
.method public final onRemoteTasksChanged(Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->_suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/companion/datatransfer/continuity/RemoteTask;

    invoke-virtual {v3}, Landroid/companion/datatransfer/continuity/RemoteTask;->isTaskInForeground()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    check-cast v3, Landroid/companion/datatransfer/continuity/RemoteTask;

    invoke-virtual {v3}, Landroid/companion/datatransfer/continuity/RemoteTask;->getLastUsedTimestampMillis()J

    move-result-wide v3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/companion/datatransfer/continuity/RemoteTask;

    invoke-virtual {v6}, Landroid/companion/datatransfer/continuity/RemoteTask;->getLastUsedTimestampMillis()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_5

    move-object v1, v5

    move-wide v3, v6

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    :goto_1
    check-cast v1, Landroid/companion/datatransfer/continuity/RemoteTask;

    if-eqz v1, :cond_a

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    invoke-virtual {v1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->appsListRepository:Lcom/android/launcher3/model/repository/AppsListRepository;

    iget-object v3, v3, Lcom/android/launcher3/model/repository/AppsListRepository;->appsListStateRef:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v3, v3, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v3, v3, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    move-object v6, v2

    :goto_3
    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {p1, v6}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Lcom/android/launcher3/model/data/AppInfo;)V

    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->handoffSuggestionBadge$delegate:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v12, 0x0

    const/16 v13, 0xdf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/android/launcher3/icons/BitmapInfo;->copy$default(Lcom/android/launcher3/icons/BitmapInfo;ILcom/android/launcher3/icons/ThemedBitmap;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/ClockDrawableWrapper$ClockAnimationInfo;Lcom/android/launcher3/BadgeProvider;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    new-instance v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;

    invoke-virtual {v1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getCompanionDeviceAssociationId()I

    move-result p0

    invoke-virtual {v1}, Landroid/companion/datatransfer/continuity/RemoteTask;->getTaskId()I

    move-result v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->associationId:I

    iput v1, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->taskId:I

    iput-object p1, v2, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestion;->itemInfoWithIcon:Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_a
    :goto_4
    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
