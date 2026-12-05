.class public final Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic $parsedArgs:[Ljava/lang/String;

.field public synthetic $parsedWhere:Ljava/lang/String;

.field public synthetic $projection$inlined:[Ljava/lang/String;

.field public synthetic $sortOrder$inlined:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object v3, v2, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iget-object v4, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$projection$inlined:[Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$sortOrder$inlined:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/android/launcher3/model/ModelDbController;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;

    invoke-direct {v3, v2}, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;-><init>(I)V

    iput-object p0, v3, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v0
.end method
