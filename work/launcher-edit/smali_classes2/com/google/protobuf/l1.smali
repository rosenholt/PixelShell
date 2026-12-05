.class public final Lcom/google/protobuf/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public e:Z

.field public f:Ljava/util/Iterator;

.field public synthetic g:Lcom/google/protobuf/j1;


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/l1;->f:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/l1;->g:Lcom/google/protobuf/j1;

    iget-object v0, v0, Lcom/google/protobuf/j1;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/l1;->f:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/l1;->f:Ljava/util/Iterator;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lcom/google/protobuf/l1;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/protobuf/l1;->g:Lcom/google/protobuf/j1;

    iget v3, v2, Lcom/google/protobuf/j1;->e:I

    if-lt v0, v3, :cond_1

    iget-object v0, v2, Lcom/google/protobuf/j1;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/l1;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/protobuf/l1;->e:Z

    iget v1, p0, Lcom/google/protobuf/l1;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/l1;->c:I

    iget-object v0, p0, Lcom/google/protobuf/l1;->g:Lcom/google/protobuf/j1;

    iget v2, v0, Lcom/google/protobuf/j1;->e:I

    if-ge v1, v2, :cond_0

    iget-object p0, v0, Lcom/google/protobuf/j1;->c:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lcom/google/protobuf/k1;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/l1;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/protobuf/l1;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/protobuf/l1;->e:Z

    iget-object v0, p0, Lcom/google/protobuf/l1;->g:Lcom/google/protobuf/j1;

    sget v1, Lcom/google/protobuf/j1;->j:I

    invoke-virtual {v0}, Lcom/google/protobuf/j1;->b()V

    iget v0, p0, Lcom/google/protobuf/l1;->c:I

    iget-object v1, p0, Lcom/google/protobuf/l1;->g:Lcom/google/protobuf/j1;

    iget v2, v1, Lcom/google/protobuf/j1;->e:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/protobuf/l1;->c:I

    invoke-virtual {v1, v0}, Lcom/google/protobuf/j1;->h(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/l1;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
