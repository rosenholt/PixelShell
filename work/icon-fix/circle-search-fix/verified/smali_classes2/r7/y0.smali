.class public final Lr7/y0;
.super Lio/grpc/stub/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final b(Lr7/w;)Lba/d;
    .locals 5

    iget-object v0, p0, Lba/b;->a:Lw9/g;

    sget-object v1, Lr7/z0;->a:Lw9/m1;

    if-nez v1, :cond_1

    const-class v2, Lr7/z0;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lr7/z0;->a:Lw9/m1;

    if-nez v1, :cond_0

    invoke-static {}, Lw9/m1;->b()Lw9/l1;

    move-result-object v1

    sget-object v3, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    iput-object v3, v1, Lw9/l1;->c:Lio/grpc/MethodDescriptor$MethodType;

    const-string v3, "com.google.android.apps.search.googleapp.search.suggest.plugins.onesearch.OneSearchSuggest"

    const-string v4, "GetSuggestions"

    invoke-static {v3, v4}, Lw9/m1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lw9/l1;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lw9/l1;->e:Z

    invoke-static {}, Lr7/w;->i()Lr7/w;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v1, Lw9/l1;->a:Laa/b;

    invoke-static {}, Lr7/a0;->c()Lr7/a0;

    move-result-object v3

    invoke-static {v3}, Laa/c;->a(Lcom/google/protobuf/a0;)Laa/b;

    move-result-object v3

    iput-object v3, v1, Lw9/l1;->b:Laa/b;

    invoke-virtual {v1}, Lw9/l1;->a()Lw9/m1;

    move-result-object v1

    sput-object v1, Lr7/z0;->a:Lw9/m1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lba/b;->b:Lw9/f;

    invoke-virtual {v0, v1, p0}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    invoke-static {p0, p1}, Lba/h;->b(Lw9/j;Ljava/lang/Object;)Lba/d;

    move-result-object p0

    return-object p0
.end method
