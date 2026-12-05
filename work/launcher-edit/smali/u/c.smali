.class public abstract Lu/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Landroid/app/appsearch/GenericDocument;)Lr/k;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr/j;

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getSchemaType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lr/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getScore()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_15

    iget-object v3, v0, Lr/j;->a:Lw/b;

    iput v1, v3, Lw/b;->f:I

    iget-object v1, v3, Lw/b;->g:Landroidx/collection/f;

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getTtlMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const-string v7, "Document ttlMillis cannot be negative."

    if-ltz v6, :cond_14

    if-ltz v6, :cond_13

    iput-wide v4, v3, Lw/b;->e:J

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getCreationTimestampMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lw/b;->d:J

    invoke-virtual {p0}, Landroid/app/appsearch/GenericDocument;->getPropertyNames()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Landroid/app/appsearch/GenericDocument;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "$$__AppSearch__parentTypes"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of v5, v6, [Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v6, [Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    iput-object v2, v3, Lw/b;->h:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v3, Lw/b;->h:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Parents list must be of String[] type, but got "

    invoke-static {v0, p0}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v7, v6, [Ljava/lang/String;

    const-string v8, " is null."

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    check-cast v6, [Ljava/lang/String;

    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    :goto_1
    array-length v7, v6

    if-ge v9, v7, :cond_4

    aget-object v7, v6, v9

    if-eqz v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "The String at "

    invoke-static {v9, p0, v8}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->b:[Ljava/lang/String;

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v7, v6, [J

    if-eqz v7, :cond_6

    check-cast v6, [J

    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->c:[J

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    instance-of v7, v6, [D

    if-eqz v7, :cond_7

    check-cast v6, [D

    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->d:[D

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    instance-of v7, v6, [Z

    if-eqz v7, :cond_8

    check-cast v6, [Z

    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->e:[Z

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v7, v6, [[B

    if-eqz v7, :cond_b

    check-cast v6, [[B

    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    :goto_2
    array-length v7, v6

    if-ge v9, v7, :cond_a

    aget-object v7, v6, v9

    if-eqz v7, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    const-string p0, "The byte[] at "

    invoke-static {v9, p0, v8}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->f:[[B

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    instance-of v7, v6, [Landroid/app/appsearch/GenericDocument;

    if-eqz v7, :cond_f

    check-cast v6, [Landroid/app/appsearch/GenericDocument;

    array-length v7, v6

    new-array v10, v7, [Lr/k;

    move v11, v9

    :goto_3
    array-length v12, v6

    if-ge v11, v12, :cond_c

    aget-object v12, v6, v11

    invoke-static {v12}, Lu/c;->a(Landroid/app/appsearch/GenericDocument;)Lr/k;

    move-result-object v12

    aput-object v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_c
    invoke-static {v5}, Lr/j;->a(Ljava/lang/String;)V

    new-array v6, v7, [Lw/c;

    :goto_4
    if-ge v9, v7, :cond_e

    aget-object v11, v10, v9

    if-eqz v11, :cond_d

    iget-object v11, v11, Lr/k;->a:Lw/c;

    aput-object v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_d
    const-string p0, "The document at "

    invoke-static {v9, p0, v8}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_e
    new-instance v7, Lw/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lw/e;->a:Ljava/lang/String;

    iput-object v6, v7, Lw/e;->g:[Lw/c;

    invoke-virtual {v7}, Lw/e;->a()Lw/f;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    instance-of v7, v6, [Landroid/app/appsearch/EmbeddingVector;

    if-eqz v7, :cond_10

    check-cast v6, [Landroid/app/appsearch/EmbeddingVector;

    invoke-static {v0, v5, v6}, Lu/b;->b(Lr/j;Ljava/lang/String;[Landroid/app/appsearch/EmbeddingVector;)V

    goto/16 :goto_0

    :cond_10
    instance-of v7, v6, [Landroid/app/appsearch/AppSearchBlobHandle;

    if-eqz v7, :cond_11

    check-cast v6, [Landroid/app/appsearch/AppSearchBlobHandle;

    invoke-static {v0, v5, v6}, Lu/b;->a(Lr/j;Ljava/lang/String;[Landroid/app/appsearch/AppSearchBlobHandle;)V

    goto/16 :goto_0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Property \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" has unsupported value type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Lr/k;

    invoke-virtual {v3}, Lw/b;->a()Lw/c;

    move-result-object v0

    invoke-direct {p0, v0}, Lr/k;-><init>(Lw/c;)V

    return-object p0

    :cond_13
    invoke-static {v7}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_14
    invoke-static {v7}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2

    :cond_15
    const-string p0, "Document score cannot be negative."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v2
.end method
