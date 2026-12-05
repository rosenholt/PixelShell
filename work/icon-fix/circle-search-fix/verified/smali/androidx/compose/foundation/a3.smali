.class public final Landroidx/compose/foundation/a3;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/s1;


# instance fields
.field public c:Landroidx/compose/foundation/f3;

.field public e:Z


# virtual methods
.method public final b0(Li2/x;)V
    .locals 4

    invoke-static {p1}, Landroidx/compose/ui/semantics/f;->h(Li2/x;)V

    new-instance v0, Li2/m;

    new-instance v1, Landroidx/compose/foundation/z2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/foundation/z2;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/z2;->e:Landroidx/compose/foundation/a3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroidx/compose/foundation/z2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/compose/foundation/z2;-><init>(I)V

    iput-object p0, v2, Landroidx/compose/foundation/z2;->e:Landroidx/compose/foundation/a3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Li2/m;-><init>(Lta/a;Lta/a;)V

    iget-boolean p0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v2, 0xd

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    sget-object v1, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lb2/l0;->c(I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->R(I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/b0;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget p3, p2, Lb2/a1;->c:I

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move v1, p4

    goto :goto_2

    :cond_3
    move v1, p3

    :goto_2
    iget p3, p2, Lb2/a1;->e:I

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p4

    if-le p3, p4, :cond_4

    move v2, p4

    goto :goto_3

    :cond_4
    move v2, p3

    :goto_3
    iget p3, p2, Lb2/a1;->e:I

    sub-int/2addr p3, v2

    iget p4, p2, Lb2/a1;->c:I

    sub-int/2addr p4, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move p3, p4

    :goto_4
    iget-object p4, p0, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iget-object v0, p4, Landroidx/compose/foundation/f3;->e:Landroidx/compose/runtime/s2;

    iget-object p4, p4, Landroidx/compose/foundation/f3;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/s2;->i(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/j;->a()Landroidx/compose/runtime/snapshots/k;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object v0

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/j;->b(Landroidx/compose/runtime/snapshots/k;)Landroidx/compose/runtime/snapshots/k;

    move-result-object v5

    :try_start_0
    invoke-virtual {p4}, Landroidx/compose/runtime/s2;->h()I

    move-result v0

    if-le v0, p3, :cond_7

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/s2;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_7
    :goto_7
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    iget-object p4, p0, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iget-object p4, p4, Landroidx/compose/foundation/f3;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/s2;->i(I)V

    iget-object p4, p0, Landroidx/compose/foundation/a3;->c:Landroidx/compose/foundation/f3;

    iget-boolean v0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz v0, :cond_9

    iget v0, p2, Lb2/a1;->e:I

    goto :goto_9

    :cond_9
    iget v0, p2, Lb2/a1;->c:I

    :goto_9
    iget-object p4, p4, Landroidx/compose/foundation/f3;->c:Landroidx/compose/runtime/s2;

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/s2;->i(I)V

    new-instance v4, Landroidx/compose/foundation/y2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/foundation/y2;->c:Landroidx/compose/foundation/a3;

    iput p3, v4, Landroidx/compose/foundation/y2;->e:I

    iput-object p2, v4, Landroidx/compose/foundation/y2;->f:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0

    :goto_a
    invoke-static {v3, v5, v4}, Landroidx/compose/runtime/snapshots/j;->d(Landroidx/compose/runtime/snapshots/k;Landroidx/compose/runtime/snapshots/k;Lta/c;)V

    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lb2/l0;->y(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/a3;->e:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lb2/l0;->N(I)I

    move-result p0

    return p0
.end method
