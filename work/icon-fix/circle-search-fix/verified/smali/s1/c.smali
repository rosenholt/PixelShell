.class public final Ls1/c;
.super Landroidx/compose/ui/graphics/painter/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ln1/e1;

.field public e:Ls1/f;

.field public f:Ls1/b;


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final applyColorFilter(Ln1/t;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/a;)V
    .locals 13

    iget-object v1, p0, Ls1/c;->f:Ls1/b;

    iget-object v0, p0, Ls1/c;->c:Ln1/e1;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/a;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object p0, p0, Ls1/c;->e:Ls1/f;

    monitor-enter v1

    :try_start_0
    iget-object v5, v1, Ls1/b;->c:Ls1/a;

    if-nez v5, :cond_0

    new-instance v6, Ls1/a;

    sget-object v7, Ln1/z0;->a:Ln1/y0;

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ls1/a;-><init>(Ln1/e1;JLandroidx/compose/ui/unit/LayoutDirection;FLs1/f;)V

    iput-object v6, v1, Ls1/b;->c:Ls1/a;

    move-object v5, v6

    :cond_0
    iput-object v0, v5, Ls1/a;->a:Ln1/e1;

    iput-wide v2, v5, Ls1/a;->b:J

    iput-object v4, v5, Ls1/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p1}, Lw2/d;->b()F

    move-result p1

    iput p1, v5, Ls1/a;->d:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
