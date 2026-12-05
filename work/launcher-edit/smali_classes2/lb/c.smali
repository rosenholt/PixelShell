.class public final Llb/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Llb/d;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/nio/channels/WritableByteChannel;


# instance fields
.field public c:Llb/m;

.field public e:J


# virtual methods
.method public final a(J)B
    .locals 6

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Llb/a;->a(JJJ)V

    iget-object p1, p0, Llb/c;->c:Llb/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Llb/c;->e:J

    sub-long v4, v0, v2

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :goto_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    iget-object p1, p1, Llb/m;->g:Llb/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Llb/m;->c:I

    iget p2, p1, Llb/m;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_0
    iget-object p0, p1, Llb/m;->a:[B

    iget p1, p1, Llb/m;->b:I

    int-to-long p1, p1

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget p0, p1, Llb/m;->c:I

    iget p2, p1, Llb/m;->b:I

    sub-int/2addr p0, p2

    int-to-long v4, p0

    add-long/2addr v4, v0

    cmp-long p0, v4, v2

    if-gtz p0, :cond_2

    iget-object p1, p1, Llb/m;->f:Llb/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, v4

    goto :goto_1

    :cond_2
    iget-object p0, p1, Llb/m;->a:[B

    int-to-long p1, p2

    add-long/2addr p1, v2

    sub-long/2addr p1, v0

    long-to-int p1, p1

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b()B
    .locals 9

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llb/m;->b:I

    iget v2, v0, Llb/m;->c:I

    iget-object v3, v0, Llb/m;->a:[B

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v3, v1

    iget-wide v5, p0, Llb/c;->e:J

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    iput-wide v5, p0, Llb/c;->e:J

    if-ne v4, v2, :cond_0

    invoke-virtual {v0}, Llb/m;->a()Llb/m;

    move-result-object v2

    iput-object v2, p0, Llb/c;->c:Llb/m;

    invoke-static {v0}, Llb/n;->a(Llb/m;)V

    return v1

    :cond_0
    iput v4, v0, Llb/m;->b:I

    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final c(J)[B
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_3

    iget-wide v0, p0, Llb/c;->e:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    long-to-int p1, p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    sub-int v1, p1, v0

    invoke-virtual {p0, p2, v0, v1}, Llb/c;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    return-object p2

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Llb/b;->c(Ljava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    new-instance v0, Llb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Llb/c;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Llb/m;->c()Llb/m;

    move-result-object v2

    iput-object v2, v0, Llb/c;->c:Llb/m;

    iput-object v2, v2, Llb/m;->g:Llb/m;

    iput-object v2, v2, Llb/m;->f:Llb/m;

    iget-object v3, v1, Llb/m;->f:Llb/m;

    :goto_0
    if-eq v3, v1, :cond_1

    iget-object v4, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Llb/m;->c()Llb/m;

    move-result-object v5

    invoke-virtual {v4, v5}, Llb/m;->b(Llb/m;)V

    iget-object v3, v3, Llb/m;->f:Llb/m;

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Llb/c;->e:J

    iput-wide v1, v0, Llb/c;->e:J

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_4

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p1, v1

    if-gtz v1, :cond_4

    iget-wide v1, p0, Llb/c;->e:J

    cmp-long v1, v1, p1

    if-ltz v1, :cond_3

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llb/m;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Llb/m;->c:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llb/c;->c(J)[B

    move-result-object p0

    invoke-direct {v0, p0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Llb/m;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Llb/m;->b:I

    add-int/2addr p3, v4

    iput p3, v0, Llb/m;->b:I

    iget-wide v3, p0, Llb/c;->e:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Llb/c;->e:J

    iget p1, v0, Llb/m;->c:I

    if-ne p3, p1, :cond_2

    invoke-virtual {v0}, Llb/m;->a()Llb/m;

    move-result-object p1

    iput-object p1, p0, Llb/c;->c:Llb/m;

    invoke-static {v0}, Llb/n;->a(Llb/m;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_4
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Llb/b;->c(Ljava/lang/String;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Llb/c;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v2, v1, Llb/c;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v2, v0, Llb/c;->e:J

    check-cast v1, Llb/c;

    iget-wide v4, v1, Llb/c;->e:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v0, Llb/c;->c:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llb/c;->c:Llb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Llb/m;->b:I

    iget v6, v1, Llb/m;->b:I

    move-wide v7, v4

    :goto_0
    iget-wide v9, v0, Llb/c;->e:J

    cmp-long v9, v7, v9

    if-gez v9, :cond_8

    iget v9, v2, Llb/m;->c:I

    sub-int/2addr v9, v3

    iget v10, v1, Llb/m;->c:I

    sub-int/2addr v10, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-long v9, v9

    move-wide v11, v4

    :goto_1
    cmp-long v13, v11, v9

    if-gez v13, :cond_5

    iget-object v13, v2, Llb/m;->a:[B

    add-int/lit8 v14, v3, 0x1

    aget-byte v3, v13, v3

    iget-object v13, v1, Llb/m;->a:[B

    add-int/lit8 v15, v6, 0x1

    aget-byte v6, v13, v6

    if-eq v3, v6, :cond_4

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_4
    const-wide/16 v16, 0x1

    add-long v11, v11, v16

    move v3, v14

    move v6, v15

    goto :goto_1

    :cond_5
    iget v11, v2, Llb/m;->c:I

    if-ne v3, v11, :cond_6

    iget-object v2, v2, Llb/m;->f:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Llb/m;->b:I

    :cond_6
    iget v11, v1, Llb/m;->c:I

    if-ne v6, v11, :cond_7

    iget-object v1, v1, Llb/m;->f:Llb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Llb/m;->b:I

    :cond_7
    add-long/2addr v7, v9

    goto :goto_0

    :cond_8
    :goto_3
    const/4 v0, 0x1

    return v0
.end method

.method public final f(J)Z
    .locals 2

    iget-wide v0, p0, Llb/c;->e:J

    cmp-long p0, v0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(J)V
    .locals 6

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Llb/c;->c:Llb/m;

    if-eqz v0, :cond_1

    iget v1, v0, Llb/m;->c:I

    iget v2, v0, Llb/m;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-wide v2, p0, Llb/c;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Llb/c;->e:J

    sub-long/2addr p1, v4

    iget v2, v0, Llb/m;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Llb/m;->b:I

    iget v1, v0, Llb/m;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Llb/m;->a()Llb/m;

    move-result-object v1

    iput-object v1, p0, Llb/c;->c:Llb/m;

    invoke-static {v0}, Llb/n;->a(Llb/m;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public final h(I)Lokio/ByteString;
    .locals 7

    if-nez p1, :cond_0

    sget-object p0, Lokio/ByteString;->f:Lokio/ByteString;

    return-object p0

    :cond_0
    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Llb/a;->a(JJJ)V

    iget-object v0, p0, Llb/c;->c:Llb/m;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Llb/m;->c:I

    iget v5, v0, Llb/m;->b:I

    if-eq v4, v5, :cond_1

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v0, Llb/m;->f:Llb/m;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "s.limit == s.pos"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    new-array v2, v2, [I

    iget-object p0, p0, Llb/c;->c:Llb/m;

    move v4, v1

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Llb/m;->a:[B

    aput-object v5, v0, v4

    iget v5, p0, Llb/m;->c:I

    iget v6, p0, Llb/m;->b:I

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v2, v4

    add-int v5, v4, v3

    iget v6, p0, Llb/m;->b:I

    aput v6, v2, v5

    const/4 v5, 0x1

    iput-boolean v5, p0, Llb/m;->d:Z

    add-int/2addr v4, v5

    iget-object p0, p0, Llb/m;->f:Llb/m;

    goto :goto_1

    :cond_3
    new-instance p0, Lokio/SegmentedByteString;

    sget-object p1, Lokio/ByteString;->f:Lokio/ByteString;

    invoke-virtual {p1}, Lokio/ByteString;->b()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lokio/ByteString;-><init>([B)V

    iput-object v0, p0, Lokio/SegmentedByteString;->g:[[B

    iput-object v2, p0, Lokio/SegmentedByteString;->h:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Llb/c;->c:Llb/m;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget v2, v0, Llb/m;->b:I

    iget v3, v0, Llb/m;->c:I

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Llb/m;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Llb/m;->f:Llb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Llb/c;->c:Llb/m;

    if-ne v0, v2, :cond_1

    return v1
.end method

.method public final i(I)Llb/m;
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    iget-object v1, p0, Llb/c;->c:Llb/m;

    if-nez v1, :cond_0

    invoke-static {}, Llb/n;->b()Llb/m;

    move-result-object p1

    iput-object p1, p0, Llb/c;->c:Llb/m;

    iput-object p1, p1, Llb/m;->g:Llb/m;

    iput-object p1, p1, Llb/m;->f:Llb/m;

    return-object p1

    :cond_0
    iget-object p0, v1, Llb/m;->g:Llb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Llb/m;->c:I

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_2

    iget-boolean p1, p0, Llb/m;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-static {}, Llb/n;->b()Llb/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Llb/m;->b(Llb/m;)V

    return-object p1

    :cond_3
    const-string p0, "unexpected capacity"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isOpen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llb/c;->i(I)Llb/m;

    move-result-object v0

    iget-object v1, v0, Llb/m;->a:[B

    iget v2, v0, Llb/m;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Llb/m;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    return-void
.end method

.method public final k(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Llb/c;->i(I)Llb/m;

    move-result-object v1

    iget-object v2, v1, Llb/m;->a:[B

    iget v3, v1, Llb/m;->c:I

    add-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v5, p1, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v5, v3, 0x2

    ushr-int/lit8 v6, p1, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    add-int/lit8 v4, v3, 0x3

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/2addr v3, v0

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    iput v3, v1, Llb/m;->c:I

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    return-void
.end method

.method public final l(IILjava/lang/String;)V
    .locals 9

    if-ltz p1, :cond_a

    if-lt p2, p1, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    :goto_0
    if-ge p1, p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Llb/c;->i(I)Llb/m;

    move-result-object v2

    iget-object v3, v2, Llb/m;->a:[B

    iget v4, v2, Llb/m;->c:I

    sub-int/2addr v4, p1

    rsub-int v5, v4, 0x2000

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    :goto_1
    move p1, v6

    if-ge p1, v5, :cond_0

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v6, p1, 0x1

    add-int/2addr p1, v4

    int-to-byte v0, v0

    aput-byte v0, v3, p1

    goto :goto_1

    :cond_0
    add-int/2addr v4, p1

    iget v0, v2, Llb/m;->c:I

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Llb/m;->c:I

    iget-wide v0, p0, Llb/c;->e:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Llb/c;->i(I)Llb/m;

    move-result-object v3

    iget-object v4, v3, Llb/m;->a:[B

    iget v5, v3, Llb/m;->c:I

    shr-int/lit8 v6, v0, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v4, v6

    add-int/2addr v5, v2

    iput v5, v3, Llb/m;->c:I

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-lt v0, v2, :cond_6

    const v2, 0xdfff

    if-le v0, v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, p1, 0x1

    if-ge v2, p2, :cond_4

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0xdbff

    if-gt v0, v5, :cond_5

    const v5, 0xdc00

    if-gt v5, v4, :cond_5

    const v5, 0xe000

    if-ge v4, v5, :cond_5

    and-int/lit16 v0, v0, 0x3ff

    shl-int/lit8 v0, v0, 0xa

    and-int/lit16 v2, v4, 0x3ff

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Llb/c;->i(I)Llb/m;

    move-result-object v4

    iget-object v5, v4, Llb/m;->a:[B

    iget v6, v4, Llb/m;->c:I

    shr-int/lit8 v7, v0, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0xc

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x2

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v8, v3

    or-int/2addr v8, v1

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    add-int/lit8 v7, v6, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/2addr v6, v2

    iput v6, v4, Llb/m;->c:I

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    add-int/lit8 p1, p1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v3}, Llb/c;->j(I)V

    move p1, v2

    goto/16 :goto_0

    :cond_6
    :goto_4
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Llb/c;->i(I)Llb/m;

    move-result-object v4

    iget-object v5, v4, Llb/m;->a:[B

    iget v6, v4, Llb/m;->c:I

    shr-int/lit8 v7, v0, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    add-int/lit8 v7, v6, 0x1

    shr-int/lit8 v8, v0, 0x6

    and-int/2addr v3, v8

    or-int/2addr v3, v1

    int-to-byte v3, v3

    aput-byte v3, v5, v7

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/2addr v6, v2

    iput v6, v4, Llb/m;->c:I

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    iput-wide v0, p0, Llb/c;->e:J

    goto/16 :goto_2

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "endIndex > string.length: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string p3, " < "

    invoke-static {p0, p2, p1, p3}, Lc1/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "beginIndex < 0: "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Llb/c;J)J
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_f

    iget-wide v2, p0, Llb/c;->e:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    cmp-long v4, p2, v2

    if-lez v4, :cond_1

    move-wide v9, v2

    goto :goto_0

    :cond_1
    move-wide v9, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_e

    iget-wide v5, p0, Llb/c;->e:J

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Llb/a;->a(JJJ)V

    move-wide p2, v9

    :goto_1
    cmp-long v2, p2, v0

    if-lez v2, :cond_d

    iget-object v2, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Llb/m;->c:I

    iget-object v3, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Llb/m;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v2, p2, v2

    const/4 v3, 0x0

    if-gez v2, :cond_7

    iget-object v2, p1, Llb/c;->c:Llb/m;

    if-eqz v2, :cond_2

    iget-object v2, v2, Llb/m;->g:Llb/m;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-boolean v4, v2, Llb/m;->e:Z

    if-eqz v4, :cond_4

    iget v4, v2, Llb/m;->c:I

    int-to-long v4, v4

    add-long/2addr v4, p2

    iget-boolean v6, v2, Llb/m;->d:Z

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    iget v6, v2, Llb/m;->b:I

    :goto_3
    int-to-long v6, v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_4

    iget-object v0, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, p2

    invoke-virtual {v0, v2, v1}, Llb/m;->d(Llb/m;I)V

    iget-wide v0, p0, Llb/c;->e:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Llb/c;->e:J

    iget-wide v0, p1, Llb/c;->e:J

    add-long/2addr v0, p2

    iput-wide v0, p1, Llb/c;->e:J

    return-wide v9

    :cond_4
    iget-object v2, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v4, p2

    if-lez v4, :cond_6

    iget v5, v2, Llb/m;->c:I

    iget v6, v2, Llb/m;->b:I

    sub-int/2addr v5, v6

    if-gt v4, v5, :cond_6

    const/16 v5, 0x400

    if-lt v4, v5, :cond_5

    invoke-virtual {v2}, Llb/m;->c()Llb/m;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-static {}, Llb/n;->b()Llb/m;

    move-result-object v5

    iget-object v6, v2, Llb/m;->a:[B

    iget-object v7, v5, Llb/m;->a:[B

    iget v8, v2, Llb/m;->b:I

    add-int v11, v8, v4

    invoke-static {v6, v7, v8, v11}, Lga/p;->i([B[BII)V

    :goto_4
    iget v6, v5, Llb/m;->b:I

    add-int/2addr v6, v4

    iput v6, v5, Llb/m;->c:I

    iget v6, v2, Llb/m;->b:I

    add-int/2addr v6, v4

    iput v6, v2, Llb/m;->b:I

    iget-object v2, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Llb/m;->b(Llb/m;)V

    iput-object v5, p0, Llb/c;->c:Llb/m;

    goto :goto_5

    :cond_6
    const-string p0, "byteCount out of range"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-wide v0

    :cond_7
    :goto_5
    iget-object v2, p0, Llb/c;->c:Llb/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Llb/m;->c:I

    iget v5, v2, Llb/m;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {v2}, Llb/m;->a()Llb/m;

    move-result-object v6

    iput-object v6, p0, Llb/c;->c:Llb/m;

    iget-object v6, p1, Llb/c;->c:Llb/m;

    if-nez v6, :cond_8

    iput-object v2, p1, Llb/c;->c:Llb/m;

    iput-object v2, v2, Llb/m;->g:Llb/m;

    iput-object v2, v2, Llb/m;->f:Llb/m;

    goto :goto_7

    :cond_8
    iget-object v6, v6, Llb/m;->g:Llb/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Llb/m;->b(Llb/m;)V

    iget-object v6, v2, Llb/m;->g:Llb/m;

    if-eq v6, v2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v6, Llb/m;->e:Z

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    iget v6, v2, Llb/m;->c:I

    iget v7, v2, Llb/m;->b:I

    sub-int/2addr v6, v7

    iget-object v7, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Llb/m;->c:I

    rsub-int v7, v7, 0x2000

    iget-object v8, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v8, Llb/m;->d:Z

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    iget-object v3, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Llb/m;->b:I

    :goto_6
    add-int/2addr v7, v3

    if-le v6, v7, :cond_b

    goto :goto_7

    :cond_b
    iget-object v3, v2, Llb/m;->g:Llb/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v6}, Llb/m;->d(Llb/m;I)V

    invoke-virtual {v2}, Llb/m;->a()Llb/m;

    invoke-static {v2}, Llb/n;->a(Llb/m;)V

    :goto_7
    iget-wide v2, p0, Llb/c;->e:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Llb/c;->e:J

    iget-wide v2, p1, Llb/c;->e:J

    add-long/2addr v2, v4

    iput-wide v2, p1, Llb/c;->e:J

    sub-long/2addr p2, v4

    goto/16 :goto_1

    :cond_c
    const-string p0, "cannot compact"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-wide v0

    :cond_d
    return-wide v9

    :cond_e
    const-string p0, "source == this"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-wide v0

    :cond_f
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Llb/b;->c(Ljava/lang/String;J)V

    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 57
    iget-object v0, p0, Llb/c;->c:Llb/m;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget v2, v0, Llb/m;->c:I

    iget v3, v0, Llb/m;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 59
    iget-object v2, v0, Llb/m;->a:[B

    iget v3, v0, Llb/m;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 60
    iget p1, v0, Llb/m;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Llb/m;->b:I

    .line 61
    iget-wide v2, p0, Llb/c;->e:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Llb/c;->e:J

    .line 62
    iget v2, v0, Llb/m;->c:I

    if-ne p1, v2, :cond_1

    .line 63
    invoke-virtual {v0}, Llb/m;->a()Llb/m;

    move-result-object p1

    iput-object p1, p0, Llb/c;->c:Llb/m;

    .line 64
    invoke-static {v0}, Llb/n;->a(Llb/m;)V

    :cond_1
    return v1
.end method

.method public final read([BII)I
    .locals 7

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Llb/a;->a(JJJ)V

    iget-object v0, p0, Llb/c;->c:Llb/m;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v1, v0, Llb/m;->c:I

    iget v2, v0, Llb/m;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Llb/m;->a:[B

    iget v2, v0, Llb/m;->b:I

    add-int v3, v2, p3

    sub-int/2addr v3, v2

    invoke-static {v1, v2, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v0, Llb/m;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Llb/m;->b:I

    iget-wide v1, p0, Llb/c;->e:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Llb/c;->e:J

    iget p2, v0, Llb/m;->c:I

    if-ne p1, p2, :cond_1

    invoke-virtual {v0}, Llb/m;->a()Llb/m;

    move-result-object p1

    iput-object p1, p0, Llb/c;->c:Llb/m;

    invoke-static {v0}, Llb/n;->a(Llb/m;)V

    :cond_1
    return p3
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Llb/c;->e:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Llb/c;->h(I)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "size > Int.MAX_VALUE: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Llb/c;->i(I)Llb/m;

    move-result-object v2

    iget v3, v2, Llb/m;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v2, Llb/m;->a:[B

    iget v5, v2, Llb/m;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    iget v4, v2, Llb/m;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Llb/m;->c:I

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Llb/c;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Llb/c;->e:J

    return v0
.end method
