.class public final Lcom/android/launcher3/model/ModelProxyProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ContentProviderProxy$ProxyProvider;


# instance fields
.field public final context:Landroid/content/Context;

.field public final layoutImportExportHelper:Lcom/android/launcher3/util/LayoutImportExportHelper;

.field public final model:Lcom/android/launcher3/LauncherModel;

.field public final modelDbController:Lcom/android/launcher3/model/ModelDbController;

.field public final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/LauncherModel;Lcom/android/launcher3/model/ModelDbController;Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/LayoutImportExportHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelProxyProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelProxyProvider;->model:Lcom/android/launcher3/LauncherModel;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelProxyProvider;->modelDbController:Lcom/android/launcher3/model/ModelDbController;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelProxyProvider;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelProxyProvider;->layoutImportExportHelper:Lcom/android/launcher3/util/LayoutImportExportHelper;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    iget-object p3, p0, Lcom/android/launcher3/model/ModelProxyProvider;->context:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_LAUNCHER_DATA"

    invoke-virtual {p3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "EXPORT_LAYOUT_XML"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "success"

    iget-object p0, p0, Lcom/android/launcher3/model/ModelProxyProvider;->layoutImportExportHelper:Lcom/android/launcher3/util/LayoutImportExportHelper;

    const-string v1, "KEY_RESULT"

    if-eqz p3, :cond_0

    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance p2, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/util/LayoutImportExportHelper$$ExternalSyntheticLambda1;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p3, p0, Lcom/android/launcher3/util/LayoutImportExportHelper;->model:Lcom/android/launcher3/LauncherModel;

    new-instance v2, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iput-object p2, v2, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;->$callback:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v2}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    const-string p2, "KEY_LAYOUT"

    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "failure"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p3, "IMPORT_LAYOUT_XML"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LayoutImportExportHelper;->importModelFromXml([B)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Caller doesn\'t have read permission"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 p3, 0x2

    if-ne v0, p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "_id="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "WHERE clause not supported: "

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_1
    const-string p0, "Invalid URI: "

    invoke-static {p0, p1}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, v3

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    :try_start_0
    sget-object p3, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;

    invoke-direct {v0, v2}, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedArgs:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p0, v0, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "Same process should call model directly"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return v2
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 6

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "_id="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "WHERE clause not supported: "

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "Invalid URI: "

    invoke-static {p0, p1}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p2, v2, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/Object;

    iput-object p0, v2, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p1, v2, Lcom/android/launcher3/model/ModelProxyProvider$delete$$inlined$executeControllerTask$1;->$parsedArgs:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string p0, "Same process should call model directly"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p4, 0x2

    if-ne v0, p4, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "_id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "WHERE clause not supported: "

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "Invalid URI: "

    invoke-static {p0, p1}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    move-object p4, v2

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p1

    :goto_1
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    :try_start_0
    sget-object p4, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iput-object p3, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iput-object p0, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p0, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p2, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$projection$inlined:[Ljava/lang/String;

    iput-object p5, v0, Lcom/android/launcher3/model/ModelProxyProvider$query$$inlined$executeControllerTask$1;->$sortOrder$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, v0}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Landroid/database/Cursor;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "Same process should call model directly"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const/4 v1, 0x0

    if-eq p5, v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p5, v0, :cond_2

    const/4 p4, 0x2

    if-ne p5, p4, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "_id="

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "WHERE clause not supported: "

    invoke-static {p0, p1}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    const-string p0, "Invalid URI: "

    invoke-static {p0, p1}, Lcom/google/protobuf/u;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    move-object p4, v2

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p1

    :goto_1
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    :try_start_0
    sget-object p4, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedWhere:Ljava/lang/String;

    iput-object p3, p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$parsedArgs:[Ljava/lang/String;

    iput-object p0, p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0$inline_fun:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p0, p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->this$0:Lcom/android/launcher3/model/ModelProxyProvider;

    iput-object p2, p5, Lcom/android/launcher3/model/ModelProxyProvider$update$$inlined$executeControllerTask$1;->$values$inlined:Landroid/content/ContentValues;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p5}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    const-string p0, "Same process should call model directly"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return v1
.end method
