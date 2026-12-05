.class public final Landroidx/compose/foundation/lazy/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public static a(Landroidx/compose/foundation/lazy/e0;I)Landroidx/compose/foundation/lazy/layout/q1;
    .locals 10

    iget-object p0, p0, Landroidx/compose/foundation/lazy/e0;->a:Landroidx/compose/foundation/lazy/g0;

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/g0;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object v4, p0, Landroidx/compose/foundation/lazy/g0;->p:Landroidx/compose/foundation/lazy/layout/r1;

    iget-wide v6, v0, Landroidx/compose/foundation/lazy/x;->j:J

    iget-boolean v8, p0, Landroidx/compose/foundation/lazy/g0;->d:Z

    new-instance v9, Landroidx/compose/foundation/lazy/c0;

    const/4 p0, 0x1

    invoke-direct {v9, p0}, Landroidx/compose/foundation/lazy/c0;-><init>(I)V

    iput-object v0, v9, Landroidx/compose/foundation/lazy/c0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/foundation/lazy/layout/r1;->a(IJZLta/c;)Landroidx/compose/foundation/lazy/layout/q1;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method
