.class public final Llb/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Llb/d;


# instance fields
.field public c:Llb/o;

.field public e:Llb/c;

.field public f:Z


# virtual methods
.method public final a(Lokio/ByteString;)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Llb/l;->f:Z

    const-wide/16 v3, 0x0

    if-nez v2, :cond_17

    move-wide v5, v3

    :goto_0
    iget-object v2, v0, Llb/l;->e:Llb/c;

    cmp-long v7, v5, v3

    if-ltz v7, :cond_14

    iget-object v7, v2, Llb/c;->c:Llb/m;

    if-nez v7, :cond_1

    move-wide/from16 v16, v3

    :cond_0
    const-wide/16 v18, -0x1

    goto/16 :goto_11

    :cond_1
    iget-wide v10, v2, Llb/c;->e:J

    sub-long v12, v10, v5

    cmp-long v12, v12, v5

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-gez v12, :cond_a

    :goto_1
    cmp-long v12, v10, v5

    if-lez v12, :cond_2

    iget-object v7, v7, Llb/m;->g:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Llb/m;->c:I

    move-wide/from16 v16, v3

    iget v3, v7, Llb/m;->b:I

    sub-int/2addr v12, v3

    int-to-long v3, v12

    sub-long/2addr v10, v3

    move-wide/from16 v3, v16

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v3

    invoke-virtual {v1}, Lokio/ByteString;->c()I

    move-result v3

    if-ne v3, v13, :cond_6

    invoke-virtual {v1, v14}, Lokio/ByteString;->f(I)B

    move-result v3

    invoke-virtual {v1, v15}, Lokio/ByteString;->f(I)B

    move-result v4

    move-wide v12, v5

    :goto_2
    iget-wide v14, v2, Llb/c;->e:J

    cmp-long v14, v10, v14

    if-gez v14, :cond_0

    iget-object v14, v7, Llb/m;->a:[B

    iget v15, v7, Llb/m;->b:I

    const-wide/16 v18, -0x1

    int-to-long v8, v15

    add-long/2addr v8, v12

    sub-long/2addr v8, v10

    long-to-int v8, v8

    iget v9, v7, Llb/m;->c:I

    :goto_3
    if-ge v8, v9, :cond_5

    aget-byte v12, v14, v8

    if-eq v12, v3, :cond_4

    if-ne v12, v4, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    iget v2, v7, Llb/m;->b:I

    :goto_5
    sub-int/2addr v8, v2

    int-to-long v2, v8

    add-long/2addr v2, v10

    goto/16 :goto_12

    :cond_5
    iget v8, v7, Llb/m;->c:I

    iget v9, v7, Llb/m;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long v12, v10, v8

    iget-object v7, v7, Llb/m;->f:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v12

    goto :goto_2

    :cond_6
    const-wide/16 v18, -0x1

    invoke-virtual {v1}, Lokio/ByteString;->e()[B

    move-result-object v3

    move-wide v8, v5

    :goto_6
    iget-wide v12, v2, Llb/c;->e:J

    cmp-long v4, v10, v12

    if-gez v4, :cond_13

    iget-object v4, v7, Llb/m;->a:[B

    iget v12, v7, Llb/m;->b:I

    int-to-long v12, v12

    add-long/2addr v12, v8

    sub-long/2addr v12, v10

    long-to-int v8, v12

    iget v9, v7, Llb/m;->c:I

    :goto_7
    if-ge v8, v9, :cond_9

    aget-byte v12, v4, v8

    array-length v13, v3

    move v15, v14

    :goto_8
    if-ge v15, v13, :cond_8

    aget-byte v14, v3, v15

    if-ne v12, v14, :cond_7

    iget v2, v7, Llb/m;->b:I

    goto :goto_5

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    add-int/lit8 v8, v8, 0x1

    const/4 v14, 0x0

    goto :goto_7

    :cond_9
    iget v4, v7, Llb/m;->c:I

    iget v8, v7, Llb/m;->b:I

    sub-int/2addr v4, v8

    int-to-long v8, v4

    add-long/2addr v8, v10

    iget-object v7, v7, Llb/m;->f:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v10, v8

    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    move-wide/from16 v16, v3

    const-wide/16 v18, -0x1

    :goto_9
    iget v8, v7, Llb/m;->c:I

    iget v9, v7, Llb/m;->b:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v8, v3

    cmp-long v10, v8, v5

    if-gtz v10, :cond_b

    iget-object v7, v7, Llb/m;->f:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lokio/ByteString;->c()I

    move-result v8

    if-ne v8, v13, :cond_f

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lokio/ByteString;->f(I)B

    move-result v8

    invoke-virtual {v1, v15}, Lokio/ByteString;->f(I)B

    move-result v9

    move-wide v10, v5

    :goto_a
    iget-wide v12, v2, Llb/c;->e:J

    cmp-long v12, v3, v12

    if-gez v12, :cond_13

    iget-object v12, v7, Llb/m;->a:[B

    iget v13, v7, Llb/m;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v10

    sub-long/2addr v13, v3

    long-to-int v10, v13

    iget v11, v7, Llb/m;->c:I

    :goto_b
    if-ge v10, v11, :cond_e

    aget-byte v13, v12, v10

    if-eq v13, v8, :cond_d

    if-ne v13, v9, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_d
    :goto_c
    iget v2, v7, Llb/m;->b:I

    :goto_d
    sub-int/2addr v10, v2

    int-to-long v7, v10

    add-long v2, v7, v3

    goto :goto_12

    :cond_e
    iget v10, v7, Llb/m;->c:I

    iget v11, v7, Llb/m;->b:I

    sub-int/2addr v10, v11

    int-to-long v10, v10

    add-long/2addr v10, v3

    iget-object v7, v7, Llb/m;->f:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, v10

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    invoke-virtual {v1}, Lokio/ByteString;->e()[B

    move-result-object v9

    move-wide v10, v5

    :goto_e
    iget-wide v12, v2, Llb/c;->e:J

    cmp-long v12, v3, v12

    if-gez v12, :cond_13

    iget-object v12, v7, Llb/m;->a:[B

    iget v13, v7, Llb/m;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v10

    sub-long/2addr v13, v3

    long-to-int v10, v13

    iget v11, v7, Llb/m;->c:I

    :goto_f
    if-ge v10, v11, :cond_12

    aget-byte v13, v12, v10

    array-length v14, v9

    move v15, v8

    :goto_10
    if-ge v15, v14, :cond_11

    aget-byte v8, v9, v15

    if-ne v13, v8, :cond_10

    iget v2, v7, Llb/m;->b:I

    goto :goto_d

    :cond_10
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_10

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_f

    :cond_12
    iget v8, v7, Llb/m;->c:I

    iget v10, v7, Llb/m;->b:I

    sub-int/2addr v8, v10

    int-to-long v10, v8

    add-long/2addr v10, v3

    iget-object v7, v7, Llb/m;->f:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, v10

    const/4 v8, 0x0

    goto :goto_e

    :cond_13
    :goto_11
    move-wide/from16 v2, v18

    goto :goto_12

    :cond_14
    move-wide/from16 v16, v3

    const-wide/16 v18, -0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "fromIndex < 0: "

    invoke-static {v2, v5, v6}, Llb/b;->c(Ljava/lang/String;J)V

    move-wide/from16 v2, v16

    :goto_12
    cmp-long v4, v2, v18

    if-eqz v4, :cond_15

    return-wide v2

    :cond_15
    iget-object v2, v0, Llb/l;->e:Llb/c;

    iget-wide v3, v2, Llb/c;->e:J

    iget-object v7, v0, Llb/l;->c:Llb/o;

    const-wide/16 v8, 0x2000

    invoke-interface {v7, v2, v8, v9}, Llb/o;->o(Llb/c;J)J

    move-result-wide v7

    cmp-long v2, v7, v18

    if-nez v2, :cond_16

    return-wide v18

    :cond_16
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    move-wide/from16 v3, v16

    goto/16 :goto_0

    :cond_17
    move-wide/from16 v16, v3

    const-string v0, "closed"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-wide v16
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Llb/l;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llb/l;->f:Z

    iget-object v0, p0, Llb/l;->c:Llb/o;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Llb/l;->e:Llb/c;

    iget-wide v0, p0, Llb/c;->e:J

    invoke-virtual {p0, v0, v1}, Llb/c;->g(J)V

    :cond_0
    return-void
.end method

.method public final e()Llb/c;
    .locals 0

    iget-object p0, p0, Llb/l;->e:Llb/c;

    return-object p0
.end method

.method public final f(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Llb/l;->f:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Llb/l;->e:Llb/c;

    iget-wide v2, v0, Llb/c;->e:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_1

    iget-object v2, p0, Llb/l;->c:Llb/o;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Llb/o;->o(Llb/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p1, p2}, Llb/b;->c(Ljava/lang/String;J)V

    return v1
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Llb/l;->f:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o(Llb/c;J)J
    .locals 4

    iget-boolean p2, p0, Llb/l;->f:Z

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Llb/l;->e:Llb/c;

    iget-wide v2, p2, Llb/c;->e:J

    cmp-long p3, v2, v0

    const-wide/16 v0, 0x2000

    if-nez p3, :cond_0

    iget-object p3, p0, Llb/l;->c:Llb/o;

    invoke-interface {p3, p2, v0, v1}, Llb/o;->o(Llb/c;J)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-nez p2, :cond_0

    return-wide v2

    :cond_0
    iget-object p2, p0, Llb/l;->e:Llb/c;

    iget-wide p2, p2, Llb/c;->e:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object p0, p0, Llb/l;->e:Llb/c;

    invoke-virtual {p0, p1, p2, p3}, Llb/c;->o(Llb/c;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    iget-object v0, p0, Llb/l;->e:Llb/c;

    iget-wide v1, v0, Llb/c;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Llb/l;->c:Llb/o;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Llb/o;->o(Llb/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Llb/l;->e:Llb/c;

    invoke-virtual {p0, p1}, Llb/c;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Llb/l;->c:Llb/o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
