.class public La1/f;
.super La1/d;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final g:La1/e;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(La1/e;[La1/u;)V
    .locals 1

    iget-object v0, p1, La1/e;->f:La1/t;

    invoke-direct {p0, v0, p2}, La1/d;-><init>(La1/t;[La1/u;)V

    iput-object p1, p0, La1/f;->g:La1/e;

    iget p1, p1, La1/e;->h:I

    iput p1, p0, La1/f;->j:I

    return-void
.end method


# virtual methods
.method public final c(ILa1/t;Ljava/lang/Object;I)V
    .locals 5

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    if-le v0, v1, :cond_1

    iget-object p1, p0, La1/d;->c:[La1/u;

    aget-object p1, p1, p4

    iget-object p2, p2, La1/t;->d:[Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, La1/u;->a([Ljava/lang/Object;II)V

    :goto_0
    iget-object p1, p0, La1/d;->c:[La1/u;

    aget-object p1, p1, p4

    iget-object p2, p1, La1/u;->c:[Ljava/lang/Object;

    iget p1, p1, La1/u;->f:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, La1/d;->c:[La1/u;

    aget-object p1, p1, p4

    iget p2, p1, La1/u;->f:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, La1/u;->f:I

    goto :goto_0

    :cond_0
    iput p4, p0, La1/d;->e:I

    return-void

    :cond_1
    invoke-static {p1, v0}, La1/x;->d(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, La1/t;->h(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v0}, La1/t;->f(I)I

    move-result p1

    iget-object p3, p0, La1/d;->c:[La1/u;

    aget-object p3, p3, p4

    iget-object v0, p2, La1/t;->d:[Ljava/lang/Object;

    iget p2, p2, La1/t;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3, v0, p2, p1}, La1/u;->a([Ljava/lang/Object;II)V

    iput p4, p0, La1/d;->e:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, La1/t;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, La1/t;->s(I)La1/t;

    move-result-object v2

    iget-object v3, p0, La1/d;->c:[La1/u;

    aget-object v3, v3, p4

    iget-object v4, p2, La1/t;->d:[Ljava/lang/Object;

    iget p2, p2, La1/t;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v3, v4, p2, v0}, La1/u;->a([Ljava/lang/Object;II)V

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v2, p3, p4}, La1/f;->c(ILa1/t;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La1/f;->g:La1/e;

    iget v0, v0, La1/e;->h:I

    iget v1, p0, La1/f;->j:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, La1/d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La1/d;->c:[La1/u;

    iget v1, p0, La1/d;->e:I

    aget-object v0, v0, v1

    iget-object v1, v0, La1/u;->c:[Ljava/lang/Object;

    iget v0, v0, La1/u;->f:I

    aget-object v0, v1, v0

    iput-object v0, p0, La1/f;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, La1/f;->i:Z

    invoke-super {p0}, La1/d;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    iget-boolean v0, p0, La1/f;->i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, La1/d;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, La1/d;->c:[La1/u;

    iget v2, p0, La1/d;->e:I

    aget-object v0, v0, v2

    iget-object v2, v0, La1/u;->c:[Ljava/lang/Object;

    iget v0, v0, La1/u;->f:I

    aget-object v0, v2, v0

    iget-object v2, p0, La1/f;->g:La1/e;

    iget-object v3, p0, La1/f;->h:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, La1/f;->g:La1/e;

    iget-object v3, v3, La1/e;->f:La1/t;

    invoke-virtual {p0, v2, v3, v0, v1}, La1/f;->c(ILa1/t;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    return-void

    :cond_2
    iget-object v0, p0, La1/f;->g:La1/e;

    iget-object v2, p0, La1/f;->h:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, La1/f;->h:Ljava/lang/Object;

    iput-boolean v1, p0, La1/f;->i:Z

    iget-object v0, p0, La1/f;->g:La1/e;

    iget v0, v0, La1/e;->h:I

    iput v0, p0, La1/f;->j:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
