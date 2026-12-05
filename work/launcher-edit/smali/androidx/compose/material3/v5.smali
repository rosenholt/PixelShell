.class public final synthetic Landroidx/compose/material3/v5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/style/h;


# instance fields
.field public synthetic a:Ln1/e1;

.field public synthetic b:Landroidx/compose/material3/t5;

.field public synthetic c:Landroidx/compose/animation/core/c0;


# virtual methods
.method public final a(Landroidx/compose/foundation/style/e;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/v5;->a:Ln1/e1;

    iget-object v1, p0, Landroidx/compose/material3/v5;->b:Landroidx/compose/material3/t5;

    iget-object p0, p0, Landroidx/compose/material3/v5;->c:Landroidx/compose/animation/core/c0;

    iget v2, p1, Landroidx/compose/foundation/style/e;->g:I

    or-int/lit8 v2, v2, 0x6

    iput v2, p1, Landroidx/compose/foundation/style/e;->g:I

    iput-object v0, p1, Landroidx/compose/foundation/style/e;->L:Ln1/e1;

    iget-wide v2, v1, Landroidx/compose/material3/t5;->f:J

    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/e;->a(J)V

    new-instance v0, Landroidx/compose/material3/x5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/material3/x5;->a:Landroidx/compose/animation/core/c0;

    iput-object v1, v0, Landroidx/compose/material3/x5;->b:Landroidx/compose/material3/t5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/foundation/style/a;->a:Landroidx/compose/foundation/style/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->j:Landroidx/compose/foundation/style/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/compose/foundation/style/u;->l:Landroidx/compose/foundation/style/d;

    iget-object v1, v1, Landroidx/compose/foundation/style/d;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v4, p1, Landroidx/compose/foundation/style/e;->e:I

    if-eqz v1, :cond_2

    xor-int/2addr p0, v4

    iget v1, p1, Landroidx/compose/foundation/style/e;->c:I

    sget-object v5, Landroidx/compose/foundation/style/f;->a:Landroidx/compose/foundation/style/e;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v1, p0

    iput v1, p1, Landroidx/compose/foundation/style/e;->c:I

    iget-object v1, p1, Landroidx/compose/foundation/style/e;->f:Landroidx/collection/d0;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/collection/d0;

    invoke-direct {v1}, Landroidx/collection/d0;-><init>()V

    iput-object v1, p1, Landroidx/compose/foundation/style/e;->f:Landroidx/collection/d0;

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/collection/d0;->c(I)V

    iput v2, p1, Landroidx/compose/foundation/style/e;->e:I

    invoke-interface {v0, p1}, Landroidx/compose/foundation/style/h;->a(Landroidx/compose/foundation/style/e;)V

    iget v0, v1, Landroidx/collection/p;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroidx/collection/d0;->f(I)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, p1, Landroidx/compose/foundation/style/e;->e:I

    iget v0, p1, Landroidx/compose/foundation/style/e;->c:I

    xor-int/2addr p0, v0

    invoke-static {p0, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p0

    iput p0, p1, Landroidx/compose/foundation/style/e;->c:I

    goto :goto_1

    :cond_2
    add-int/2addr v4, v3

    iput v4, p1, Landroidx/compose/foundation/style/e;->e:I

    :goto_1
    return-void
.end method
