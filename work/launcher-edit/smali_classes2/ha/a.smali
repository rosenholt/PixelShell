.class public final Lha/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lua/a;


# instance fields
.field public final synthetic c:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lga/j;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->i(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->g(Lkotlin/collections/builders/ListBuilder;)I

    move-result v0

    iget p0, p0, Lha/a;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lha/a;->c:I

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/a;->b()V

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    iget v2, p0, Lha/a;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lha/a;->e:I

    invoke-virtual {v0, v2, p1}, Lkotlin/collections/builders/ListBuilder;->add(ILjava/lang/Object;)V

    iput v1, p0, Lha/a;->f:I

    iget-object p1, p0, Lha/a;->h:Lga/j;

    check-cast p1, Lkotlin/collections/builders/ListBuilder;

    invoke-static {p1}, Lkotlin/collections/builders/ListBuilder;->g(Lkotlin/collections/builders/ListBuilder;)I

    move-result p1

    iput p1, p0, Lha/a;->g:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lha/a;->a()V

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    iget v2, p0, Lha/a;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lha/a;->e:I

    invoke-virtual {v0, v2, p1}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->add(ILjava/lang/Object;)V

    iput v1, p0, Lha/a;->f:I

    iget-object p1, p0, Lha/a;->h:Lga/j;

    check-cast p1, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {p1}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->g(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result p1

    iput p1, p0, Lha/a;->g:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->g(Lkotlin/collections/builders/ListBuilder;)I

    move-result v0

    iget p0, p0, Lha/a;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lha/a;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lha/a;->e:I

    iget-object p0, p0, Lha/a;->h:Lga/j;

    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {p0}, Lkotlin/collections/builders/ListBuilder;->f(Lkotlin/collections/builders/ListBuilder;)I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, Lha/a;->e:I

    iget-object p0, p0, Lha/a;->h:Lga/j;

    check-cast p0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {p0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->f(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result p0

    if-ge v0, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lha/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lha/a;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lha/a;->e:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/a;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/a;->b()V

    iget v0, p0, Lha/a;->e:I

    iget-object v2, p0, Lha/a;->h:Lga/j;

    check-cast v2, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v2}, Lkotlin/collections/builders/ListBuilder;->f(Lkotlin/collections/builders/ListBuilder;)I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p0, Lha/a;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lha/a;->e:I

    iput v0, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->e(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lha/a;->f:I

    aget-object v1, v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lha/a;->a()V

    iget v0, p0, Lha/a;->e:I

    iget-object v2, p0, Lha/a;->h:Lga/j;

    check-cast v2, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v2}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->f(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result v2

    if-ge v0, v2, :cond_1

    iget v0, p0, Lha/a;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lha/a;->e:I

    iput v0, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->e(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lha/a;->h:Lga/j;

    check-cast v1, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->h(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result v1

    iget p0, p0, Lha/a;->f:I

    add-int/2addr v1, p0

    aget-object v1, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lha/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lha/a;->e:I

    return p0

    :pswitch_0
    iget p0, p0, Lha/a;->e:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/a;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/a;->b()V

    iget v0, p0, Lha/a;->e:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lha/a;->e:I

    iput v0, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->e(Lkotlin/collections/builders/ListBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lha/a;->f:I

    aget-object v1, v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lha/a;->a()V

    iget v0, p0, Lha/a;->e:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lha/a;->e:I

    iput v0, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->e(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lha/a;->h:Lga/j;

    check-cast v1, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v1}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->h(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result v1

    iget p0, p0, Lha/a;->f:I

    add-int/2addr v1, p0

    aget-object v1, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lha/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lha/a;->e:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_0
    iget p0, p0, Lha/a;->e:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lha/a;->c:I

    const-string v1, "Call next() or previous() before removing element from the iterator."

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/a;->b()V

    iget v0, p0, Lha/a;->f:I

    if-eq v0, v2, :cond_0

    iget-object v1, p0, Lha/a;->h:Lga/j;

    check-cast v1, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->c(I)Ljava/lang/Object;

    iget v0, p0, Lha/a;->f:I

    iput v0, p0, Lha/a;->e:I

    iput v2, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder;->g(Lkotlin/collections/builders/ListBuilder;)I

    move-result v0

    iput v0, p0, Lha/a;->g:I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lha/a;->a()V

    iget v0, p0, Lha/a;->f:I

    if-eq v0, v2, :cond_1

    iget-object v1, p0, Lha/a;->h:Lga/j;

    check-cast v1, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->c(I)Ljava/lang/Object;

    iget v0, p0, Lha/a;->f:I

    iput v0, p0, Lha/a;->e:I

    iput v2, p0, Lha/a;->f:I

    iget-object v0, p0, Lha/a;->h:Lga/j;

    check-cast v0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-static {v0}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->g(Lkotlin/collections/builders/ListBuilder$BuilderSubList;)I

    move-result v0

    iput v0, p0, Lha/a;->g:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lha/a;->c:I

    const-string v1, "Call next() or previous() before replacing element from the iterator."

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/a;->b()V

    iget v0, p0, Lha/a;->f:I

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lha/a;->h:Lga/j;

    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {p0, v0, p1}, Lkotlin/collections/builders/ListBuilder;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lha/a;->a()V

    iget v0, p0, Lha/a;->f:I

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lha/a;->h:Lga/j;

    check-cast p0, Lkotlin/collections/builders/ListBuilder$BuilderSubList;

    invoke-virtual {p0, v0, p1}, Lkotlin/collections/builders/ListBuilder$BuilderSubList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
