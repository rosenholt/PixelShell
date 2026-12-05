.class public final Lcom/google/protobuf/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/google/protobuf/j1;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/protobuf/v;

    invoke-static {}, Lcom/google/protobuf/j1;->f()Lcom/google/protobuf/j1;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    invoke-virtual {v0}, Lcom/google/protobuf/v;->a()V

    invoke-virtual {v0}, Lcom/google/protobuf/v;->a()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-void
.end method

.method public static b(Lcom/google/protobuf/n;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->m:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne p1, v0, :cond_0

    check-cast p3, Lcom/google/protobuf/w0;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/n;->s(II)V

    check-cast p3, Lcom/google/protobuf/a0;

    invoke-virtual {p3, p0}, Lcom/google/protobuf/a0;->writeTo(Lcom/google/protobuf/n;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/n;->s(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/WireFormat$FieldType;->b()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/n;->s(II)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const/4 p3, 0x1

    shl-long v0, p1, p3

    const/16 p3, 0x3f

    shr-long/2addr p1, p3

    xor-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->w(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->u(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->o(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->m(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lcom/google/protobuf/c0;

    if-eqz p1, :cond_1

    check-cast p3, Lcom/google/protobuf/c0;

    invoke-interface {p3}, Lcom/google/protobuf/c0;->getNumber()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->q(I)V

    return-void

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->q(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->u(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_2

    check-cast p3, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_2
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->u(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lcom/google/protobuf/n;->j([BII)V

    return-void

    :pswitch_7
    check-cast p3, Lcom/google/protobuf/w0;

    move-object p1, p3

    check-cast p1, Lcom/google/protobuf/a0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/protobuf/a0;->getSerializedSize(Lcom/google/protobuf/h1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->u(I)V

    check-cast p3, Lcom/google/protobuf/a0;

    invoke-virtual {p3, p0}, Lcom/google/protobuf/a0;->writeTo(Lcom/google/protobuf/n;)V

    return-void

    :pswitch_8
    check-cast p3, Lcom/google/protobuf/w0;

    check-cast p3, Lcom/google/protobuf/a0;

    invoke-virtual {p3, p0}, Lcom/google/protobuf/a0;->writeTo(Lcom/google/protobuf/n;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lcom/google/protobuf/ByteString;

    if-eqz p1, :cond_3

    check-cast p3, Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/n;->k(Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_3
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/google/protobuf/n;->r(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->i(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->m(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->o(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->q(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->w(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->w(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/n;->m(I)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/n;->o(J)V

    return-void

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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    iget-boolean v1, p0, Lcom/google/protobuf/v;->b:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/google/protobuf/j1;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/protobuf/j1;->c(I)Lcom/google/protobuf/k1;

    move-result-object v4

    iget-object v4, v4, Lcom/google/protobuf/k1;->e:Ljava/lang/Object;

    instance-of v5, v4, Lcom/google/protobuf/a0;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/protobuf/a0;

    invoke-virtual {v4}, Lcom/google/protobuf/a0;->makeImmutable()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/j1;->d()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/google/protobuf/a0;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/google/protobuf/a0;

    invoke-virtual {v3}, Lcom/google/protobuf/a0;->makeImmutable()V

    goto :goto_1

    :cond_4
    iget-boolean v1, v0, Lcom/google/protobuf/j1;->g:Z

    if-nez v1, :cond_7

    iget v1, v0, Lcom/google/protobuf/j1;->e:I

    if-gtz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/protobuf/j1;->d()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j1;->c(I)Lcom/google/protobuf/k1;

    move-result-object p0

    iget-object p0, p0, Lcom/google/protobuf/k1;->c:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_7
    :goto_2
    iget-boolean v1, v0, Lcom/google/protobuf/j1;->g:Z

    const/4 v2, 0x1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/google/protobuf/j1;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lcom/google/protobuf/j1;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/google/protobuf/j1;->f:Ljava/util/Map;

    iget-object v1, v0, Lcom/google/protobuf/j1;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lcom/google/protobuf/j1;->i:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/google/protobuf/j1;->i:Ljava/util/Map;

    iput-boolean v2, v0, Lcom/google/protobuf/j1;->g:Z

    :cond_a
    iput-boolean v2, p0, Lcom/google/protobuf/v;->b:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/google/protobuf/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/protobuf/j1;->f()Lcom/google/protobuf/j1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    iget-object p0, p0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    iget v1, p0, Lcom/google/protobuf/j1;->e:I

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/protobuf/j1;->d()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    throw v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/protobuf/j1;->c(I)Lcom/google/protobuf/k1;

    move-result-object p0

    iget-object p0, p0, Lcom/google/protobuf/k1;->c:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/v;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/protobuf/v;

    iget-object p0, p0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    iget-object p1, p1, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/j1;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/v;->a:Lcom/google/protobuf/j1;

    invoke-virtual {p0}, Lcom/google/protobuf/j1;->hashCode()I

    move-result p0

    return p0
.end method
