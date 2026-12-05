.class public final Lha/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/Iterator;
.implements Lua/a;


# instance fields
.field public final c:Lkotlin/collections/builders/MapBuilder;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;I)V
    .locals 0

    iput p2, p0, Lha/d;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    const/4 p2, -0x1

    iput p2, p0, Lha/d;->f:I

    invoke-static {p1}, Lkotlin/collections/builders/MapBuilder;->c(Lkotlin/collections/builders/MapBuilder;)I

    move-result p1

    iput p1, p0, Lha/d;->g:I

    invoke-virtual {p0}, Lha/d;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->c(Lkotlin/collections/builders/MapBuilder;)I

    move-result v0

    iget p0, p0, Lha/d;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    :goto_0
    iget v1, p0, Lha/d;->e:I

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->b(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->d(Lkotlin/collections/builders/MapBuilder;)[I

    move-result-object v1

    iget v2, p0, Lha/d;->e:I

    aget v1, v1, v2

    if-gez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lha/d;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lha/d;->e:I

    iget-object p0, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-static {p0}, Lkotlin/collections/builders/MapBuilder;->b(Lkotlin/collections/builders/MapBuilder;)I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lha/d;->h:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lha/d;->a()V

    iget v0, p0, Lha/d;->e:I

    iget-object v2, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->b(Lkotlin/collections/builders/MapBuilder;)I

    move-result v3

    if-ge v0, v3, :cond_0

    iget v0, p0, Lha/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lha/d;->e:I

    iput v0, p0, Lha/d;->f:I

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->e(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lha/d;->f:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lha/d;->b()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lbb/e;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lha/d;->a()V

    iget v0, p0, Lha/d;->e:I

    iget-object v2, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->b(Lkotlin/collections/builders/MapBuilder;)I

    move-result v3

    if-ge v0, v3, :cond_1

    iget v0, p0, Lha/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lha/d;->e:I

    iput v0, p0, Lha/d;->f:I

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->a(Lkotlin/collections/builders/MapBuilder;)[Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lha/d;->f:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lha/d;->b()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lbb/e;->a()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lha/d;->a()V

    iget v0, p0, Lha/d;->e:I

    iget-object v2, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->b(Lkotlin/collections/builders/MapBuilder;)I

    move-result v3

    if-ge v0, v3, :cond_2

    iget v0, p0, Lha/d;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lha/d;->e:I

    iput v0, p0, Lha/d;->f:I

    new-instance v1, Lha/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lha/e;->c:Lkotlin/collections/builders/MapBuilder;

    iput v0, v1, Lha/e;->e:I

    invoke-static {v2}, Lkotlin/collections/builders/MapBuilder;->c(Lkotlin/collections/builders/MapBuilder;)I

    move-result v0

    iput v0, v1, Lha/e;->f:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Lha/d;->b()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lbb/e;->a()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lha/d;->c:Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {p0}, Lha/d;->a()V

    iget v1, p0, Lha/d;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->i()V

    iget v1, p0, Lha/d;->f:I

    invoke-virtual {v0, v1}, Lkotlin/collections/builders/MapBuilder;->s(I)V

    iput v2, p0, Lha/d;->f:I

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->c(Lkotlin/collections/builders/MapBuilder;)I

    move-result v0

    iput v0, p0, Lha/d;->g:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
