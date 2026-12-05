.class public final Lcom/google/protobuf/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lcom/google/protobuf/l;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static A(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static B(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static a(Lcom/google/protobuf/l;)Lcom/google/protobuf/m;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/l;->d:Lcom/google/protobuf/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/protobuf/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/protobuf/m;->d:I

    sget-object v1, Lcom/google/protobuf/j0;->a:Ljava/nio/charset/Charset;

    iput-object p0, v0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iput-object v0, p0, Lcom/google/protobuf/l;->d:Lcom/google/protobuf/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/google/protobuf/m;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/protobuf/m;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/protobuf/m;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/m;->b:I

    :goto_0
    iget v0, p0, Lcom/google/protobuf/m;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/protobuf/m;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final c(Lcom/google/protobuf/w0;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/m;->d(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    .locals 2

    iget v0, p0, Lcom/google/protobuf/m;->c:I

    iget v1, p0, Lcom/google/protobuf/m;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/protobuf/m;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/h1;->f(Ljava/lang/Object;Lcom/google/protobuf/m;Lcom/google/protobuf/r;)V

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    iget p2, p0, Lcom/google/protobuf/m;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/protobuf/m;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/protobuf/m;->c:I

    throw p1
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/l;->a:I

    iget v3, v0, Lcom/google/protobuf/l;->b:I

    add-int/2addr v2, v3

    iget v3, v0, Lcom/google/protobuf/l;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->h(I)I

    move-result v1

    iget v2, v0, Lcom/google/protobuf/l;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/protobuf/l;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/protobuf/h1;->f(Ljava/lang/Object;Lcom/google/protobuf/m;Lcom/google/protobuf/r;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/protobuf/l;->a(I)V

    iget p0, v0, Lcom/google/protobuf/l;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/protobuf/l;->a:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->g(I)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/g;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/g;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/g;->c(Z)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/g;->c(Z)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final g()Lcom/google/protobuf/ByteString;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/protobuf/m;->y(I)V

    iget-object p0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->j()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lcom/google/protobuf/i0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/p;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/p;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/p;->c(D)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/p;->c(D)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final j(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final k(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/r;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lcom/google/protobuf/m;->g()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lcom/google/protobuf/m;->y(I)V

    sget-object p1, Lcom/google/protobuf/e1;->c:Lcom/google/protobuf/e1;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/e1;->a(Ljava/lang/Class;)Lcom/google/protobuf/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/h1;->d()Lcom/google/protobuf/a0;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lcom/google/protobuf/m;->e(Ljava/lang/Object;Lcom/google/protobuf/h1;Lcom/google/protobuf/r;)V

    invoke-interface {p1, p2}, Lcom/google/protobuf/h1;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->k()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/l;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final m(Lcom/google/protobuf/i0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/n0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/n0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final n(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/w;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/w;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/w;->c(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/protobuf/w;->c(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/l;->o()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final o(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final p(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/n0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/n0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final q(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->A(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/l;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final r(Lcom/google/protobuf/i0;)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/n0;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/n0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/protobuf/m;->B(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final s(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final t(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/n0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/n0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final u(Lcom/google/protobuf/i0;Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->w()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->y(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->v()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v3, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final v(Lcom/google/protobuf/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/b0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/b0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/protobuf/b0;->c(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final w(Lcom/google/protobuf/i0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    instance-of v1, p1, Lcom/google/protobuf/n0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/protobuf/n0;

    iget p1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/n0;->c(J)V

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result p1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Lcom/google/protobuf/m;->d:I

    return-void

    :cond_4
    iget v1, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/l;->y()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->d()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/protobuf/m;->x(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/l;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/l;->x()I

    move-result v1

    iget v2, p0, Lcom/google/protobuf/m;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Lcom/google/protobuf/m;->d:I

    return-void
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {p0}, Lcom/google/protobuf/l;->d()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->j()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final y(I)V
    .locals 0

    iget p0, p0, Lcom/google/protobuf/m;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/m;->a:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/l;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/protobuf/m;->b:I

    iget p0, p0, Lcom/google/protobuf/m;->c:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/protobuf/l;->A(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
