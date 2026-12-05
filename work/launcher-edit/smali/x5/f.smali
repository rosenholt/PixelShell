.class public abstract Lx5/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field public final c:Lx5/c;

.field public d:F

.field public e:Lh6/c;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lx5/f;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/f;->b:Z

    const/4 v2, 0x0

    iput v2, p0, Lx5/f;->d:F

    const/4 v3, 0x0

    iput-object v3, p0, Lx5/f;->f:Ljava/lang/Object;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lx5/f;->g:F

    iput v4, p0, Lx5/f;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p1, Lx5/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_1

    new-instance v1, Lx5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lx5/e;->b:F

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6/a;

    iput-object p1, v1, Lx5/e;->a:Lh6/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lx5/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lx5/d;->c:Lh6/a;

    iput v4, v0, Lx5/d;->d:F

    iput-object p1, v0, Lx5/d;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Lx5/d;->f(F)Lh6/a;

    move-result-object p1

    iput-object p1, v0, Lx5/d;->b:Lh6/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lx5/f;->c:Lx5/c;

    return-void
.end method


# virtual methods
.method public final a(Lx5/a;)V
    .locals 0

    iget-object p0, p0, Lx5/f;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()F
    .locals 2

    iget v0, p0, Lx5/f;->h:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/f;->c:Lx5/c;

    invoke-interface {v0}, Lx5/c;->e()F

    move-result v0

    iput v0, p0, Lx5/f;->h:F

    :cond_0
    iget p0, p0, Lx5/f;->h:F

    return p0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lx5/f;->c:Lx5/c;

    invoke-interface {v0}, Lx5/c;->b()Lh6/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh6/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lh6/a;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx5/f;->d()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-boolean v0, p0, Lx5/f;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx5/f;->c:Lx5/c;

    invoke-interface {v0}, Lx5/c;->b()Lh6/a;

    move-result-object v0

    invoke-virtual {v0}, Lh6/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lx5/f;->d:F

    invoke-virtual {v0}, Lh6/a;->b()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lh6/a;->a()F

    move-result v1

    invoke-virtual {v0}, Lh6/a;->b()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lx5/f;->d()F

    move-result v0

    iget-object v1, p0, Lx5/f;->e:Lh6/c;

    iget-object v2, p0, Lx5/f;->c:Lx5/c;

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Lx5/c;->a(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx5/f;->f:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v2}, Lx5/c;->b()Lh6/a;

    move-result-object v1

    iget-object v2, v1, Lh6/a;->e:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lh6/a;->f:Landroid/view/animation/Interpolator;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, v1, Lh6/a;->f:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lx5/f;->g(Lh6/a;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lx5/f;->c()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lx5/f;->f(Lh6/a;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lx5/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract f(Lh6/a;F)Ljava/lang/Object;
.end method

.method public g(Lh6/a;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx5/f;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lx5/f;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5/a;

    invoke-interface {v1}, Lx5/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 4

    iget-object v0, p0, Lx5/f;->c:Lx5/c;

    invoke-interface {v0}, Lx5/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lx5/f;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Lx5/c;->d()F

    move-result v1

    iput v1, p0, Lx5/f;->g:F

    :cond_1
    iget v1, p0, Lx5/f;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Lx5/c;->d()F

    move-result p1

    iput p1, p0, Lx5/f;->g:F

    :cond_2
    iget p1, p0, Lx5/f;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lx5/f;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lx5/f;->b()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Lx5/f;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Lx5/f;->d:F

    invoke-interface {v0, p1}, Lx5/c;->c(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lx5/f;->h()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(Lh6/c;)V
    .locals 1

    iget-object v0, p0, Lx5/f;->e:Lh6/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lx5/f;->e:Lh6/c;

    return-void
.end method
