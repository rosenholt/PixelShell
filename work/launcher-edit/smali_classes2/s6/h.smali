.class public final Ls6/h;
.super Lio/grpc/stub/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final b(Ls6/b;Lp7/a;)V
    .locals 6

    iget-object v0, p0, Lba/b;->a:Lw9/g;

    sget-object v1, Ls6/i;->a:Lw9/m1;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-class v3, Ls6/i;

    monitor-enter v3

    :try_start_0
    sget-object v1, Ls6/i;->a:Lw9/m1;

    if-nez v1, :cond_0

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v1

    sget-object v4, Lio/grpc/MethodDescriptor$MethodType;->f:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v4, v1, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v4, "com.google.android.apps.miphone.astrea.http.api.HttpService"

    const-string v5, "Download"

    invoke-static {v4, v5}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lw9/l1;->d:Ljava/lang/String;

    iput-boolean v2, v1, Lw9/l1;->e:Z

    invoke-static {}, Ls6/b;->d()Ls6/b;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v1, Lw9/l1;->a:Laa/b;

    invoke-static {}, Ls6/d;->c()Ls6/d;

    move-result-object v4

    invoke-static {v4}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v4

    iput-object v4, v1, Lw9/l1;->b:Laa/b;

    invoke-virtual {v1}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Ls6/i;->a:Lw9/m1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lba/b;->b:Lw9/f;

    invoke-virtual {v0, v1, p0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    sget-object v0, Lba/h;->a:Ljava/util/logging/Logger;

    new-instance v0, Lba/f;

    new-instance v1, Lba/c;

    invoke-direct {v1, p0}, Lba/c;-><init>(Lw9/j;)V

    invoke-direct {v0, p2, v1}, Lba/f;-><init>(Lba/m;Lba/c;)V

    new-instance p2, Lw9/k1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p2}, Lw9/j;->e(Lw9/i;Lw9/k1;)V

    iget-object p2, v0, Lba/f;->b:Lba/c;

    iget-object p2, p2, Lba/c;->a:Lw9/j;

    invoke-virtual {p2, v2}, Lw9/j;->c(I)V

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Lw9/j;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw9/j;->b()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-static {p0, p1}, Lba/h;->a(Lw9/j;Ljava/lang/Throwable;)V

    throw p2

    :goto_4
    invoke-static {p0, p1}, Lba/h;->a(Lw9/j;Ljava/lang/Throwable;)V

    throw p2
.end method
