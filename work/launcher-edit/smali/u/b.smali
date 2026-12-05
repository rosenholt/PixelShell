.class public abstract Lu/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lr/j;Ljava/lang/String;[Landroid/app/appsearch/AppSearchBlobHandle;)V
    .locals 12

    array-length v0, p2

    new-array v1, v0, [Lr/c;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/appsearch/AppSearchBlobHandle;->getSha256Digest()[B

    move-result-object v5

    invoke-virtual {v4}, Landroid/app/appsearch/AppSearchBlobHandle;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/app/appsearch/AppSearchBlobHandle;->getDatabaseName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/app/appsearch/AppSearchBlobHandle;->getNamespace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v5

    const/4 v9, 0x1

    const/16 v10, 0x20

    if-ne v8, v10, :cond_0

    move v8, v9

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    const-string v11, "The digest is not a SHA-256 digest"

    invoke-static {v11, v8}, Lu3/f;->a(Ljava/lang/Object;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lr/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lr/c;->c:[B

    array-length v5, v5

    if-ne v5, v10, :cond_1

    goto :goto_2

    :cond_1
    move v9, v2

    :goto_2
    if-eqz v9, :cond_2

    iput-object v6, v8, Lr/c;->e:Ljava/lang/String;

    iput-object v7, v8, Lr/c;->f:Ljava/lang/String;

    iput-object v4, v8, Lr/c;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v8, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "The input digest isn\'t a sha-256 digest."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr/j;->a(Ljava/lang/String;)V

    :goto_3
    if-ge v2, v0, :cond_5

    aget-object p2, v1, v2

    if-eqz p2, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const-string p0, "The BlobHandle at "

    const-string p1, " is null."

    invoke-static {v2, p0, p1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lr/j;->a:Lw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lw/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lw/e;->a:Ljava/lang/String;

    iput-object v1, p2, Lw/e;->i:[Lr/c;

    invoke-virtual {p2}, Lw/e;->a()Lw/f;

    move-result-object p2

    iget-object p0, p0, Lw/b;->g:Landroidx/collection/f;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Lr/j;Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)V
    .locals 7

    array-length v0, p2

    new-array v1, v0, [Lr/i;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    new-instance v4, Lr/i;

    aget-object v5, p2, v3

    invoke-virtual {v5}, Landroid/app/appsearch/EmbeddingVector;->getValues()[F

    move-result-object v5

    aget-object v6, p2, v3

    invoke-virtual {v6}, Landroid/app/appsearch/EmbeddingVector;->getModelSignature()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lr/i;-><init>([FLjava/lang/String;)V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr/j;->a(Ljava/lang/String;)V

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object p2, v1, v2

    if-eqz p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "The EmbeddingVector at "

    const-string p1, " is null."

    invoke-static {v2, p0, p1}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lr/j;->a:Lw/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lw/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lw/e;->a:Ljava/lang/String;

    iput-object v1, p2, Lw/e;->h:[Lr/i;

    invoke-virtual {p2}, Lw/e;->a()Lw/f;

    move-result-object p2

    iget-object p0, p0, Lw/b;->g:Landroidx/collection/f;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Lr/c;)V
    .locals 6

    array-length v0, p2

    new-array v0, v0, [Landroid/app/appsearch/AppSearchBlobHandle;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lr/c;->c:[B

    iget-object v4, v2, Lr/c;->e:Ljava/lang/String;

    iget-object v5, v2, Lr/c;->f:Ljava/lang/String;

    iget-object v2, v2, Lr/c;->g:Ljava/lang/String;

    invoke-static {v3, v4, v5, v2}, Landroid/app/appsearch/AppSearchBlobHandle;->createWithSha256([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/app/appsearch/AppSearchBlobHandle;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyBlobHandle(Ljava/lang/String;[Landroid/app/appsearch/AppSearchBlobHandle;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method

.method public static d(Landroid/app/appsearch/GenericDocument$Builder;Ljava/lang/String;[Lr/i;)V
    .locals 5

    array-length v0, p2

    new-array v0, v0, [Landroid/app/appsearch/EmbeddingVector;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/app/appsearch/EmbeddingVector;

    aget-object v3, p2, v1

    iget-object v4, v3, Lr/i;->c:[F

    iget-object v3, v3, Lr/i;->e:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Landroid/app/appsearch/EmbeddingVector;-><init>([FLjava/lang/String;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/appsearch/GenericDocument$Builder;->setPropertyEmbedding(Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)Landroid/app/appsearch/GenericDocument$Builder;

    return-void
.end method
