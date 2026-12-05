.class public final Lz9/t4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:I

.field public final f:Lz9/x4;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/t4;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lz9/t4;->c:Ljava/util/Collection;

    iput-object p4, p0, Lz9/t4;->f:Lz9/x4;

    iput-object p3, p0, Lz9/t4;->d:Ljava/util/Collection;

    iput-boolean p5, p0, Lz9/t4;->g:Z

    iput-boolean p6, p0, Lz9/t4;->a:Z

    iput-boolean p7, p0, Lz9/t4;->h:Z

    iput p8, p0, Lz9/t4;->e:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    const-string p7, "passThrough should imply buffer is null"

    invoke-static {p7, p1}, Le9/m;->l(Ljava/lang/Object;Z)V

    if-eqz p6, :cond_3

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p3

    :goto_3
    const-string p7, "passThrough should imply winningSubstream != null"

    invoke-static {p7, p1}, Le9/m;->l(Ljava/lang/Object;Z)V

    if-eqz p6, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_4

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p4, Lz9/x4;->b:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, p0

    goto :goto_5

    :cond_6
    :goto_4
    move p1, p3

    :goto_5
    const-string p2, "passThrough should imply winningSubstream is drained"

    invoke-static {p2, p1}, Le9/m;->l(Ljava/lang/Object;Z)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    move p0, p3

    :cond_8
    const-string p1, "cancelled should imply committed"

    invoke-static {p1, p0}, Le9/m;->l(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lz9/x4;)Lz9/t4;
    .locals 11

    iget-boolean v0, p0, Lz9/t4;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "hedging frozen"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/t4;->f:Lz9/x4;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "already committed"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lz9/t4;->d:Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lz9/t4;->d:Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget p1, p0, Lz9/t4;->e:I

    add-int/lit8 v10, p1, 0x1

    new-instance v2, Lz9/t4;

    iget-object v3, p0, Lz9/t4;->b:Ljava/util/List;

    iget-object v4, p0, Lz9/t4;->c:Ljava/util/Collection;

    iget-boolean v8, p0, Lz9/t4;->a:Z

    iget-boolean v9, p0, Lz9/t4;->h:Z

    iget-object v6, p0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v7, p0, Lz9/t4;->g:Z

    invoke-direct/range {v2 .. v10}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    return-object v2
.end method

.method public final b(Lz9/x4;)Lz9/t4;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/t4;->d:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    new-instance v2, Lz9/t4;

    iget-object v3, p0, Lz9/t4;->b:Ljava/util/List;

    iget-object v4, p0, Lz9/t4;->c:Ljava/util/Collection;

    iget-boolean v9, p0, Lz9/t4;->h:Z

    iget v10, p0, Lz9/t4;->e:I

    iget-object v6, p0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v7, p0, Lz9/t4;->g:Z

    iget-boolean v8, p0, Lz9/t4;->a:Z

    invoke-direct/range {v2 .. v10}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    return-object v2
.end method

.method public final c(Lz9/x4;Lz9/x4;)Lz9/t4;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/t4;->d:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    new-instance v2, Lz9/t4;

    iget-object v3, p0, Lz9/t4;->b:Ljava/util/List;

    iget-object v4, p0, Lz9/t4;->c:Ljava/util/Collection;

    iget-boolean v9, p0, Lz9/t4;->h:Z

    iget v10, p0, Lz9/t4;->e:I

    iget-object v6, p0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v7, p0, Lz9/t4;->g:Z

    iget-boolean v8, p0, Lz9/t4;->a:Z

    invoke-direct/range {v2 .. v10}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    return-object v2
.end method

.method public final d(Lz9/x4;)Lz9/t4;
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p1, Lz9/x4;->b:Z

    iget-object v0, p0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    new-instance v2, Lz9/t4;

    iget-object v3, p0, Lz9/t4;->b:Ljava/util/List;

    iget-object v5, p0, Lz9/t4;->d:Ljava/util/Collection;

    iget-boolean v9, p0, Lz9/t4;->h:Z

    iget v10, p0, Lz9/t4;->e:I

    iget-object v6, p0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v7, p0, Lz9/t4;->g:Z

    iget-boolean v8, p0, Lz9/t4;->a:Z

    invoke-direct/range {v2 .. v10}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method public final e(Lz9/x4;)Lz9/t4;
    .locals 12

    iget-boolean v0, p0, Lz9/t4;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already passThrough"

    invoke-static {v2, v0}, Le9/m;->l(Ljava/lang/Object;Z)V

    iget-boolean v0, p1, Lz9/x4;->b:Z

    iget-object v2, p0, Lz9/t4;->c:Ljava/util/Collection;

    if-eqz v0, :cond_0

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lz9/t4;->c:Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    iget-object v2, p0, Lz9/t4;->f:Lz9/x4;

    if-eqz v2, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move v9, v0

    :goto_2
    iget-object v3, p0, Lz9/t4;->b:Ljava/util/List;

    if-eqz v9, :cond_4

    if-ne v2, p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    const-string p1, "Another RPC attempt has already committed"

    invoke-static {p1, v1}, Le9/m;->l(Ljava/lang/Object;Z)V

    const/4 v3, 0x0

    :cond_4
    move-object v4, v3

    new-instance v3, Lz9/t4;

    iget-object v6, p0, Lz9/t4;->d:Ljava/util/Collection;

    iget-boolean v10, p0, Lz9/t4;->h:Z

    iget v11, p0, Lz9/t4;->e:I

    iget-object v7, p0, Lz9/t4;->f:Lz9/x4;

    iget-boolean v8, p0, Lz9/t4;->g:Z

    invoke-direct/range {v3 .. v11}, Lz9/t4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lz9/x4;ZZZI)V

    return-object v3
.end method
