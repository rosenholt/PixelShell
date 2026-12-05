.class public La1/e;
.super Ljava/util/AbstractMap;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Map;
.implements Lua/e;


# instance fields
.field public c:La1/c;

.field public e:Lc1/e;

.field public f:La1/t;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(La1/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, La1/e;->c:La1/c;

    new-instance v0, Lc1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1/e;->e:Lc1/e;

    iget-object v0, p1, La1/c;->c:La1/t;

    iput-object v0, p0, La1/e;->f:La1/t;

    iget p1, p1, La1/c;->e:I

    iput p1, p0, La1/e;->i:I

    return-void
.end method


# virtual methods
.method public a()La1/c;
    .locals 3

    iget-object v0, p0, La1/e;->f:La1/t;

    iget-object v1, p0, La1/e;->c:La1/c;

    iget-object v2, v1, La1/c;->c:La1/t;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1/e;->e:Lc1/e;

    new-instance v1, La1/c;

    iget-object v0, p0, La1/e;->f:La1/t;

    invoke-virtual {p0}, La1/e;->getSize()I

    move-result v2

    invoke-direct {v1, v0, v2}, La1/c;-><init>(La1/t;I)V

    :goto_0
    iput-object v1, p0, La1/e;->c:La1/c;

    return-object v1
.end method

.method public bridge b()La1/c;
    .locals 0

    invoke-virtual {p0}, La1/e;->a()La1/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, La1/e;->i:I

    iget p1, p0, La1/e;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La1/e;->h:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, La1/t;->e:La1/t;

    iput-object v0, p0, La1/e;->f:La1/t;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La1/e;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, La1/e;->f:La1/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, La1/t;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, La1/g;

    invoke-direct {v0, p0}, La1/g;-><init>(La1/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, La1/e;->f:La1/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1, v0, p1}, La1/t;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, La1/e;->i:I

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    new-instance v0, La1/i;

    invoke-direct {v0, p0}, La1/i;-><init>(La1/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, La1/e;->g:Ljava/lang/Object;

    iget-object v1, p0, La1/e;->f:La1/t;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, La1/t;->l(ILjava/lang/Object;Ljava/lang/Object;ILa1/e;)La1/t;

    move-result-object p0

    iput-object p0, v6, La1/e;->f:La1/t;

    iget-object p0, v6, La1/e;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, La1/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La1/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, La1/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, La1/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, La1/e;->a()La1/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lc1/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lc1/a;->a:I

    iget v2, p0, La1/e;->i:I

    iget-object v3, p0, La1/e;->f:La1/t;

    iget-object v4, v1, La1/c;->c:La1/t;

    invoke-virtual {v3, v4, v0, p1, p0}, La1/t;->m(La1/t;ILc1/a;La1/e;)La1/t;

    move-result-object v0

    iput-object v0, p0, La1/e;->f:La1/t;

    iget v0, v1, La1/c;->e:I

    add-int/2addr v0, v2

    iget p1, p1, Lc1/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, La1/e;->c(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, La1/e;->g:Ljava/lang/Object;

    .line 39
    iget-object v0, p0, La1/e;->f:La1/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, La1/t;->n(ILjava/lang/Object;ILa1/e;)La1/t;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, La1/t;->e:La1/t;

    :cond_1
    iput-object p1, p0, La1/e;->f:La1/t;

    .line 40
    iget-object p0, p0, La1/e;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p0}, La1/e;->getSize()I

    move-result v0

    iget-object v1, p0, La1/e;->f:La1/t;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, La1/t;->o(ILjava/lang/Object;Ljava/lang/Object;ILa1/e;)La1/t;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, La1/t;->e:La1/t;

    :cond_1
    iput-object p0, v6, La1/e;->f:La1/t;

    invoke-virtual {v6}, La1/e;->getSize()I

    move-result p0

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final bridge size()I
    .locals 0

    invoke-virtual {p0}, La1/e;->getSize()I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, La1/k;

    invoke-direct {v0, p0}, La1/k;-><init>(La1/e;)V

    return-object v0
.end method
