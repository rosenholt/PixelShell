.class final Landroidx/compose/animation/i;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/animation/core/m1;

.field public b:Landroidx/compose/runtime/d2;

.field public c:Landroidx/compose/animation/k;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/animation/j;

    iget-object v1, p0, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    iget-object v2, p0, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/animation/i;->c:Landroidx/compose/animation/k;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/animation/j;->c:Landroidx/compose/animation/core/m1;

    iput-object v2, v0, Landroidx/compose/animation/j;->e:Landroidx/compose/runtime/d2;

    iput-object p0, v0, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Landroidx/compose/animation/j;->g:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/animation/i;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/i;

    iget-object v0, p1, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    iget-object v1, p0, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/i;->c:Landroidx/compose/animation/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/animation/j;

    iget-object v0, p0, Landroidx/compose/animation/i;->a:Landroidx/compose/animation/core/m1;

    iput-object v0, p1, Landroidx/compose/animation/j;->c:Landroidx/compose/animation/core/m1;

    iget-object v0, p0, Landroidx/compose/animation/i;->b:Landroidx/compose/runtime/d2;

    iput-object v0, p1, Landroidx/compose/animation/j;->e:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/compose/animation/i;->c:Landroidx/compose/animation/k;

    iput-object p0, p1, Landroidx/compose/animation/j;->f:Landroidx/compose/animation/k;

    return-void
.end method
