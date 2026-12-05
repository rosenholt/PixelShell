.class public final Lio/grpc/binder/internal/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lio/grpc/binder/internal/a;

.field public b:Lw9/c;

.field public c:I

.field public d:Lio/grpc/binder/internal/e;

.field public e:Lz9/t5;

.field public f:Lz9/u;

.field public g:Ly9/d;

.field public h:I

.field public i:I

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lio/grpc/binder/internal/Inbound$State;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lw9/a2;

.field public u:Lw9/k1;


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 6

    iget v0, p0, Lio/grpc/binder/internal/c;->i:I

    const/4 v1, 0x0

    iput v1, p0, Lio/grpc/binder/internal/c;->i:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9/g;

    iget v2, v1, Ly9/g;->b:I

    new-instance v2, Ly9/d;

    iget-object v1, v1, Ly9/g;->a:[B

    invoke-direct {v2, v1}, Ly9/d;-><init>([B)V

    goto :goto_1

    :cond_0
    new-array v2, v0, [[B

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly9/g;

    iget-object v5, v5, Ly9/g;->a:[B

    aput-object v5, v2, v3

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ly9/d;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v2, v3, Ly9/d;->c:[[B

    iput v4, v3, Ly9/d;->h:I

    if-lez v0, :cond_2

    aget-object v1, v2, v1

    iput-object v1, v3, Ly9/d;->e:[B

    :cond_2
    move-object v2, v3

    :goto_1
    iget v1, p0, Lio/grpc/binder/internal/c;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lio/grpc/binder/internal/c;->h:I

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->f()V

    return-object v2
.end method

.method public final b(Lw9/a2;Lw9/a2;Z)V
    .locals 8

    iget-object v0, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->i:Lio/grpc/binder/internal/Inbound$State;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lio/grpc/binder/internal/Inbound$State;->c:Lio/grpc/binder/internal/Inbound$State;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v2, v1, Lz9/t5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lz9/t5;->a:[Lw9/o;

    array-length v2, v1

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    invoke-virtual {v5, p2}, Lw9/o;->b(Lw9/a2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-nez p3, :cond_5

    iget-object p3, p0, Lio/grpc/binder/internal/c;->a:Lio/grpc/binder/internal/a;

    iget v1, p0, Lio/grpc/binder/internal/c;->c:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ly9/o;->b()Ly9/o;

    move-result-object v2
    :try_end_0
    .catch Lio/grpc/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object v3

    iget-object v5, p1, Lw9/a2;->a:Lio/grpc/Status$Code;

    invoke-virtual {v5}, Lio/grpc/Status$Code;->c()I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    iget-object p1, p1, Lw9/a2;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x3e8

    if-le v6, v7, :cond_3

    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_4

    or-int/lit8 v5, v5, 0x20

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Ly9/o;->a()Landroid/os/Parcel;

    move-result-object p1

    or-int/lit8 v3, v5, 0x8

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p3, v1, v2}, Lio/grpc/binder/internal/b;->m(ILy9/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ly9/o;->close()V
    :try_end_2
    .catch Lio/grpc/StatusException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v2}, Ly9/o;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Lio/grpc/StatusException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    sget-object p3, Lio/grpc/binder/internal/b;->q:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Failed sending oob close transaction"

    invoke-virtual {p3, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    iget-object p1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    new-instance p3, Lw9/k1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    invoke-interface {p1, p2, v0, p3}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    :cond_6
    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->k()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lio/grpc/binder/internal/c;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/binder/internal/c;->q:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->k:Z

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    if-eqz v1, :cond_f

    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->r:Z

    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v1, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    if-nez v1, :cond_6

    iget v1, p0, Lio/grpc/binder/internal/c;->i:I

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->k:Z

    if-eqz v1, :cond_f

    iget v1, p0, Lio/grpc/binder/internal/c;->h:I

    iget v5, p0, Lio/grpc/binder/internal/c;->l:I

    if-lt v1, v5, :cond_f

    goto :goto_2

    :cond_6
    :goto_1
    iget v1, p0, Lio/grpc/binder/internal/c;->p:I

    if-eqz v1, :cond_f

    :goto_2
    iget-object v1, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_8
    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->r:Z

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    if-nez v1, :cond_e

    iget v1, p0, Lio/grpc/binder/internal/c;->i:I

    if-lez v1, :cond_a

    goto :goto_6

    :cond_a
    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->k:Z

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->g:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    :goto_3
    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->k:Z

    if-eqz v1, :cond_1

    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->h:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    iget-object v1, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v1, v1, Lz9/t5;->a:[Lw9/o;

    array-length v2, v1

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_c

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v2, p0, Lio/grpc/binder/internal/c;->t:Lw9/a2;

    iget-object v3, v1, Lz9/t5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v1, v1, Lz9/t5;->a:[Lw9/o;

    array-length v3, v1

    :goto_5
    if-ge v4, v3, :cond_d

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Lw9/o;->b(Lw9/a2;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->i:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    iget-object v1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    iget-object v2, p0, Lio/grpc/binder/internal/c;->t:Lw9/a2;

    sget-object v3, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    iget-object v4, p0, Lio/grpc/binder/internal/c;->u:Lw9/k1;

    invoke-interface {v1, v2, v3, v4}, Lz9/u;->a(Lw9/a2;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lw9/k1;)V

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->k()V

    goto/16 :goto_0

    :cond_e
    :goto_6
    iput-boolean v0, p0, Lio/grpc/binder/internal/c;->r:Z

    iget-object v1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    invoke-interface {v1, p0}, Lz9/u;->c(Lio/grpc/binder/internal/c;)V

    goto/16 :goto_0

    :cond_f
    :goto_7
    iput-boolean v4, p0, Lio/grpc/binder/internal/c;->q:Z

    return-void
.end method

.method public final d(IILandroid/os/Parcel;)V
    .locals 4

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_8

    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ly9/e;->a(I)[B

    move-result-object v1

    if-lez v0, :cond_0

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->readByteArray([B)V

    :cond_0
    and-int/lit16 p1, p1, 0x80

    const/4 p3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v3, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    iget v3, p0, Lio/grpc/binder/internal/c;->o:I

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    iget v3, p0, Lio/grpc/binder/internal/c;->h:I

    if-ne p2, v3, :cond_3

    iget-object p1, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    if-nez p1, :cond_2

    move p3, v2

    :cond_2
    invoke-static {p3}, Le9/m;->m(Z)V

    new-instance p1, Ly9/d;

    invoke-direct {p1, v1}, Ly9/d;-><init>([B)V

    iput-object p1, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->i()V

    return-void

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    :cond_4
    new-instance p3, Ly9/g;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Ly9/g;->a:[B

    iput v0, p3, Ly9/g;->b:I

    iput-boolean p1, p3, Ly9/g;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p1, p0, Lio/grpc/binder/internal/c;->h:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    if-ge p2, p1, :cond_5

    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->f()V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p2, p1, :cond_7

    :cond_6
    iget-object p1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p2, p1, :cond_6

    iget-object p0, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object p1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->f()V

    return-void

    :cond_8
    iget-object p0, p0, Lio/grpc/binder/internal/c;->b:Lw9/c;

    sget-object p1, Lio/grpc/binder/internal/b;->s:Lw9/b;

    iget-object p0, p0, Lw9/c;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9/e;

    sget-object p0, Lw9/a2;->i:Lw9/a2;

    const-string p1, "Parcelable messages not allowed"

    invoke-virtual {p0, p1}, Lw9/a2;->f(Ljava/lang/String;)Lw9/a2;

    move-result-object p0

    new-instance p1, Lio/grpc/StatusException;

    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lw9/a2;)V

    throw p1
.end method

.method public final e(Landroid/os/Parcel;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/binder/internal/c;->b:Lw9/c;

    invoke-static {p1, v0}, Ly9/j;->a(Landroid/os/Parcel;Lw9/c;)Lw9/k1;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v0, v0, Lz9/t5;->a:[Lw9/o;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    invoke-interface {p0, p1}, Lz9/u;->b(Lw9/k1;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lio/grpc/binder/internal/c;->i:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lio/grpc/binder/internal/c;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9/g;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v1, Ly9/g;->c:Z

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/binder/internal/c;->i:I

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->i()V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final declared-synchronized g()Ljava/io/InputStream;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_0
    iget v4, p0, Lio/grpc/binder/internal/c;->p:I

    if-lez v4, :cond_3

    if-nez v0, :cond_2

    iget v0, p0, Lio/grpc/binder/internal/c;->i:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->a()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_4

    iget v2, p0, Lio/grpc/binder/internal/c;->p:I

    sub-int/2addr v2, v1

    iput v2, p0, Lio/grpc/binder/internal/c;->p:I

    goto :goto_5

    :cond_4
    iput-boolean v2, p0, Lio/grpc/binder/internal/c;->r:Z

    iget-boolean v3, p0, Lio/grpc/binder/internal/c;->k:Z

    if-eqz v3, :cond_5

    iget v3, p0, Lio/grpc/binder/internal/c;->h:I

    iget v4, p0, Lio/grpc/binder/internal/c;->l:I

    if-lt v3, v4, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    if-eqz v3, :cond_7

    iget-object v3, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    sget-object v4, Lio/grpc/binder/internal/Inbound$State;->i:Lio/grpc/binder/internal/Inbound$State;

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-nez v1, :cond_7

    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->g:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p0, v1}, Lio/grpc/binder/internal/c;->h(Lio/grpc/binder/internal/Inbound$State;)V

    invoke-virtual {p0}, Lio/grpc/binder/internal/c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_5
    monitor-exit p0

    return-object v0

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(Lio/grpc/binder/internal/Inbound$State;)V
    .locals 6

    iget-object v0, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v2, Lio/grpc/binder/internal/Inbound$State;->c:Lio/grpc/binder/internal/Inbound$State;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->g:Lio/grpc/binder/internal/Inbound$State;

    if-ne v0, v1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3, v0, p1}, Le9/m;->n(ZLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->f:Lio/grpc/binder/internal/Inbound$State;

    if-ne v0, v1, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3, v0, p1}, Le9/m;->n(ZLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lio/grpc/binder/internal/Inbound$State;->e:Lio/grpc/binder/internal/Inbound$State;

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    invoke-static {v3, v0, p1}, Le9/m;->n(ZLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    if-ne v0, v2, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3, v0, p1}, Le9/m;->n(ZLjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v0, v0, Lz9/t5;->a:[Lw9/o;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object v0, v0, Lz9/t5;->a:[Lw9/o;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lio/grpc/binder/internal/c;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/grpc/binder/internal/c;->o:I

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget v0, p0, Lio/grpc/binder/internal/c;->m:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/binder/internal/c;->m:I

    iget-object p1, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p1, p1, Lz9/t5;->a:[Lw9/o;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/grpc/binder/internal/c;->e:Lz9/t5;

    iget-object p1, p1, Lz9/t5;->a:[Lw9/o;

    array-length v0, p1

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v1, p0, Lio/grpc/binder/internal/c;->m:I

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lio/grpc/binder/internal/c;->a:Lio/grpc/binder/internal/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lio/grpc/binder/internal/a;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lio/grpc/binder/internal/a;->z:Lz9/u1;

    invoke-virtual {v1, v2}, Lz9/u1;->a(Z)V

    :cond_0
    iget p0, p0, Lio/grpc/binder/internal/c;->c:I

    iget-object v1, v0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lio/grpc/binder/internal/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lio/grpc/binder/internal/b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ly9/a;

    invoke-direct {v1, v2}, Ly9/a;-><init>(I)V

    iput-object v0, v1, Ly9/a;->e:Lio/grpc/binder/internal/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lio/grpc/binder/internal/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[SfxA="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/grpc/binder/internal/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/De="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/binder/internal/c;->n:Lio/grpc/binder/internal/Inbound$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/Msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/binder/internal/c;->g:Ly9/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget v1, p0, Lio/grpc/binder/internal/c;->i:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "/Lis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/grpc/binder/internal/c;->f:Lz9/u;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
