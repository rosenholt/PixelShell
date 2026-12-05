.class public final Lu6/r0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/launcher3/util/LooperExecutor;

.field public c:Lz9/i3;

.field public d:Lw9/g1;

.field public e:Lw9/g1;


# virtual methods
.method public final a(Lu6/k1;Lu6/j0;)Ljava/util/concurrent/CompletionStage;
    .locals 8

    iget-object v0, p2, Lu6/j0;->c:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/p1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p2, Lu6/j0;->d:Lfa/d;

    invoke-interface {v2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6/y;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lu6/y;->a:Ljava/lang/String;

    iget-wide v2, v2, Lu6/y;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lu6/j0;->a:Lu6/c1;

    iget-object p2, p2, Lu6/c1;->a:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "RemoteIconFetcher"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Fetching icon "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lu6/r0;->c:Lz9/i3;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-string v2, "com.google.android.apps.ai.icons"

    const-string v4, "com.google.android.apps.ai.icons.ondeviceserver.endpoint.AiIconEndpointService"

    sget v5, Lio/grpc/binder/AndroidComponentAddress;->c:I

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lio/grpc/binder/AndroidComponentAddress;

    new-instance v4, Landroid/content/Intent;

    const-string v6, "grpc.io.action.BIND"

    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v4

    invoke-direct {v2, v4}, Lio/grpc/binder/AndroidComponentAddress;-><init>(Landroid/content/Intent;)V

    iget-object v4, p0, Lu6/r0;->a:Landroid/content/Context;

    invoke-static {v2, v4}, Lx9/d;->a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;

    move-result-object v2

    new-instance v4, Lx9/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lx9/d;->d:Lx9/i;

    new-instance v4, Lx9/e;

    invoke-direct {v4, v3}, Lx9/e;-><init>(Z)V

    iput-object v4, v2, Lx9/d;->e:Lx9/e;

    iget-object v2, v2, Lx9/d;->a:Lio/grpc/internal/g;

    invoke-virtual {v2}, Lio/grpc/internal/g;->a()Lw9/z0;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lz9/i3;

    iput-object v4, p0, Lu6/r0;->c:Lz9/i3;

    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {}, Lo6/e;->g()Lo6/d;

    move-result-object v5

    iget-object v6, p1, Lu6/k1;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v7, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v7, Lo6/e;

    invoke-static {v7, v6}, Lo6/e;->c(Lo6/e;Ljava/lang/String;)V

    iget p1, p1, Lu6/k1;->c:I

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lo6/e;

    invoke-static {v6, p1}, Lo6/e;->e(Lo6/e;I)V

    invoke-static {}, Lo6/i;->g()Lo6/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v6, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v6, Lo6/i;

    invoke-static {v6, v1}, Lo6/i;->f(Lo6/i;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lo6/i;

    invoke-static {v1, p2}, Lo6/i;->c(Lo6/i;Ljava/lang/String;)V

    iget-object p2, v0, Lu6/p1;->b:Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;

    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lo6/i;

    invoke-static {v1, p2}, Lo6/i;->d(Lo6/i;Lcom/google/android/apps/ai/icons/ondeviceserver/proto/IconType;)V

    iget-object p2, v0, Lu6/p1;->c:Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    const-string p2, ""

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lo6/i;

    invoke-static {v1, p2}, Lo6/i;->e(Lo6/i;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p2, v5, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p2, Lo6/e;

    invoke-virtual {p1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lo6/i;

    invoke-static {p2, p1}, Lo6/e;->d(Lo6/e;Lo6/i;)V

    invoke-virtual {v5}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p1

    check-cast p1, Lo6/e;

    new-instance p2, Lw9/k1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lu6/r0;->d:Lw9/g1;

    iget-object v0, v0, Lu6/p1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1, v0}, Lw9/k1;->e(Lw9/f1;Ljava/lang/Object;)V

    new-instance v0, Lo6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lio/grpc/stub/b;->a(Lba/a;Lw9/z0;)Lba/b;

    move-result-object v0

    check-cast v0, Lo6/b;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lba/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lba/l;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v2, Lba/l;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lba/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lba/j;->a:Lw9/k1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v2, v1}, [Lw9/k;

    move-result-object p2

    iget-object v1, v0, Lba/b;->a:Lw9/g;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v1, p2}, Lw9/m;->a(Lw9/g;Ljava/util/List;)Lw9/g;

    move-result-object p2

    iget-object v0, v0, Lba/b;->b:Lw9/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo6/c;->a:Lw9/m1;

    if-nez v1, :cond_5

    const-class v2, Lo6/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lo6/c;->a:Lw9/m1;

    if-nez v1, :cond_4

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v1

    sget-object v5, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v5, v1, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v5, "com.google.android.apps.ai.icons.proto.AiIconService"

    const-string v6, "GenerateIcon"

    invoke-static {v5, v6}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v3, v1, Lw9/l1;->e:Z

    invoke-static {}, Lo6/e;->f()Lo6/e;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v1, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lo6/g;->c()Lo6/g;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v1, Lw9/l1;->b:Laa/b;

    invoke-virtual {v1}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lo6/c;->a:Lw9/m1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {p2, v1, v0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p2

    invoke-static {p2, p1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, Lu6/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lu6/q0;->c:Ljava/util/concurrent/CompletableFuture;

    iput-object v4, v0, Lu6/q0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v0, Lu6/q0;->f:Lu6/r0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lu6/r0;->b:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1, v0, p0}, Lcom/google/common/util/concurrent/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p2

    :cond_6
    invoke-static {v1}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
