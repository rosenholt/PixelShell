.class public final synthetic Landroidx/compose/ui/platform/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 6

    sget-object p0, Landroidx/compose/ui/platform/s;->P0:Landroidx/collection/p0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v1, p0, Landroidx/collection/a1;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/platform/s;

    new-instance v4, Landroidx/compose/ui/platform/k;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroidx/compose/ui/platform/k;-><init>(I)V

    iput-object v3, v4, Landroidx/compose/ui/platform/k;->e:Landroidx/compose/ui/platform/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
