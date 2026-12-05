.class public final Ln1/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/platform/s;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ls1/b;

.field public e:Ln1/d;


# direct methods
.method public static final a(Ln1/f;)V
    .locals 3

    iget-object v0, p0, Ln1/f;->d:Ls1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ls1/b;->a:Landroidx/collection/t0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v0, Ls1/b;->b:Landroidx/collection/t0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/collection/t0;->a()V

    :cond_1
    iput-object v1, v0, Ls1/b;->c:Ls1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    :goto_2
    iput-object v1, p0, Ln1/f;->d:Ls1/b;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/graphics/layer/a;
    .locals 2

    iget-object v0, p0, Ln1/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ln1/f;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Lq1/c;

    invoke-direct {p0}, Lq1/c;-><init>()V

    new-instance v1, Landroidx/compose/ui/graphics/layer/a;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/layer/a;-><init>(Lq1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Ls1/b;
    .locals 1

    iget-object v0, p0, Ln1/f;->d:Ls1/b;

    if-nez v0, :cond_0

    new-instance v0, Ls1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln1/f;->d:Ls1/b;

    :cond_0
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/graphics/layer/a;)V
    .locals 1

    iget-object p0, p0, Ln1/f;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Landroidx/compose/ui/graphics/layer/a;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/layer/a;->s:Z

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
