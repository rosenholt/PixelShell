.class final Landroidx/compose/foundation/text/z0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lk2/y0;

.field public b:I

.field public c:I


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/d1;

    iget-object v1, p0, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    iget v2, p0, Landroidx/compose/foundation/text/z0;->b:I

    iget p0, p0, Landroidx/compose/foundation/text/z0;->c:I

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/text/d1;->c:Lk2/y0;

    iput v2, v0, Landroidx/compose/foundation/text/d1;->e:I

    iput p0, v0, Landroidx/compose/foundation/text/d1;->f:I

    const/4 p0, -0x1

    iput p0, v0, Landroidx/compose/foundation/text/d1;->h:I

    iput p0, v0, Landroidx/compose/foundation/text/d1;->i:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/z0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    check-cast p1, Landroidx/compose/foundation/text/z0;

    iget-object v1, p1, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/text/z0;->b:I

    iget v1, p1, Landroidx/compose/foundation/text/z0;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Landroidx/compose/foundation/text/z0;->c:I

    iget p1, p1, Landroidx/compose/foundation/text/z0;->c:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/foundation/text/z0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/text/z0;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/text/d1;

    iget-object v0, p0, Landroidx/compose/foundation/text/z0;->a:Lk2/y0;

    iget v1, p0, Landroidx/compose/foundation/text/z0;->b:I

    iget p0, p0, Landroidx/compose/foundation/text/z0;->c:I

    iget-object v2, p1, Landroidx/compose/foundation/text/d1;->c:Lk2/y0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p1, Landroidx/compose/foundation/text/d1;->e:I

    if-ne v2, v1, :cond_1

    iget v2, p1, Landroidx/compose/foundation/text/d1;->f:I

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v0, p1, Landroidx/compose/foundation/text/d1;->c:Lk2/y0;

    iput v1, p1, Landroidx/compose/foundation/text/d1;->e:I

    iput p0, p1, Landroidx/compose/foundation/text/d1;->f:I

    invoke-static {p1}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v0, p0}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object p0

    iput-object p0, p1, Landroidx/compose/foundation/text/d1;->j:Lk2/y0;

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/compose/foundation/text/d1;->g:Z

    invoke-static {p1}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method
