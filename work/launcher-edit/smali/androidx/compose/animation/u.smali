.class final Landroidx/compose/animation/u;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/animation/core/r1;

.field public b:Landroidx/compose/animation/core/m1;

.field public c:Landroidx/compose/animation/core/m1;

.field public d:Landroidx/compose/animation/y;

.field public e:Landroidx/compose/animation/z;

.field public f:Lta/a;

.field public g:Landroidx/compose/animation/v;


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 7

    new-instance v0, Landroidx/compose/animation/x;

    iget-object v1, p0, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    iget-object v2, p0, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    iget-object v3, p0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    iget-object v4, p0, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    iget-object v5, p0, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    iget-object v6, p0, Landroidx/compose/animation/u;->f:Lta/a;

    iget-object p0, p0, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v1, v0, Landroidx/compose/animation/x;->c:Landroidx/compose/animation/core/r1;

    iput-object v2, v0, Landroidx/compose/animation/x;->e:Landroidx/compose/animation/core/m1;

    iput-object v3, v0, Landroidx/compose/animation/x;->f:Landroidx/compose/animation/core/m1;

    iput-object v4, v0, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iput-object v5, v0, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iput-object v6, v0, Landroidx/compose/animation/x;->i:Lta/a;

    iput-object p0, v0, Landroidx/compose/animation/x;->j:Landroidx/compose/animation/v;

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v1, v0, Landroidx/compose/animation/x;->k:J

    const/4 p0, 0x0

    const/16 v1, 0xf

    invoke-static {p0, p0, p0, p0, v1}, Lw2/c;->b(IIIII)J

    new-instance p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;

    invoke-direct {p0, v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;-><init>(Landroidx/compose/animation/x;)V

    iput-object p0, v0, Landroidx/compose/animation/x;->m:Lta/c;

    new-instance p0, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;

    invoke-direct {p0, v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;-><init>(Landroidx/compose/animation/x;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/animation/u;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/u;

    iget-object v0, p1, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    iget-object v1, p0, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    iget-object v1, p0, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    iget-object v1, p0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    iget-object v1, p0, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    iget-object v1, p0, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/animation/u;->f:Lta/a;

    iget-object v1, p0, Landroidx/compose/animation/u;->f:Lta/a;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

    iget-object p0, p0, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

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
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    iget-object v1, v1, Landroidx/compose/animation/y;->a:Landroidx/compose/animation/n0;

    invoke-virtual {v1}, Landroidx/compose/animation/n0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    iget-object v0, v0, Landroidx/compose/animation/z;->a:Landroidx/compose/animation/n0;

    invoke-virtual {v0}, Landroidx/compose/animation/n0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/u;->f:Lta/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Landroidx/compose/animation/x;

    iget-object v0, p0, Landroidx/compose/animation/u;->a:Landroidx/compose/animation/core/r1;

    iput-object v0, p1, Landroidx/compose/animation/x;->c:Landroidx/compose/animation/core/r1;

    iget-object v0, p0, Landroidx/compose/animation/u;->b:Landroidx/compose/animation/core/m1;

    iput-object v0, p1, Landroidx/compose/animation/x;->e:Landroidx/compose/animation/core/m1;

    iget-object v0, p0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/m1;

    iput-object v0, p1, Landroidx/compose/animation/x;->f:Landroidx/compose/animation/core/m1;

    iget-object v0, p0, Landroidx/compose/animation/u;->d:Landroidx/compose/animation/y;

    iput-object v0, p1, Landroidx/compose/animation/x;->g:Landroidx/compose/animation/y;

    iget-object v0, p0, Landroidx/compose/animation/u;->e:Landroidx/compose/animation/z;

    iput-object v0, p1, Landroidx/compose/animation/x;->h:Landroidx/compose/animation/z;

    iget-object v0, p0, Landroidx/compose/animation/u;->f:Lta/a;

    iput-object v0, p1, Landroidx/compose/animation/x;->i:Lta/a;

    iget-object p0, p0, Landroidx/compose/animation/u;->g:Landroidx/compose/animation/v;

    iput-object p0, p1, Landroidx/compose/animation/x;->j:Landroidx/compose/animation/v;

    return-void
.end method
