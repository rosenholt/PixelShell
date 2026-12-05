.class public final Lp7/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/systemui/plugins/NetworkFetcherPlugin;


# instance fields
.field public c:Landroid/content/Context;


# virtual methods
.method public final fetchUrl(Ljava/lang/String;)[B
    .locals 5

    sget v0, Lio/grpc/binder/AndroidComponentAddress;->c:I

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.as.oss"

    const-string v2, "com.google.android.apps.miphone.astrea.grpc.AstreaGrpcService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lio/grpc/binder/AndroidComponentAddress;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "grpc.io.action.BIND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    iget-object p0, p0, Lp7/b;->c:Landroid/content/Context;

    invoke-static {v1, p0}, Lx9/d;->a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;

    move-result-object p0

    new-instance v0, Lx9/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx9/d;->d:Lx9/i;

    iget-object p0, p0, Lx9/d;->a:Lio/grpc/internal/g;

    invoke-virtual {p0}, Lio/grpc/internal/g;->a()Lw9/z0;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v2, Ls6/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Lio/grpc/stub/a;->a(Lba/a;Lw9/z0;)Lba/b;

    move-result-object v2

    check-cast v2, Ls6/h;

    invoke-static {}, Ls6/b;->e()Ls6/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v4, v3, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v4, Ls6/b;

    invoke-static {v4, p1}, Ls6/b;->c(Ls6/b;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Ls6/b;

    new-instance v3, Lp7/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lp7/a;->a:Ljava/io/ByteArrayOutputStream;

    iput-object v1, v3, Lp7/a;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1, v3}, Ls6/h;->b(Ls6/b;Lp7/a;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lw9/z0;->j()Lw9/z0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lw9/z0;->j()Lw9/z0;

    throw p1
.end method
