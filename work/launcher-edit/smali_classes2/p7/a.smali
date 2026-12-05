.class public final Lp7/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lba/m;


# instance fields
.field public synthetic a:Ljava/io/ByteArrayOutputStream;

.field public synthetic b:Ljava/util/concurrent/CompletableFuture;


# virtual methods
.method public final a(Lio/grpc/StatusRuntimeException;)V
    .locals 0

    iget-object p0, p0, Lp7/a;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lp7/a;->b:Ljava/util/concurrent/CompletableFuture;

    iget-object p0, p0, Lp7/a;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls6/d;

    invoke-virtual {p1}, Ls6/d;->d()Ls6/k;

    move-result-object v0

    invoke-virtual {v0}, Ls6/k;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp7/a;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ls6/d;->d()Ls6/k;

    move-result-object p1

    invoke-virtual {p1}, Ls6/k;->d()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->i()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->writeBytes([B)V

    :cond_0
    return-void
.end method
