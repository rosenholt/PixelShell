.class public final Lcom/google/protobuf/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Ljava/lang/Object;)Lcom/google/protobuf/o1;
    .locals 2

    check-cast p0, Lcom/google/protobuf/a0;

    iget-object v0, p0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    sget-object v1, Lcom/google/protobuf/o1;->f:Lcom/google/protobuf/o1;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_0
    return-object v0
.end method

.method public static b(ILcom/google/protobuf/m;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p1, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iget v1, p1, Lcom/google/protobuf/m;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_9

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v1, v5, :cond_3

    const/4 v7, 0x4

    if-eq v1, v7, :cond_1

    const/4 p0, 0x5

    if-ne v1, p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result p1

    check-cast p2, Lcom/google/protobuf/o1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_1
    if-eqz p0, :cond_2

    return v3

    :cond_2
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    or-int/lit8 v2, v1, 0x4

    add-int/2addr p0, v4

    const/16 v7, 0x64

    if-ge p0, v7, :cond_8

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/m;->b()I

    move-result v7

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_5

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/p1;->b(ILcom/google/protobuf/m;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_5
    iget p0, p1, Lcom/google/protobuf/m;->b:I

    if-ne v2, p0, :cond_7

    iget-boolean p0, v0, Lcom/google/protobuf/o1;->e:Z

    if-eqz p0, :cond_6

    iput-boolean v3, v0, Lcom/google/protobuf/o1;->e:Z

    :cond_6
    check-cast p2, Lcom/google/protobuf/o1;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p2, p0, v0}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    return v4

    :cond_7
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object p0

    check-cast p2, Lcom/google/protobuf/o1;

    shl-int/lit8 p1, v2, 0x3

    or-int/2addr p1, v6

    invoke-virtual {p2, p1, p0}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    return v4

    :cond_a
    invoke-virtual {p1, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/o1;

    shl-int/lit8 v0, v2, 0x3

    or-int/2addr v0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    return v4

    :cond_b
    invoke-virtual {p1, v3}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide p0

    check-cast p2, Lcom/google/protobuf/o1;

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/google/protobuf/o1;->d(ILjava/lang/Object;)V

    return v4
.end method
