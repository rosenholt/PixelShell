.class public abstract La1/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public final c:[La1/u;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(La1/t;[La1/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/d;->c:[La1/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, La1/d;->f:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, La1/t;->d:[Ljava/lang/Object;

    iget p1, p1, La1/t;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, v1, p1, v0}, La1/u;->a([Ljava/lang/Object;II)V

    iput v0, p0, La1/d;->e:I

    invoke-virtual {p0}, La1/d;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, La1/d;->c:[La1/u;

    iget v1, p0, La1/d;->e:I

    aget-object v0, v0, v1

    iget v2, v0, La1/u;->f:I

    iget v0, v0, La1/u;->e:I

    if-ge v2, v0, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v0, 0x0

    const/4 v2, -0x1

    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v1}, La1/d;->b(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v4, p0, La1/d;->c:[La1/u;

    aget-object v4, v4, v1

    iget v5, v4, La1/u;->f:I

    iget-object v6, v4, La1/u;->c:[Ljava/lang/Object;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    array-length v3, v6

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, La1/u;->f:I

    invoke-virtual {p0, v1}, La1/d;->b(I)I

    move-result v3

    :cond_1
    if-eq v3, v2, :cond_2

    iput v3, p0, La1/d;->e:I

    return-void

    :cond_2
    if-lez v1, :cond_3

    iget-object v2, p0, La1/d;->c:[La1/u;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    iget v3, v2, La1/u;->f:I

    iget-object v4, v2, La1/u;->c:[Ljava/lang/Object;

    array-length v4, v4

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, La1/u;->f:I

    :cond_3
    iget-object v2, p0, La1/d;->c:[La1/u;

    aget-object v2, v2, v1

    sget-object v3, La1/t;->e:La1/t;

    iget-object v3, v3, La1/t;->d:[Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v0}, La1/u;->a([Ljava/lang/Object;II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, La1/d;->f:Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, La1/d;->c:[La1/u;

    aget-object v1, v0, p1

    iget v2, v1, La1/u;->f:I

    iget v3, v1, La1/u;->e:I

    if-ge v2, v3, :cond_0

    return p1

    :cond_0
    iget-object v1, v1, La1/u;->c:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    array-length v3, v1

    aget-object v1, v1, v2

    check-cast v1, La1/t;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, La1/t;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0, v1, v2, v3}, La1/u;->a([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_1
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, La1/t;->d:[Ljava/lang/Object;

    iget v1, v1, La1/t;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v2, v1, v3}, La1/u;->a([Ljava/lang/Object;II)V

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, La1/d;->b(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, La1/d;->f:Z

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La1/d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La1/d;->c:[La1/u;

    iget v1, p0, La1/d;->e:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, La1/d;->a()V

    return-object v0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
