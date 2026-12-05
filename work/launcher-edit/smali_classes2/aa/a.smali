.class public final Laa/a;
.super Ljava/io/InputStream;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw9/n0;


# instance fields
.field public c:Lcom/google/protobuf/w0;

.field public e:Lcom/google/protobuf/c1;

.field public f:Ljava/io/ByteArrayInputStream;


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/protobuf/a0;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/a0;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final read()I
    .locals 2

    .line 78
    iget-object v0, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    if-eqz v0, :cond_0

    .line 79
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    check-cast v1, Lcom/google/protobuf/b;

    invoke-virtual {v1}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    .line 81
    :cond_0
    iget-object p0, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_1

    .line 82
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 4

    iget-object v0, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    check-cast v0, Lcom/google/protobuf/a0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/protobuf/a0;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    iput-object v2, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    return v1

    :cond_0
    if-lt p3, v0, :cond_2

    invoke-static {p1, p2, v0}, Lcom/google/protobuf/n;->h([BII)Lcom/google/protobuf/n;

    move-result-object p1

    iget-object p2, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    check-cast p2, Lcom/google/protobuf/a0;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/a0;->writeTo(Lcom/google/protobuf/n;)V

    iget p2, p1, Lcom/google/protobuf/n;->c:I

    iget p1, p1, Lcom/google/protobuf/n;->d:I

    sub-int/2addr p2, p1

    if-nez p2, :cond_1

    iput-object v2, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    iput-object v2, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    return v0

    :cond_1
    const-string p0, "Did not write as much data as expected."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v3, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    check-cast v3, Lcom/google/protobuf/b;

    invoke-virtual {v3}, Lcom/google/protobuf/b;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    iput-object v2, p0, Laa/a;->c:Lcom/google/protobuf/w0;

    :cond_3
    iget-object p0, p0, Laa/a;->f:Ljava/io/ByteArrayInputStream;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p0

    return p0

    :cond_4
    return v1
.end method
