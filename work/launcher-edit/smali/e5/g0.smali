.class public final Le5/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Landroid/util/SparseArray;

.field public K:Landroid/content/Context;

.field public L:F

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final a(Ljava/util/List;Le5/j0;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le5/d0;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Le5/g0;->c(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p0, p2}, Le5/d0;->a(Le5/g0;Le5/j0;)I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final b()Le5/n;
    .locals 9

    iget v0, p0, Le5/g0;->I:I

    const v1, 0x7f070057

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    new-instance v0, Le5/n;

    iget-object v4, p0, Le5/g0;->K:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, Le5/n;->b:I

    iput v3, v0, Le5/n;->c:I

    iput v3, v0, Le5/n;->d:I

    iput v3, v0, Le5/n;->e:I

    iput v3, v0, Le5/n;->f:I

    iput v3, v0, Le5/n;->g:I

    iput v3, v0, Le5/n;->h:I

    iput v3, v0, Le5/n;->i:I

    iput v3, v0, Le5/n;->j:I

    iput v3, v0, Le5/n;->k:I

    iput v3, v0, Le5/n;->l:I

    iput v3, v0, Le5/n;->m:I

    iput v3, v0, Le5/n;->n:I

    iput v3, v0, Le5/n;->o:I

    iput v3, v0, Le5/n;->p:I

    iput v3, v0, Le5/n;->q:I

    iput v3, v0, Le5/n;->r:I

    iput v3, v0, Le5/n;->s:I

    iput v3, v0, Le5/n;->t:I

    iput-boolean v2, v0, Le5/n;->u:Z

    iput-object p0, v0, Le5/n;->a:Le5/g0;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Le5/n;->v:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    iget-object v4, p0, Le5/g0;->J:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le5/n;

    if-nez v4, :cond_4

    new-instance v4, Le5/n;

    iget-object v5, p0, Le5/g0;->K:Landroid/content/Context;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Le5/n;->b:I

    iput v3, v4, Le5/n;->c:I

    iput v3, v4, Le5/n;->d:I

    iput v3, v4, Le5/n;->e:I

    iput v3, v4, Le5/n;->f:I

    iput v3, v4, Le5/n;->g:I

    iput v3, v4, Le5/n;->h:I

    iput v3, v4, Le5/n;->i:I

    iput v3, v4, Le5/n;->j:I

    iput v3, v4, Le5/n;->k:I

    iput v3, v4, Le5/n;->l:I

    iput v3, v4, Le5/n;->m:I

    iput v3, v4, Le5/n;->n:I

    iput v3, v4, Le5/n;->o:I

    iput v3, v4, Le5/n;->p:I

    iput v3, v4, Le5/n;->q:I

    iput v3, v4, Le5/n;->r:I

    iput v3, v4, Le5/n;->s:I

    iput v3, v4, Le5/n;->t:I

    iput-boolean v2, v4, Le5/n;->u:Z

    iput-object p0, v4, Le5/n;->a:Le5/g0;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v6, Ld5/a;->a:[I

    invoke-virtual {v3, v0, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/high16 v6, -0x40800000    # -1.0f

    const/16 v7, 0x16

    :try_start_0
    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->b:I

    const/16 v7, 0x15

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->c:I

    const/4 v7, 0x4

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->d:I

    const/4 v7, 0x3

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->e:I

    const/16 v7, 0x17

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->f:I

    const/16 v7, 0x14

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->g:I

    const/16 v7, 0xf

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->h:I

    const/16 v7, 0xe

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->i:I

    const/4 v7, 0x7

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->j:I

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->k:I

    const/4 v7, 0x2

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->l:I

    const/4 v7, 0x1

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->m:I

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->n:I

    const/16 v7, 0xd

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->o:I

    const/16 v7, 0xb

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->p:I

    const/16 v7, 0xc

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->q:I

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->r:I

    const/16 v7, 0x11

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    float-to-int v7, v7

    iput v7, v4, Le5/n;->s:I

    const/16 v7, 0x8

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    iput v6, v4, Le5/n;->t:I

    const/4 v6, 0x5

    invoke-virtual {v3, v6, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v4, Le5/n;->u:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/16 v5, 0x9

    invoke-virtual {v3, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, v4, Le5/n;->v:I

    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    iput-object v1, v4, Le5/n;->w:Ljava/lang/Integer;

    const/16 v1, 0x13

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    iput-object v1, v4, Le5/n;->x:Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    iput-object v6, v4, Le5/n;->y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Le5/g0;->J:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_4
    return-object v4
.end method

.method public final c(Ljava/util/List;)Z
    .locals 2

    iget-boolean p0, p0, Le5/g0;->H:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Le5/m;

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/m;

    iget-boolean p0, p0, Le5/m;->o:Z

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0
.end method
