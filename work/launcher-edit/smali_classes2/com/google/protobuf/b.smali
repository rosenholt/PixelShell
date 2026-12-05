.class public abstract Lcom/google/protobuf/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/w0;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 9

    sget-object v0, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/protobuf/k0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/protobuf/k0;

    invoke-interface {p0}, Lcom/google/protobuf/k0;->a()Ljava/util/List;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    if-nez p1, :cond_1

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, v1, p1}, Lcom/google/protobuf/ByteString;->e([BII)Lcom/google/protobuf/ByteString;

    throw v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    throw v2

    :cond_1
    check-cast p0, Lcom/google/protobuf/ByteString;

    throw v2

    :cond_2
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/google/protobuf/d1;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_5
    instance-of v3, p1, Lcom/google/protobuf/f1;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/google/protobuf/f1;

    move-object v4, p1

    check-cast v4, Lcom/google/protobuf/f1;

    iget v4, v4, Lcom/google/protobuf/f1;->f:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lcom/google/protobuf/f1;->e:[Ljava/lang/Object;

    array-length v5, v0

    if-gt v4, v5, :cond_6

    goto :goto_1

    :cond_6
    array-length v5, v0

    const/16 v6, 0xa

    if-nez v5, :cond_7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/protobuf/f1;->e:[Ljava/lang/Object;

    goto :goto_1

    :cond_7
    array-length v0, v0

    :goto_0
    if-ge v0, v4, :cond_8

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v5, v7, v8, v6}, Lcom/google/protobuf/a;->a(IIIII)I

    move-result v0

    goto :goto_0

    :cond_8
    iget-object v4, v3, Lcom/google/protobuf/f1;->e:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/google/protobuf/f1;->e:[Ljava/lang/Object;

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_b

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_b

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v0, p1}, Lcom/google/protobuf/y;->b(ILjava/util/List;)V

    throw v2

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v0, p1}, Lcom/google/protobuf/y;->b(ILjava/util/List;)V

    throw v2

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract getSerializedSize(Lcom/google/protobuf/h1;)I
.end method

.method public final toByteArray()[B
    .locals 4

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/protobuf/a0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/a0;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/google/protobuf/n;->h([BII)Lcom/google/protobuf/n;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/google/protobuf/a0;

    invoke-virtual {v2, v0}, Lcom/google/protobuf/a0;->writeTo(Lcom/google/protobuf/n;)V

    iget v2, v0, Lcom/google/protobuf/n;->c:I

    iget v0, v0, Lcom/google/protobuf/n;->d:I

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Serializing "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "byte array"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
