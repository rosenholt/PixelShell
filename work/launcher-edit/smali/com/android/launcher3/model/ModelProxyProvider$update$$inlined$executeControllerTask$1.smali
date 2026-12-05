.class public final Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic $parsedArgs:[Ljava/lang/String;

.field public synthetic $parsedWhere:Ljava/lang/String;

.field public synthetic $values$inlined:Landroid/content/ContentValues;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelProxyProvider;

.field public synthetic this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iget-object v2, v2, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$values$inlined:Landroid/content/ContentValues;

    invoke-virtual {v2}, Lcom/android/launcher3/model/ModelDbController;->getTable()Lcom/android/launcher3/util/WriteProtectedSQLiteTable;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Lcom/android/launcher3/util/WriteProtectedSQLiteTable;->update(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v1
.end method
