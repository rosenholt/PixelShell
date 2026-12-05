.class public Lp4/d0;
.super Lp4/a0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lua/a;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Lr4/s;


# direct methods
.method public constructor <init>(Lp4/h0;)V
    .locals 2

    invoke-direct {p0, p1}, Lp4/a0;-><init>(Lp4/p0;)V

    new-instance p1, Lr4/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr4/s;->a:Lp4/d0;

    new-instance v0, Landroidx/collection/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/j1;-><init>(I)V

    iput-object v0, p1, Lr4/s;->b:Landroidx/collection/j1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lp4/d0;->i:Lr4/s;

    return-void
.end method


# virtual methods
.method public final e(Lp4/w;)Lp4/z;
    .locals 3

    iget-object v0, p0, Lp4/d0;->i:Lr4/s;

    invoke-super {p0, p1}, Lp4/a0;->e(Lp4/w;)Lp4/z;

    move-result-object p0

    const/4 v1, 0x0

    iget-object v2, v0, Lr4/s;->a:Lp4/d0;

    invoke-virtual {v0, p0, p1, v1, v2}, Lr4/s;->d(Lp4/z;Lp4/w;ZLp4/a0;)Lp4/z;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    instance-of v0, p1, Lp4/d0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp4/d0;->i:Lr4/s;

    iget-object v0, v0, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v0}, Landroidx/collection/j1;->e()I

    move-result v0

    check-cast p1, Lp4/d0;

    iget-object v1, p1, Lp4/d0;->i:Lr4/s;

    iget-object v1, v1, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {v1}, Landroidx/collection/j1;->e()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    iget v0, p0, Lr4/s;->c:I

    iget-object v1, p1, Lp4/d0;->i:Lr4/s;

    iget v1, v1, Lr4/s;->c:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lr4/s;->b:Landroidx/collection/j1;

    new-instance v0, Landroidx/collection/m1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/collection/m1;->e:Landroidx/collection/j1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/sequences/a;->c(Ljava/util/Iterator;)Lab/a;

    move-result-object p0

    invoke-virtual {p0}, Lab/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/a0;

    iget-object v1, p1, Lp4/d0;->i:Lr4/s;

    iget-object v1, v1, Lr4/s;->b:Landroidx/collection/j1;

    iget-object v2, v0, Lp4/a0;->e:Lr4/q;

    iget v2, v2, Lr4/q;->d:I

    invoke-virtual {v1, v2}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp4/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lp4/w;Lp4/a0;)Lp4/z;
    .locals 2

    invoke-super {p0, p1}, Lp4/a0;->e(Lp4/w;)Lp4/z;

    move-result-object v0

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, p2}, Lr4/s;->d(Lp4/z;Lp4/w;ZLp4/a0;)Lp4/z;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;ZLp4/a0;)Lp4/z;
    .locals 6

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    iget-object p0, p0, Lr4/s;->a:Lp4/d0;

    iget-object v0, p0, Lp4/a0;->e:Lr4/q;

    invoke-virtual {v0, p1}, Lr4/q;->a(Ljava/lang/String;)Lp4/z;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lp4/d0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lr4/r;

    invoke-virtual {v3}, Lr4/r;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lr4/r;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/a0;

    invoke-static {v3, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lp4/d0;

    if-eqz v4, :cond_2

    check-cast v3, Lp4/d0;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, p0}, Lp4/d0;->g(Ljava/lang/String;ZLp4/a0;)Lp4/z;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lp4/a0;->e:Lr4/q;

    invoke-virtual {v3, p1}, Lr4/q;->a(Ljava/lang/String;)Lp4/z;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lga/u;->I(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lp4/z;

    iget-object v2, p0, Lp4/a0;->f:Lp4/d0;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v2, p3}, Lp4/d0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    invoke-virtual {v2, p1, p2, p0}, Lp4/d0;->g(Ljava/lang/String;ZLp4/a0;)Lp4/z;

    move-result-object v5

    :cond_4
    filled-new-array {v0, v1, v5}, [Lp4/z;

    move-result-object p0

    invoke-static {p0}, Lga/p;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lga/u;->I(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lp4/z;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    iget v0, p0, Lr4/s;->c:I

    iget-object p0, p0, Lr4/s;->b:Landroidx/collection/j1;

    invoke-virtual {p0}, Landroidx/collection/j1;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroidx/collection/j1;->c(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroidx/collection/j1;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/a0;

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Lp4/a0;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lr4/r;->f:Lr4/s;

    const/4 p0, -0x1

    iput p0, v0, Lr4/r;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lp4/a0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/d0;->i:Lr4/s;

    iget-object v2, v1, Lr4/s;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lr4/s;->b(Ljava/lang/String;Z)Lp4/a0;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lp4/d0;->i:Lr4/s;

    iget v2, v1, Lr4/s;->c:I

    invoke-virtual {v1, v2}, Lr4/s;->a(I)Lp4/a0;

    move-result-object v1

    :cond_2
    const-string v2, " startDestination="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    iget-object v1, p0, Lp4/d0;->i:Lr4/s;

    iget-object v2, v1, Lr4/s;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lr4/s;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp4/d0;->i:Lr4/s;

    iget p0, p0, Lr4/s;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string p0, "{"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lp4/a0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
