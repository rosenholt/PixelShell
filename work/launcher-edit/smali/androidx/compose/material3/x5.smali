.class public final synthetic Landroidx/compose/material3/x5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/style/h;


# instance fields
.field public synthetic a:Landroidx/compose/animation/core/c0;

.field public synthetic b:Landroidx/compose/material3/t5;


# virtual methods
.method public final a(Landroidx/compose/foundation/style/e;)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/x5;->a:Landroidx/compose/animation/core/c0;

    iget-object p0, p0, Landroidx/compose/material3/x5;->b:Landroidx/compose/material3/t5;

    new-instance v1, Landroidx/compose/material3/y5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/material3/y5;->a:Landroidx/compose/material3/t5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p0, p1, Landroidx/compose/foundation/style/e;->g:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p1, Landroidx/compose/foundation/style/e;->g:I

    iget p0, p1, Landroidx/compose/foundation/style/e;->e:I

    const v2, 0x4e95b218

    xor-int/2addr v2, p0

    iget v3, p1, Landroidx/compose/foundation/style/e;->c:I

    sget-object v4, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, v2

    iput v3, p1, Landroidx/compose/foundation/style/e;->c:I

    iget-object v3, p1, Landroidx/compose/foundation/style/e;->f:Landroidx/collection/d0;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/collection/d0;

    invoke-direct {v3}, Landroidx/collection/d0;-><init>()V

    iput-object v3, p1, Landroidx/compose/foundation/style/e;->f:Landroidx/collection/d0;

    :cond_0
    invoke-virtual {v3, p0}, Landroidx/collection/d0;->c(I)V

    const/4 p0, 0x0

    iput p0, p1, Landroidx/compose/foundation/style/e;->e:I

    iget-boolean v5, p1, Landroidx/compose/foundation/style/e;->i:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v1, p1}, Landroidx/compose/foundation/style/h;->a(Landroidx/compose/foundation/style/e;)V

    goto/16 :goto_2

    :cond_1
    iget-object v5, p1, Landroidx/compose/foundation/style/e;->j:Landroidx/compose/foundation/style/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    const/4 v8, 0x2

    if-nez v7, :cond_2

    new-instance v7, Landroidx/compose/foundation/style/j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Landroidx/compose/foundation/style/j;->a:Landroidx/compose/foundation/style/u;

    new-instance v9, Landroidx/compose/foundation/style/e;

    invoke-direct {v9}, Landroidx/compose/foundation/style/e;-><init>()V

    iput-object v9, v7, Landroidx/compose/foundation/style/j;->b:Landroidx/compose/foundation/style/e;

    new-array v9, v8, [Landroidx/compose/foundation/style/i;

    iput-object v9, v7, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, v5, Landroidx/compose/foundation/style/u;->h:Landroidx/compose/foundation/style/j;

    :cond_2
    iget v5, p1, Landroidx/compose/foundation/style/e;->c:I

    iget v9, p1, Landroidx/compose/foundation/style/e;->e:I

    xor-int/2addr v5, v9

    iget-object v9, v7, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    iget v10, v7, Landroidx/compose/foundation/style/j;->d:I

    :goto_0
    if-ge p0, v10, :cond_4

    aget-object v11, v9, p0

    if-eqz v11, :cond_3

    iget v12, v11, Landroidx/compose/foundation/style/i;->a:I

    if-ne v12, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_7

    iput-object v1, v11, Landroidx/compose/foundation/style/i;->b:Landroidx/compose/foundation/style/h;

    iget p0, v11, Landroidx/compose/foundation/style/i;->g:I

    if-eq p0, v6, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    goto :goto_2

    :cond_5
    iput v4, v11, Landroidx/compose/foundation/style/i;->g:I

    goto :goto_2

    :cond_6
    iput v8, v11, Landroidx/compose/foundation/style/i;->g:I

    goto :goto_2

    :cond_7
    iget p0, v7, Landroidx/compose/foundation/style/j;->d:I

    add-int/2addr p0, v6

    iget-object v9, v7, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    array-length v10, v9

    if-le p0, v10, :cond_8

    mul-int/2addr v10, v8

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v9, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/style/i;

    iput-object p0, v7, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    :cond_8
    iget p0, v7, Landroidx/compose/foundation/style/j;->d:I

    iget-object v8, v7, Landroidx/compose/foundation/style/j;->c:[Landroidx/compose/foundation/style/i;

    new-instance v9, Landroidx/compose/foundation/style/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Landroidx/compose/foundation/style/i;->i:Landroidx/compose/foundation/style/j;

    iput v5, v9, Landroidx/compose/foundation/style/i;->a:I

    iput-object v1, v9, Landroidx/compose/foundation/style/i;->b:Landroidx/compose/foundation/style/h;

    iput-object v0, v9, Landroidx/compose/foundation/style/i;->c:Landroidx/compose/animation/core/h;

    iput-object v0, v9, Landroidx/compose/foundation/style/i;->d:Landroidx/compose/animation/core/h;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object v0

    iput-object v0, v9, Landroidx/compose/foundation/style/i;->e:Landroidx/compose/animation/core/a;

    new-instance v0, Landroidx/compose/foundation/style/e;

    invoke-direct {v0}, Landroidx/compose/foundation/style/e;-><init>()V

    iput-object v0, v9, Landroidx/compose/foundation/style/i;->f:Landroidx/compose/foundation/style/e;

    iput v4, v9, Landroidx/compose/foundation/style/i;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    aput-object v9, v8, p0

    iget p0, v7, Landroidx/compose/foundation/style/j;->d:I

    add-int/2addr p0, v6

    iput p0, v7, Landroidx/compose/foundation/style/j;->d:I

    :goto_2
    iget p0, v3, Landroidx/collection/p;->b:I

    sub-int/2addr p0, v6

    invoke-virtual {v3, p0}, Landroidx/collection/d0;->f(I)I

    move-result p0

    add-int/2addr p0, v6

    iput p0, p1, Landroidx/compose/foundation/style/e;->e:I

    iget p0, p1, Landroidx/compose/foundation/style/e;->c:I

    xor-int/2addr p0, v2

    invoke-static {p0, v4}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p0

    iput p0, p1, Landroidx/compose/foundation/style/e;->c:I

    return-void
.end method
