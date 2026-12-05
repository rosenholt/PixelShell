.class public final Llb/i;
.super Lga/g;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final c:[Lokio/ByteString;

.field public final e:[I


# direct methods
.method public constructor <init>([Lokio/ByteString;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/i;->c:[Lokio/ByteString;

    iput-object p2, p0, Llb/i;->e:[I

    return-void
.end method

.method public static final varargs c([Lokio/ByteString;)Llb/i;
    .locals 13

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, Llb/i;

    new-array v0, v2, [Lokio/ByteString;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, Llb/i;-><init>([Lokio/ByteString;[I)V

    return-object p0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    new-instance v0, Lga/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lga/m;->c:[Ljava/lang/Object;

    iput-boolean v2, v0, Lga/m;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lga/a0;->l(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v4, p0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v7, v4}, Lga/w;->c(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v10, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->c()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_b

    move v0, v2

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokio/ByteString;

    add-int/lit8 v4, v0, 0x1

    move v5, v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/ByteString;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lokio/ByteString;->c()I

    move-result v8

    invoke-virtual {v6, v3, v8}, Lokio/ByteString;->h(Lokio/ByteString;I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lokio/ByteString;->c()I

    move-result v8

    invoke-virtual {v3}, Lokio/ByteString;->c()I

    move-result v9

    if-eq v8, v9, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-le v6, v8, :cond_3

    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v10, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const-string p0, "duplicate option: "

    invoke-static {p0, v6}, Llb/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    move v0, v4

    goto :goto_2

    :cond_6
    new-instance v5, Llb/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Llb/h;->a(JLlb/c;ILjava/util/List;IILjava/util/List;)V

    iget-wide v0, v5, Llb/c;->e:J

    const-wide/16 v3, 0x4

    div-long/2addr v0, v3

    long-to-int v0, v0

    new-array v1, v0, [I

    :goto_4
    if-ge v2, v0, :cond_a

    iget-wide v6, v5, Llb/c;->e:J

    cmp-long v6, v6, v3

    if-ltz v6, :cond_9

    iget-object v6, v5, Llb/c;->c:Llb/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Llb/m;->b:I

    iget v8, v6, Llb/m;->c:I

    sub-int v9, v8, v7

    int-to-long v9, v9

    cmp-long v9, v9, v3

    if-gez v9, :cond_7

    invoke-virtual {v5}, Llb/c;->b()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x18

    invoke-virtual {v5}, Llb/c;->b()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v6, v7

    invoke-virtual {v5}, Llb/c;->b()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    invoke-virtual {v5}, Llb/c;->b()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    goto :goto_6

    :cond_7
    iget-object v9, v6, Llb/m;->a:[B

    add-int/lit8 v10, v7, 0x1

    aget-byte v11, v9, v7

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    add-int/lit8 v12, v7, 0x2

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v10, v11

    add-int/lit8 v11, v7, 0x3

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v10, v12

    add-int/lit8 v7, v7, 0x4

    aget-byte v9, v9, v11

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v10

    iget-wide v10, v5, Llb/c;->e:J

    sub-long/2addr v10, v3

    iput-wide v10, v5, Llb/c;->e:J

    if-ne v7, v8, :cond_8

    invoke-virtual {v6}, Llb/m;->a()Llb/m;

    move-result-object v7

    iput-object v7, v5, Llb/c;->c:Llb/m;

    invoke-static {v6}, Llb/n;->a(Llb/m;)V

    :goto_5
    move v6, v9

    goto :goto_6

    :cond_8
    iput v7, v6, Llb/m;->b:I

    goto :goto_5

    :goto_6
    aput v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_a
    new-instance v0, Llb/i;

    array-length v2, p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lokio/ByteString;

    invoke-direct {v0, p0, v1}, Llb/i;-><init>([Lokio/ByteString;[I)V

    return-object v0

    :cond_b
    const-string p0, "the empty byte string is not a supported option"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Llb/i;->c:[Lokio/ByteString;

    array-length p0, p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-super {p0, p1}, Lga/b;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llb/i;->c:[Lokio/ByteString;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-super {p0, p1}, Lga/g;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lokio/ByteString;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lokio/ByteString;

    invoke-super {p0, p1}, Lga/g;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
