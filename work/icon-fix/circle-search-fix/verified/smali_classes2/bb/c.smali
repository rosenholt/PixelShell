.class public final Lbb/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public c:I

.field public e:I

.field public f:I

.field public g:Lya/d;

.field public synthetic h:Lbb/d;


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lbb/c;->f:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lbb/c;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lbb/c;->g:Lya/d;

    return-void

    :cond_0
    iget-object v2, p0, Lbb/c;->h:Lbb/d;

    iget-object v2, v2, Lbb/d;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le v0, v2, :cond_1

    new-instance v0, Lya/d;

    iget v1, p0, Lbb/c;->e:I

    iget-object v2, p0, Lbb/c;->h:Lbb/d;

    iget-object v2, v2, Lbb/d;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lbb/k;->j(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v4}, Lya/b;-><init>(III)V

    iput-object v0, p0, Lbb/c;->g:Lya/d;

    iput v3, p0, Lbb/c;->f:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbb/c;->h:Lbb/d;

    iget-object v2, v0, Lbb/d;->b:Lbb/v;

    iget-object v0, v0, Lbb/d;->a:Ljava/lang/CharSequence;

    iget v5, p0, Lbb/c;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lbb/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_2

    new-instance v0, Lya/d;

    iget v1, p0, Lbb/c;->e:I

    iget-object v2, p0, Lbb/c;->h:Lbb/d;

    iget-object v2, v2, Lbb/d;->a:Ljava/lang/CharSequence;

    invoke-static {v2}, Lbb/k;->j(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v4}, Lya/b;-><init>(III)V

    iput-object v0, p0, Lbb/c;->g:Lya/d;

    iput v3, p0, Lbb/c;->f:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lbb/c;->e:I

    invoke-static {v3, v2}, Lya/e;->f(II)Lya/d;

    move-result-object v3

    iput-object v3, p0, Lbb/c;->g:Lya/d;

    add-int/2addr v2, v0

    iput v2, p0, Lbb/c;->e:I

    if-nez v0, :cond_3

    move v1, v4

    :cond_3
    add-int/2addr v2, v1

    iput v2, p0, Lbb/c;->f:I

    :goto_0
    iput v4, p0, Lbb/c;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lbb/c;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbb/c;->a()V

    :cond_0
    iget p0, p0, Lbb/c;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbb/c;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbb/c;->a()V

    :cond_0
    iget v0, p0, Lbb/c;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbb/c;->g:Lya/d;

    const/4 v2, 0x0

    iput-object v2, p0, Lbb/c;->g:Lya/d;

    iput v1, p0, Lbb/c;->c:I

    return-object v0

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
