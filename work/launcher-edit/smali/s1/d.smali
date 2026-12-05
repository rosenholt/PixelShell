.class public final Ls1/d;
.super Landroidx/compose/ui/graphics/painter/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ln1/e1;

.field public e:Ls1/f;

.field public f:Ls1/b;

.field public g:F

.field public h:Ln1/t;


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    iput p1, p0, Ls1/d;->g:F

    const/4 p0, 0x1

    return p0
.end method

.method public final applyColorFilter(Ln1/t;)Z
    .locals 0

    iput-object p1, p0, Ls1/d;->h:Ln1/t;

    const/4 p0, 0x1

    return p0
.end method

.method public final applyLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    return-void
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 14

    iget-object v1, p0, Ls1/d;->f:Ls1/b;

    iget-object v0, p0, Ls1/d;->c:Ln1/e1;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v5, p0, Ls1/d;->e:Ls1/f;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, Ls1/b;->c:Ls1/a;

    if-nez v6, :cond_0

    new-instance v7, Ls1/a;

    sget-object v8, Ln1/z0;->a:Ln1/y0;

    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v7 .. v13}, Ls1/a;-><init>(Ln1/e1;JLandroidx/compose/ui/unit/LayoutDirection;FLs1/f;)V

    iput-object v7, v1, Ls1/b;->c:Ls1/a;

    move-object v6, v7

    :cond_0
    iput-object v0, v6, Ls1/a;->a:Ln1/e1;

    iput-wide v2, v6, Ls1/a;->b:J

    iput-object v4, v6, Ls1/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Lw2/d;->b()F

    move-result v7

    iput v7, v6, Ls1/a;->d:F

    iput-object v5, v6, Ls1/a;->e:Ls1/f;

    iget-object v7, v1, Ls1/b;->b:Landroidx/collection/t0;

    if-nez v7, :cond_1

    new-instance v7, Landroidx/collection/t0;

    invoke-direct {v7}, Landroidx/collection/t0;-><init>()V

    iput-object v7, v1, Ls1/b;->b:Landroidx/collection/t0;

    :cond_1
    invoke-virtual {v7, v6}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls1/e;

    if-nez v7, :cond_3

    invoke-interface {v0, v2, v3, v4, p1}, Ln1/e1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Lw2/d;)Ln1/u0;

    new-instance v0, Ls1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v2, Ln1/d0;->i:I

    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v5, v0, Ls1/e;->a:Ls1/f;

    invoke-static {}, Ln1/l;->a()Ln1/j;

    move-result-object v2

    iput-object v2, v0, Ls1/e;->b:Ln1/j;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v1, Ls1/b;->b:Landroidx/collection/t0;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/collection/t0;

    invoke-direct {v2}, Landroidx/collection/t0;-><init>()V

    iput-object v2, v1, Ls1/b;->b:Landroidx/collection/t0;

    :cond_2
    iget-object v8, v6, Ls1/a;->a:Ln1/e1;

    iget-wide v9, v6, Ls1/a;->b:J

    iget-object v11, v6, Ls1/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    iget v12, v6, Ls1/a;->d:F

    iget-object v13, v6, Ls1/a;->e:Ls1/f;

    new-instance v7, Ls1/a;

    invoke-direct/range {v7 .. v13}, Ls1/a;-><init>(Ln1/e1;JLandroidx/compose/ui/unit/LayoutDirection;FLs1/f;)V

    invoke-virtual {v2, v7, v0}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    :goto_0
    monitor-exit v1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    iget-object p1, p0, Ls1/d;->e:Ls1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Ls1/d;->g:F

    const/4 p1, 0x0

    mul-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lya/e;->b(FFF)F

    const/4 p0, 0x0

    throw p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
