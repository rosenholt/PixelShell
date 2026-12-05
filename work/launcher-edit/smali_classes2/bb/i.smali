.class public final Lbb/i;
.super Lga/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic c:Lbb/j;


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lbb/i;->c:Lbb/j;

    iget-object p0, p0, Lbb/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(I)Lbb/g;
    .locals 2

    iget-object v0, p0, Lbb/i;->c:Lbb/j;

    iget-object v0, v0, Lbb/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v1, v0}, Lya/e;->f(II)Lya/d;

    move-result-object v0

    iget v1, v0, Lya/b;->c:I

    if-ltz v1, :cond_0

    new-instance v1, Lbb/g;

    iget-object p0, p0, Lbb/i;->c:Lbb/j;

    iget-object p0, p0, Lbb/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbb/g;->a:Ljava/lang/String;

    iput-object v0, v1, Lbb/g;->b:Lya/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lbb/g;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lbb/g;

    invoke-super {p0, p1}, Lga/b;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lya/d;

    invoke-virtual {p0}, Lga/b;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lya/b;-><init>(III)V

    invoke-static {v0}, Lga/u;->r(Ljava/lang/Iterable;)Lga/e0;

    move-result-object v0

    new-instance v1, Lbb/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbb/h;->c:Lbb/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lab/i0;

    invoke-direct {p0, v0, v1}, Lab/i0;-><init>(Lab/n;Lta/c;)V

    invoke-virtual {p0}, Lab/i0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
