.class public final Lcom/android/launcher3/preview/PreviewLifecycleObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public destroyed:Z

.field public final lifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

.field public final renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/preview/PreviewSurfaceRenderer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->lifeCycleTracker:Lcom/android/launcher3/util/RunnableList;

    iput-object p2, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    new-instance p2, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;->this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;->this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final executeUpdate(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mAppComponent:Lcom/android/launcher3/preview/PreviewContext$PreviewAppComponent;

    check-cast p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->getGridCustomizationsProxy()Lu6/e1;

    move-result-object p0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->c(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lu6/e1;->handleUpdate(Ljava/lang/String;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->destroyed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x137

    if-eq v0, v2, :cond_8

    const/16 v2, 0x200

    if-eq v0, v2, :cond_6

    const/16 v2, 0x358

    const/4 v3, 0x2

    if-eq v0, v2, :cond_4

    const/16 v2, 0x539

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa1a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x1cf6

    if-eq v0, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown preview command: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destroying preview"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewLifecycleObserver"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;

    invoke-direct {v0, v3}, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/preview/PreviewLifecycleObserver$1;->this$0:Lcom/android/launcher3/preview/PreviewLifecycleObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_1
    const-string v0, "/default_grid"

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->executeUpdate(Landroid/os/Bundle;Ljava/lang/String;)V

    return v1

    :cond_2
    const-string v0, "/shape"

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->executeUpdate(Landroid/os/Bundle;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "hide_bottom_row"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->mHideQsb:Z

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;->e:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    iput-boolean p1, v2, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;->f:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->renderer:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer;->updateColorOverrides(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v1

    :cond_5
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;

    invoke-direct {v0, v3}, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/preview/PreviewSurfaceRenderer$$ExternalSyntheticLambda10;->e:Lcom/android/launcher3/preview/PreviewSurfaceRenderer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "update_method"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->executeUpdate(Landroid/os/Bundle;Ljava/lang/String;)V

    return v1

    :cond_8
    const-string v0, "/icon_themed"

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/preview/PreviewLifecycleObserver;->executeUpdate(Landroid/os/Bundle;Ljava/lang/String;)V

    return v1
.end method
