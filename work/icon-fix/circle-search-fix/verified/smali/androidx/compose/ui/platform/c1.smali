.class public final Landroidx/compose/ui/platform/c1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/d1;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d1;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    iget-object v0, v0, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    iget-object v0, v0, Lh2/d;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh2/f;->a:Landroidx/collection/e0;

    invoke-virtual {v0}, Landroidx/collection/e0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    iget-object p1, p1, Landroidx/compose/ui/platform/d1;->f:Lh2/d;

    iget-object p1, p1, Lh2/d;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->g:Lh2/f;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lh2/f;->a:Landroidx/collection/e0;

    invoke-virtual {p1}, Landroidx/collection/e0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/c1;->c:Landroidx/compose/ui/platform/d1;

    iget-object p0, p0, Landroidx/compose/ui/platform/d1;->s:Landroidx/compose/ui/platform/v1;

    iget-object p0, p0, Landroidx/compose/ui/platform/v1;->c:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
