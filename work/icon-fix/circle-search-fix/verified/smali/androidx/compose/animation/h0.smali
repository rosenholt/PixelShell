.class final Landroidx/compose/animation/h0;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/animation/core/x0;

.field public b:Landroidx/compose/ui/g;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 3

    new-instance v0, Landroidx/compose/animation/j0;

    iget-object v1, p0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    iget-object p0, p0, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/animation/j0;->c:Landroidx/compose/animation/core/x0;

    iput-object p0, v0, Landroidx/compose/animation/j0;->e:Landroidx/compose/ui/g;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Landroidx/compose/animation/j0;->f:J

    const/4 p0, 0x0

    const/16 v1, 0xf

    invoke-static {p0, p0, p0, p0, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/animation/j0;->g:J

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p0

    iput-object p0, v0, Landroidx/compose/animation/j0;->i:Landroidx/compose/runtime/w2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/animation/h0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/h0;

    iget-object v0, p1, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    iget-object v1, p0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

    iget-object p0, p0, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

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
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    invoke-virtual {v0}, Landroidx/compose/animation/core/x0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

    invoke-virtual {p0}, Landroidx/compose/ui/g;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/animation/j0;

    iget-object v0, p0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/core/x0;

    iput-object v0, p1, Landroidx/compose/animation/j0;->c:Landroidx/compose/animation/core/x0;

    iget-object p0, p0, Landroidx/compose/animation/h0;->b:Landroidx/compose/ui/g;

    iput-object p0, p1, Landroidx/compose/animation/j0;->e:Landroidx/compose/ui/g;

    return-void
.end method
