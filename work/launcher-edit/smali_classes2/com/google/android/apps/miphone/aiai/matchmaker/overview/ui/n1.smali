.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;
.super Landroid/view/ActionMode$Callback2;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p0, p2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->h(Landroid/view/MenuItem;)Z

    move-result p0

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    invoke-virtual {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {v2, p1, p2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b(Landroid/view/ActionMode;Landroid/view/Menu;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->i()V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->g()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    invoke-virtual {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {v2, p1, p2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->b(Landroid/view/ActionMode;Landroid/view/Menu;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;)V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    iget p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->i:I

    iget p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    if-eq p1, p2, :cond_1

    iput p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->i:I

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->j()V

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
