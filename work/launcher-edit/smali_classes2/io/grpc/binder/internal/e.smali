.class public final Lio/grpc/binder/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lio/grpc/binder/internal/a;

.field public b:I

.field public c:Lz9/t5;

.field public d:Lio/grpc/binder/internal/Outbound$State;

.field public e:Z

.field public f:Ljava/io/InputStream;

.field public g:Ljava/util/Queue;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lw9/m1;

.field public l:Lw9/k1;

.field public m:Lz9/t5;


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lio/grpc/binder/internal/e;->g:Ljava/util/Queue;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    iget-object v0, p0, Lio/grpc/binder/internal/e;->f:Ljava/io/InputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p0, p0, Lio/grpc/binder/internal/e;->j:I

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final b(Lio/grpc/binder/internal/Outbound$State;)V
    .locals 5

    iget-object v0, p0, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object v1, Lio/grpc/binder/internal/Outbound$State;->f:Lio/grpc/binder/internal/Outbound$State;

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Le9/m;->m(Z)V

    goto :goto_0

    :cond_3
    sget-object v1, Lio/grpc/binder/internal/Outbound$State;->e:Lio/grpc/binder/internal/Outbound$State;

    if-ne v0, v1, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Le9/m;->m(Z)V

    goto :goto_0

    :cond_5
    sget-object v1, Lio/grpc/binder/internal/Outbound$State;->c:Lio/grpc/binder/internal/Outbound$State;

    if-ne v0, v1, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Le9/m;->m(Z)V

    :goto_0
    iput-object p1, p0, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    return-void
.end method

.method public final c()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lio/grpc/binder/internal/e;->h:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/grpc/binder/internal/e;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lio/grpc/binder/internal/e;->h:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lio/grpc/binder/internal/e;->e:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lio/grpc/binder/internal/e;->a:Lio/grpc/binder/internal/a;

    invoke-virtual {v0}, Lio/grpc/binder/internal/b;->k()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lio/grpc/binder/internal/e;->d()V
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lio/grpc/binder/internal/Outbound$State;->h:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/e;->b(Lio/grpc/binder/internal/Outbound$State;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lio/grpc/binder/internal/e;->c:Lz9/t5;

    :try_start_0
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v2

    iget v4, p0, Lio/grpc/binder/internal/e;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lio/grpc/binder/internal/e;->i:I

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {p0, v2}, Lio/grpc/binder/internal/e;->f(Landroid/os/Parcel;)I

    move-result v2

    or-int/2addr v2, v4

    sget-object v4, Lio/grpc/binder/internal/Outbound$State;->e:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {p0, v4}, Lio/grpc/binder/internal/e;->b(Lio/grpc/binder/internal/Outbound$State;)V

    invoke-virtual {p0}, Lio/grpc/binder/internal/e;->a()Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lio/grpc/binder/internal/e;->h:Z

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    iget v4, p0, Lio/grpc/binder/internal/e;->j:I

    if-nez v4, :cond_4

    iget-object v4, p0, Lio/grpc/binder/internal/e;->f:Ljava/io/InputStream;

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lio/grpc/binder/internal/e;->g:Ljava/util/Queue;

    if-eqz v4, :cond_5

    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_6

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lio/grpc/binder/internal/e;->e(Landroid/os/Parcel;Ljava/io/InputStream;)I

    move-result v4

    or-int/2addr v2, v4

    goto :goto_2

    :cond_6
    iget-boolean v4, p0, Lio/grpc/binder/internal/e;->h:Z

    invoke-static {v4}, Le9/m;->m(Z)V

    :goto_2
    iget-boolean v4, p0, Lio/grpc/binder/internal/e;->h:Z

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lio/grpc/binder/internal/e;->a()Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lio/grpc/binder/internal/Outbound$State;->f:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {p0, v4}, Lio/grpc/binder/internal/e;->b(Lio/grpc/binder/internal/Outbound$State;)V

    :goto_3
    or-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    sget-object v4, Lio/grpc/binder/internal/Outbound$State;->g:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {p0, v4}, Lio/grpc/binder/internal/e;->b(Lio/grpc/binder/internal/Outbound$State;)V

    :cond_7
    :goto_4
    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    move-result v2

    iget-object v4, p0, Lio/grpc/binder/internal/e;->a:Lio/grpc/binder/internal/a;

    iget p0, p0, Lio/grpc/binder/internal/e;->b:I

    invoke-virtual {v4, p0, v1}, Lio/grpc/binder/internal/b;->m(ILy9/o;)V

    int-to-long v4, v2

    iget-object p0, v0, Lz9/t5;->a:[Lw9/o;

    array-length v2, p0

    move v6, v3

    :goto_5
    if-ge v6, v2, :cond_8

    aget-object v7, p0, v6

    invoke-virtual {v7, v4, v5}, Lw9/o;->a(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    iget-object p0, v0, Lz9/t5;->a:[Lw9/o;

    array-length v0, p0

    :goto_6
    if-ge v3, v0, :cond_9

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    :try_start_2
    invoke-virtual {v1}, Ly9/o;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_7
    :try_start_3
    invoke-virtual {v1}, Ly9/o;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lw9/a2;->m:Lw9/a2;

    invoke-virtual {v0, p0}, Lw9/a2;->e(Ljava/lang/Throwable;)Lw9/a2;

    move-result-object p0

    new-instance v0, Lio/grpc/StatusException;

    invoke-direct {v0, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw v0
.end method

.method public final e(Landroid/os/Parcel;Ljava/io/InputStream;)I
    .locals 5

    iget-object v0, p0, Lio/grpc/binder/internal/e;->c:Lz9/t5;

    instance-of v1, p2, Ly9/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ly9/p;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    iget-object v1, v1, Ly9/p;->f:Landroid/os/Parcelable;

    invoke-interface {v1}, Landroid/os/Parcelable;->describeContents()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    const/16 p1, 0x40

    move v3, v2

    goto :goto_2

    :cond_0
    sget v1, Ly9/e;->a:I

    invoke-static {v1}, Ly9/e;->a(I)[B

    move-result-object v1

    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-gtz v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Parcel;->writeByteArray([BII)V

    array-length p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, p1, :cond_2

    const/4 p1, 0x1

    const/16 v3, 0x80

    move v4, v3

    move v3, p1

    move p1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    move v3, p1

    :goto_1
    invoke-static {v1}, Ly9/e;->b([B)V

    :goto_2
    if-nez v3, :cond_5

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    iget p2, p0, Lio/grpc/binder/internal/e;->j:I

    add-int/lit8 v1, p2, 0x1

    iput v1, p0, Lio/grpc/binder/internal/e;->j:I

    if-lez p2, :cond_3

    iget-object p0, p0, Lio/grpc/binder/internal/e;->g:Ljava/util/Queue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_3
    iget-object p0, v0, Lz9/t5;->a:[Lw9/o;

    array-length p2, p0

    move v1, v2

    :goto_3
    if-ge v1, p2, :cond_4

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lz9/t5;->a:[Lw9/o;

    array-length p2, p0

    :goto_4
    if-ge v2, p2, :cond_5

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return p1

    :goto_5
    invoke-static {v1}, Ly9/e;->b([B)V

    throw p0
.end method

.method public final f(Landroid/os/Parcel;)I
    .locals 12

    iget-object v0, p0, Lio/grpc/binder/internal/e;->k:Lw9/m1;

    iget-object v1, v0, Lw9/m1;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lio/grpc/binder/internal/e;->l:Lw9/k1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lw9/m0;->a:I

    iget v3, v1, Lw9/k1;->b:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :cond_1
    sget v4, Lw9/m0;->a:I

    iget v4, v1, Lw9/k1;->b:I

    mul-int/lit8 v4, v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move v5, v2

    :goto_1
    iget v6, v1, Lw9/k1;->b:I

    const/4 v7, 0x1

    if-ge v5, v6, :cond_5

    mul-int/lit8 v6, v5, 0x2

    iget-object v8, v1, Lw9/k1;->a:[Ljava/lang/Object;

    aget-object v9, v8, v6

    check-cast v9, [B

    aput-object v9, v4, v6

    add-int/2addr v6, v7

    aget-object v8, v8, v6

    instance-of v9, v8, [B

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    check-cast v8, Lw9/h1;

    iget-object v9, v8, Lw9/h1;->a:Ly9/i;

    iget-object v8, v8, Lw9/h1;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/os/Parcelable;

    new-instance v10, Ly9/p;

    iget-object v11, v9, Ly9/i;->a:Landroid/os/Parcelable$Creator;

    iget-boolean v9, v9, Ly9/i;->b:Z

    invoke-direct {v10}, Ljava/io/InputStream;-><init>()V

    iput-object v11, v10, Ly9/p;->c:Landroid/os/Parcelable$Creator;

    iput-object v8, v10, Ly9/p;->f:Landroid/os/Parcelable;

    iput-boolean v9, v10, Ly9/p;->e:Z

    if-nez v11, :cond_4

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v7, v2

    :cond_4
    :goto_2
    invoke-static {v7}, Le9/m;->e(Z)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, v10

    :goto_3
    aput-object v8, v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v1, v2

    :goto_4
    if-ge v1, v3, :cond_c

    mul-int/lit8 v5, v1, 0x2

    aget-object v6, v4, v5

    check-cast v6, [B

    array-length v8, v6

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeByteArray([B)V

    add-int/2addr v5, v7

    aget-object v5, v4, v5

    instance-of v6, v5, [B

    if-eqz v6, :cond_6

    check-cast v5, [B

    array-length v6, v5

    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_7

    :cond_6
    instance-of v6, v5, Ly9/p;

    const/4 v8, -0x1

    if-eqz v6, :cond_7

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v5, Ly9/p;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    iget-object v5, v5, Ly9/p;->f:Landroid/os/Parcelable;

    invoke-interface {v5}, Landroid/os/Parcelable;->describeContents()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    goto :goto_7

    :cond_7
    sget v6, Ly9/e;->a:I

    invoke-static {v6}, Ly9/e;->a(I)[B

    move-result-object v6

    :try_start_0
    check-cast v5, Ljava/io/InputStream;

    move v9, v2

    :goto_5
    array-length v10, v6

    if-ge v9, v10, :cond_9

    array-length v10, v6

    sub-int/2addr v10, v9

    invoke-virtual {v5, v6, v9, v10}, Ljava/io/InputStream;->read([BII)I

    move-result v10

    if-ne v10, v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v9, v10

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_9
    :goto_6
    array-length v5, v6

    if-eq v9, v5, :cond_b

    invoke-virtual {p1, v9}, Landroid/os/Parcel;->writeInt(I)V

    if-lez v9, :cond_a

    invoke-virtual {p1, v6, v2, v9}, Landroid/os/Parcel;->writeByteArray([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v6}, Ly9/e;->b([B)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    :try_start_1
    sget-object p0, Lw9/a2;->k:Lw9/a2;

    const-string p1, "Metadata value too large"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {v6}, Ly9/e;->b([B)V

    throw p0

    :cond_c
    :goto_9
    iget-object p0, p0, Lio/grpc/binder/internal/e;->m:Lz9/t5;

    iget-object p0, p0, Lz9/t5;->a:[Lw9/o;

    array-length p1, p0

    move v1, v2

    :goto_a
    if-ge v1, p1, :cond_d

    aget-object v3, p0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    iget-object p0, v0, Lw9/m1;->a:Lio/grpc/MethodDescriptor$MethodType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lio/grpc/MethodDescriptor$MethodType;->c:Lio/grpc/MethodDescriptor$MethodType;

    if-eq p0, p1, :cond_f

    sget-object p1, Lio/grpc/MethodDescriptor$MethodType;->e:Lio/grpc/MethodDescriptor$MethodType;

    if-ne p0, p1, :cond_e

    goto :goto_b

    :cond_e
    return v2

    :cond_f
    :goto_b
    const/16 p0, 0x10

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lio/grpc/binder/internal/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[S="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/binder/internal/e;->d:Lio/grpc/binder/internal/Outbound$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/NDM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/grpc/binder/internal/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
