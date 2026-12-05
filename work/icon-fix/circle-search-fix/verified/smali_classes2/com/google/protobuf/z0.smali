.class public final Lcom/google/protobuf/z0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/google/protobuf/h1;


# instance fields
.field public a:Lcom/google/protobuf/w0;

.field public b:Lcom/google/protobuf/p1;

.field public c:Lcom/google/protobuf/s;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/i1;->k(Lcom/google/protobuf/p1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/a0;

    iget-object v0, v0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    iget-boolean v1, v0, Lcom/google/protobuf/o1;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/protobuf/o1;->e:Z

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lcom/google/protobuf/a0;
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/w0;

    instance-of v0, p0, Lcom/google/protobuf/a0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/protobuf/a0;

    invoke-virtual {p0}, Lcom/google/protobuf/a0;->newMutableInstance$1()Lcom/google/protobuf/a0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/protobuf/a0;

    sget-object v0, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->h:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/a0;->dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Lcom/google/protobuf/a0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/y;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->buildPartial()Lcom/google/protobuf/a0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/o;)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/foundation/lazy/layout/e0;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/m;Lcom/google/protobuf/r;)V
    .locals 0

    iget-object p2, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    iget-object p0, p0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/p1;->a(Ljava/lang/Object;)Lcom/google/protobuf/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/protobuf/e;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/protobuf/a0;

    iget-object p2, p0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    sget-object p3, Lcom/google/protobuf/o1;->f:Lcom/google/protobuf/o1;

    if-ne p2, p3, :cond_0

    invoke-static {}, Lcom/google/protobuf/o1;->c()Lcom/google/protobuf/o1;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/j;->a(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lcom/google/protobuf/a0;)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {p0}, Lcom/google/protobuf/o1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lcom/google/protobuf/a0;)I
    .locals 6

    iget-object p0, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    iget p1, p0, Lcom/google/protobuf/o1;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/protobuf/o1;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/google/protobuf/o1;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lcom/google/protobuf/o1;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lcom/google/protobuf/ByteString;

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/google/protobuf/n;->e(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lcom/google/protobuf/n;->e(I)I

    move-result v5

    invoke-static {v1}, Lcom/google/protobuf/n;->f(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lcom/google/protobuf/n;->a(ILcom/google/protobuf/ByteString;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/protobuf/o1;->d:I

    return v0
.end method

.method public final j(Lcom/google/protobuf/a0;Lcom/google/protobuf/a0;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    iget-object p1, p2, Lcom/google/protobuf/a0;->unknownFields:Lcom/google/protobuf/o1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
