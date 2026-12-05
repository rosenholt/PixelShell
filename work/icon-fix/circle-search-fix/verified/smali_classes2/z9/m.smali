.class public final Lz9/m;
.super Lz9/z;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lz9/p;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz9/p;Lio/grpc/binder/internal/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz9/m;->e:I

    .line 15
    iput-object p1, p0, Lz9/m;->f:Lz9/p;

    iput-object p2, p0, Lz9/m;->g:Ljava/lang/Object;

    .line 16
    iget-object p1, p1, Lz9/p;->c:Lz9/s;

    iget-object p1, p1, Lz9/s;->f:Lw9/x;

    invoke-direct {p0, p1}, Lz9/z;-><init>(Lw9/x;)V

    return-void
.end method

.method public constructor <init>(Lz9/p;Lw9/k1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz9/m;->e:I

    iput-object p1, p0, Lz9/m;->f:Lz9/p;

    iput-object p2, p0, Lz9/m;->g:Ljava/lang/Object;

    iget-object p1, p1, Lz9/p;->c:Lz9/s;

    iget-object p1, p1, Lz9/s;->f:Lw9/x;

    invoke-direct {p0, p1}, Lz9/z;-><init>(Lw9/x;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lz9/m;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_0
    invoke-static {}, Lda/c;->a()V

    sget-object v1, Lda/c;->a:Lda/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz9/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :pswitch_0
    invoke-static {}, Lda/c;->b()V

    sget-object v0, Lda/e;->c:Lda/e;

    :try_start_2
    invoke-static {}, Lda/c;->a()V

    sget-object v1, Lda/c;->a:Lda/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lz9/m;->f:Lz9/p;

    iget-object v2, v1, Lz9/p;->b:Lw9/a2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v1, v1, Lz9/p;->a:Lw9/i;

    iget-object v2, p0, Lz9/m;->g:Ljava/lang/Object;

    check-cast v2, Lw9/k1;

    invoke-virtual {v1, v2}, Lw9/i;->b(Lw9/k1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_4
    iget-object p0, p0, Lz9/m;->f:Lz9/p;

    sget-object v2, Lw9/a2;->f:Lw9/a2;

    invoke-virtual {v2, v1}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object v1

    const-string v2, "Failed to read headers"

    invoke-virtual {v1, v2}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v1

    iput-object v1, p0, Lz9/p;->b:Lw9/a2;

    iget-object p0, p0, Lz9/p;->c:Lz9/s;

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0, v1}, Lz9/t;->d(Lw9/a2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    invoke-virtual {v0}, Lda/e;->close()V

    return-void

    :catchall_3
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Lda/e;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lz9/m;->f:Lz9/p;

    iget-object v0, v0, Lz9/p;->b:Lw9/a2;

    const-string v1, "exception caught in closeQuietly"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz9/m;->g:Ljava/lang/Object;

    check-cast p0, Lio/grpc/binder/internal/c;

    sget-object v0, Lz9/g1;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->g()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Ly9/d;

    invoke-virtual {v0}, Ly9/d;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lz9/g1;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_1
    iget-object v0, p0, Lz9/m;->g:Ljava/lang/Object;

    check-cast v0, Lio/grpc/binder/internal/c;

    invoke-virtual {v0}, Lio/grpc/binder/internal/c;->g()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v2, p0, Lz9/m;->f:Lz9/p;

    iget-object v3, v2, Lz9/p;->a:Lw9/i;

    iget-object v2, v2, Lz9/p;->c:Lz9/s;

    iget-object v2, v2, Lz9/s;->a:Lw9/m1;

    invoke-virtual {v2, v0}, Lw9/m1;->c(Ljava/io/InputStream;)Lcom/google/protobuf/w0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lw9/i;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v3, Lz9/g1;->a:Ljava/util/logging/Logger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v0, Ly9/d;

    invoke-virtual {v0}, Ly9/d;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_5
    sget-object v3, Lz9/g1;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v3, v4, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    return-void

    :goto_3
    iget-object v2, p0, Lz9/m;->g:Ljava/lang/Object;

    check-cast v2, Lio/grpc/binder/internal/c;

    sget-object v3, Lz9/g1;->a:Ljava/util/logging/Logger;

    :goto_4
    invoke-virtual {v2}, Lio/grpc/binder/internal/c;->g()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_6
    check-cast v3, Ly9/d;

    invoke-virtual {v3}, Ly9/d;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception v3

    sget-object v4, Lz9/g1;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v5, v1, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    iget-object p0, p0, Lz9/m;->f:Lz9/p;

    sget-object v1, Lw9/a2;->f:Lw9/a2;

    invoke-virtual {v1, v0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object v0

    const-string v1, "Failed to read message."

    invoke-virtual {v0, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object v0

    iput-object v0, p0, Lz9/p;->b:Lw9/a2;

    iget-object p0, p0, Lz9/p;->c:Lz9/s;

    iget-object p0, p0, Lz9/s;->j:Lz9/t;

    invoke-interface {p0, v0}, Lz9/t;->d(Lw9/a2;)V

    return-void
.end method
