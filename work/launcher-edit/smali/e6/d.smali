.class public abstract Le6/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/a;
    .locals 4

    new-instance v0, La6/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Le6/g;->a:Le6/g;

    invoke-static {p0, p1, v1, v3, v2}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, La6/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;Z)La6/b;
    .locals 3

    new-instance v0, La6/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lg6/i;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Le6/l;->a:Le6/l;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, La6/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;I)La6/c;
    .locals 10

    new-instance v0, La6/c;

    new-instance v1, Le6/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Le6/o;->a:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object p0

    move p1, v2

    :goto_0
    move-object p2, p0

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh6/a;

    iget-object v1, p2, Lh6/a;->b:Ljava/lang/Object;

    check-cast v1, Lb6/d;

    iget-object v3, p2, Lh6/a;->c:Ljava/lang/Object;

    check-cast v3, Lb6/d;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lb6/d;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lb6/d;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lb6/d;->b([F)Lb6/d;

    move-result-object v1

    invoke-virtual {v3, p2}, Lb6/d;->b([F)Lb6/d;

    move-result-object p2

    new-instance v3, Lh6/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v4, -0x358c9d09

    iput v4, v3, Lh6/a;->i:F

    iput v4, v3, Lh6/a;->j:F

    const v4, 0x2ec8fb09

    iput v4, v3, Lh6/a;->k:I

    iput v4, v3, Lh6/a;->l:I

    const/4 v4, 0x1

    iput v4, v3, Lh6/a;->m:F

    iput v4, v3, Lh6/a;->n:F

    const/4 v5, 0x0

    iput-object v5, v3, Lh6/a;->o:Landroid/graphics/PointF;

    iput-object v5, v3, Lh6/a;->p:Landroid/graphics/PointF;

    iput-object v5, v3, Lh6/a;->a:Lu5/i;

    iput-object v1, v3, Lh6/a;->b:Ljava/lang/Object;

    iput-object p2, v3, Lh6/a;->c:Ljava/lang/Object;

    iput-object v5, v3, Lh6/a;->d:Landroid/view/animation/Interpolator;

    iput-object v5, v3, Lh6/a;->e:Landroid/view/animation/Interpolator;

    iput-object v5, v3, Lh6/a;->f:Landroid/view/animation/Interpolator;

    iput v4, v3, Lh6/a;->g:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, v3, Lh6/a;->h:Ljava/lang/Float;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-direct {v0, p0}, La6/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;)La6/d;
    .locals 4

    new-instance v0, La6/d;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Le6/r;->a:Le6/r;

    invoke-static {p0, p1, v1, v3, v2}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, La6/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e(Lcom/airbnb/lottie/parser/moshi/c;Lu5/i;)La6/f;
    .locals 4

    new-instance v0, La6/f;

    invoke-static {}, Lg6/i;->c()F

    move-result v1

    sget-object v2, Le6/z;->a:Le6/z;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Le6/u;->a(Lcom/airbnb/lottie/parser/moshi/a;Lu5/i;FLe6/l0;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, La6/p;-><init>(Ljava/util/List;)V

    return-object v0
.end method
