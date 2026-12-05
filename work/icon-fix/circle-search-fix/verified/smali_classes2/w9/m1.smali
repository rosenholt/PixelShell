.class public final Lw9/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lio/grpc/MethodDescriptor$MethodType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Laa/b;

.field public e:Laa/b;

.field public f:Z


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lw9/l1;
    .locals 2

    new-instance v0, Lw9/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lw9/l1;->a:Laa/b;

    iput-object v1, v0, Lw9/l1;->b:Laa/b;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/io/InputStream;)Lcom/google/protobuf/w0;
    .locals 7

    iget-object p0, p0, Lw9/m1;->e:Laa/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Laa/a;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Laa/a;

    iget-object v0, v0, Laa/a;->e:Lcom/google/protobuf/c1;

    iget-object v1, p0, Laa/b;->a:Lcom/google/protobuf/c1;

    if-ne v0, v1, :cond_1

    :try_start_0
    move-object v0, p1

    check-cast v0, Laa/a;

    iget-object v0, v0, Laa/a;->c:Lcom/google/protobuf/w0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message not available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p1, Lw9/n0;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_7

    const/high16 v3, 0x400000

    if-gt v1, v3, :cond_7

    sget-object v3, Laa/b;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_2

    array-length v5, v4

    if-ge v5, v1, :cond_3

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_6

    :cond_2
    :goto_0
    new-array v4, v1, [B

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    move v3, v1

    :goto_1
    if-lez v3, :cond_5

    sub-int v5, v1, v3

    invoke-virtual {p1, v4, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v5

    goto :goto_1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    invoke-static {v4, v2, v1, v2}, Lcom/google/protobuf/l;->f([BIIZ)Lcom/google/protobuf/j;

    move-result-object v1

    goto :goto_3

    :cond_6
    sub-int p0, v1, v3

    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size inaccurate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-nez v1, :cond_8

    iget-object p0, p0, Laa/b;->b:Lcom/google/protobuf/w0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_9

    new-instance v1, Lcom/google/protobuf/k;

    invoke-direct {v1}, Lcom/google/protobuf/l;-><init>()V

    const v3, 0x7fffffff

    iput v3, v1, Lcom/google/protobuf/k;->l:I

    sget-object v3, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    iput-object p1, v1, Lcom/google/protobuf/k;->e:Ljava/io/InputStream;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, v1, Lcom/google/protobuf/k;->f:[B

    iput v2, v1, Lcom/google/protobuf/k;->g:I

    iput v2, v1, Lcom/google/protobuf/k;->i:I

    iput v2, v1, Lcom/google/protobuf/k;->k:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_9
    iget p1, p0, Laa/b;->c:I

    if-ltz p1, :cond_b

    if-ltz p1, :cond_a

    iput p1, v1, Lcom/google/protobuf/l;->c:I

    goto :goto_4

    :cond_a
    const-string p0, "Recursion limit cannot be negative: "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v0

    :cond_b
    :goto_4
    :try_start_2
    invoke-virtual {p0, v1}, Laa/b;->a(Lcom/google/protobuf/l;)Lcom/google/protobuf/a0;

    move-result-object p0
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    return-object p0

    :catch_2
    move-exception p0

    sget-object p1, Lw9/a2;->m:Lw9/a2;

    const-string v1, "Invalid protobuf byte sequence"

    invoke-virtual {p1, v1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p1

    invoke-virtual {p1, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusRuntimeException;

    invoke-direct {p1, p0, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lw9/a2;Lw9/k1;)V

    throw p1

    :goto_6
    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Laa/a;
    .locals 1

    iget-object p0, p0, Lw9/m1;->d:Laa/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/w0;

    new-instance v0, Laa/a;

    iget-object p0, p0, Laa/b;->a:Lcom/google/protobuf/c1;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, v0, Laa/a;->c:Lcom/google/protobuf/w0;

    iput-object p0, v0, Laa/a;->e:Lcom/google/protobuf/c1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "fullMethodName"

    iget-object v2, p0, Lw9/m1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    iget-object v2, p0, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "idempotent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Le9/i;->c(Ljava/lang/String;Z)V

    const-string v1, "safe"

    invoke-virtual {v0, v1, v2}, Le9/i;->c(Ljava/lang/String;Z)V

    const-string v1, "sampledToLocalTracing"

    iget-boolean v2, p0, Lw9/m1;->f:Z

    invoke-virtual {v0, v1, v2}, Le9/i;->c(Ljava/lang/String;Z)V

    const-string v1, "requestMarshaller"

    iget-object v2, p0, Lw9/m1;->d:Laa/b;

    invoke-virtual {v0, v1, v2}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "responseMarshaller"

    iget-object p0, p0, Lw9/m1;->e:Laa/b;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "schemaDescriptor"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Le9/i;->d:Z

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
