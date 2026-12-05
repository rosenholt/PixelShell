.class public final Ld2/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/node/g;

.field public b:Ld2/m;

.field public c:Z

.field public d:Z

.field public e:Ld2/k1;

.field public f:Landroidx/compose/runtime/collection/e;

.field public g:Landroidx/compose/runtime/collection/e;

.field public h:Landroidx/compose/ui/unit/Constraints;


# direct methods
.method public static final a(Ld2/s0;Landroidx/compose/ui/node/g;Z)Z
    .locals 11

    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    iget-boolean v1, p1, Landroidx/compose/ui/node/g;->T:Z

    iget-object v2, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Ld2/s0;->k(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p2, :cond_4

    iget-boolean p2, v2, Ld2/l0;->e:Z

    if-eqz p2, :cond_2

    invoke-static {p1, v1}, Ld2/s0;->c(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    iget-boolean p2, v2, Ld2/l0;->f:Z

    if-eqz p2, :cond_b

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->L()V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1, v1}, Ld2/s0;->d(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v3

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->p()Z

    move-result p2

    if-eqz p2, :cond_b

    const/4 p2, 0x1

    if-eq p1, v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->J()Z

    move-result v1

    if-ne v1, p2, :cond_b

    iget-object v1, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v1, v1, Landroidx/compose/ui/node/k;->x:Z

    if-eqz v1, :cond_b

    :cond_6
    if-ne p1, v0, :cond_a

    iget-object v0, p1, Landroidx/compose/ui/node/g;->F:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->f()V

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/compose/ui/node/i;->o:Lb2/h0;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    move-object v4, v0

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {p1}, Ld2/k0;->a(Landroidx/compose/ui/node/g;)Ld2/m1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->o()Lb2/z0;

    move-result-object v0

    goto :goto_1

    :goto_3
    iget-object v5, v2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->V()V

    :goto_4
    iget-object v0, p0, Ld2/s0;->e:Ld2/k1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/compose/ui/node/g;->S:I

    if-lez v1, :cond_b

    iget-object v0, v0, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean p2, p1, Landroidx/compose/ui/node/g;->R:Z

    :cond_b
    :goto_5
    invoke-virtual {p0}, Ld2/s0;->e()V

    :cond_c
    :goto_6
    return v3
.end method

.method public static c(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/j;->D0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p1, :cond_3

    iget-object v1, p1, Landroidx/compose/ui/node/j;->q:Landroidx/compose/ui/unit/Constraints;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/j;->D0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/g;->W(Z)V

    :cond_6
    return p1
.end method

.method public static d(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/g;->R(Landroidx/compose/ui/unit/Constraints;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/g;->S(Landroidx/compose/ui/node/g;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->e:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/g;->Y(Z)V

    :cond_2
    return p1
.end method

.method public static i(Landroidx/compose/ui/node/g;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p0, p0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroidx/compose/ui/node/g;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->f:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Landroidx/compose/ui/node/g;)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-boolean v1, v1, Landroidx/compose/ui/node/k;->x:Z

    if-nez v1, :cond_1

    invoke-static {p0}, Ld2/s0;->j(Landroidx/compose/ui/node/g;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ld2/s0;->i(Landroidx/compose/ui/node/g;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object p0, p0, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->f()Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Ld2/s0;->e:Ld2/k1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    iget-object p1, v0, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    iget v1, p0, Landroidx/compose/ui/node/g;->S:I

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/g;->R:Z

    :cond_0
    iget-object p0, v0, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz p0, :cond_1

    const-string p0, "Compose:onPositionedCallbacks"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ld2/k1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Ld2/s0;->g:Landroidx/compose/runtime/collection/e;

    iget v0, p0, Landroidx/compose/runtime/collection/e;->f:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Ld2/r0;

    iget-object v4, v3, Ld2/r0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v4}, Landroidx/compose/ui/node/g;->I()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Ld2/r0;->b:Z

    iget-object v5, v3, Ld2/r0;->a:Landroidx/compose/ui/node/g;

    iget-boolean v3, v3, Ld2/r0;->c:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/g;->Z(Landroidx/compose/ui/node/g;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, Landroidx/compose/ui/node/g;->X(Landroidx/compose/ui/node/g;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_3
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/g;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/compose/ui/node/g;->T:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Ld2/s0;->b:Ld2/m;

    invoke-virtual {v3, v2}, Ld2/m;->b(Landroidx/compose/ui/node/g;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->L()V

    :cond_0
    invoke-virtual {p0, v2}, Ld2/s0;->f(Landroidx/compose/ui/node/g;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/g;Z)V
    .locals 1

    iget-boolean v0, p0, Ld2/s0;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Ld2/s0;->h(Landroidx/compose/ui/node/g;Z)V

    return-void
.end method

.method public final h(Landroidx/compose/ui/node/g;Z)V
    .locals 7

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v0, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/node/g;

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v5, v5, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v5, v5, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->f()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->s()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v5, v6, :cond_1

    iget-object v5, v3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v5, v5, Ld2/l0;->q:Landroidx/compose/ui/node/j;

    if-eqz v5, :cond_7

    iget-object v5, v5, Landroidx/compose/ui/node/j;->v:Ld2/n0;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->f()Z

    move-result v5

    if-ne v5, v4, :cond_7

    :cond_1
    :goto_1
    invoke-static {v3}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v5

    iget-object v6, v3, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v6, Ld2/l0;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Ld2/s0;->b:Ld2/m;

    invoke-virtual {v5, v3}, Ld2/m;->b(Landroidx/compose/ui/node/g;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v4}, Ld2/s0;->o(Landroidx/compose/ui/node/g;Z)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, v4}, Ld2/s0;->g(Landroidx/compose/ui/node/g;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v4, v6, Ld2/l0;->e:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->q()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p0, v3, p2}, Ld2/s0;->o(Landroidx/compose/ui/node/g;Z)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v4, v6, Ld2/l0;->e:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/node/g;->q()Z

    move-result v4

    :goto_4
    if-nez v4, :cond_7

    invoke-virtual {p0, v3, p2}, Ld2/s0;->h(Landroidx/compose/ui/node/g;Z)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->e:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Ld2/s0;->o(Landroidx/compose/ui/node/g;Z)Z

    :cond_a
    return-void
.end method

.method public final l(Lta/a;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Ld2/s0;->b:Ld2/m;

    iget-object v2, v1, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->I()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->J()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, Ld2/s0;->c:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_e

    iput-boolean v5, v1, Ld2/s0;->c:Z

    iput-boolean v5, v1, Ld2/s0;->d:Z

    :try_start_0
    invoke-virtual {v0}, Ld2/m;->c()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Ld2/m;->a:Ld2/j;

    if-eqz v3, :cond_c

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Ld2/m;->c:Ld2/j;

    iget-object v8, v0, Ld2/m;->b:Ld2/j;

    iget-object v9, v6, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v9}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {v6, v7}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v8, v7, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    iget-object v9, v8, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v9}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/g;

    invoke-virtual {v8, v7}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v8, v7, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v8, v7, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/g;

    invoke-virtual {v7, v8}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v1, v7, v8}, Ld2/s0;->a(Ld2/s0;Landroidx/compose/ui/node/g;Z)Z

    move-result v8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7, v8}, Ld2/s0;->o(Landroidx/compose/ui/node/g;Z)Z

    move-result v8

    iget-object v9, v7, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v9, v9, Ld2/l0;->f:Z

    if-eqz v9, :cond_9

    sget-object v9, Landroidx/compose/ui/node/Invalidation;->e:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {v0, v7, v9}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/node/g;->p()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v9, Landroidx/compose/ui/node/Invalidation;->g:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {v0, v7, v9}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    invoke-interface/range {p1 .. p1}, Lta/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_c
    move v3, v4

    :cond_d
    :goto_5
    iput-boolean v4, v1, Ld2/s0;->c:Z

    iput-boolean v4, v1, Ld2/s0;->d:Z

    goto :goto_7

    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, Ld2/s0;->c:Z

    iput-boolean v4, v1, Ld2/s0;->d:Z

    throw v0

    :cond_e
    move v3, v4

    :goto_7
    iget-object v0, v1, Ld2/s0;->f:Landroidx/compose/runtime/collection/e;

    iget-object v1, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v0, Landroidx/compose/runtime/collection/e;->f:I

    move v6, v4

    :goto_8
    if-ge v6, v2, :cond_1a

    aget-object v7, v1, v6

    check-cast v7, Landroidx/compose/ui/node/g;

    iget-object v7, v7, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v8, v7, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    const/high16 v9, 0x400000

    invoke-static {v9}, Ld2/f1;->g(I)Z

    move-result v10

    if-eqz v10, :cond_f

    iget-object v11, v8, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    goto :goto_9

    :cond_f
    iget-object v11, v8, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    iget-object v11, v11, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v11, :cond_10

    goto/16 :goto_10

    :cond_10
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {v8, v10}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_19

    iget v10, v8, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_19

    iget v10, v8, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_b
    if-eqz v12, :cond_18

    instance-of v14, v12, Ld2/a0;

    if-eqz v14, :cond_11

    check-cast v12, Ld2/a0;

    iget-object v14, v7, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-interface {v12, v14}, Ld2/a0;->Q(Lb2/p;)V

    goto :goto_f

    :cond_11
    iget v14, v12, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_17

    instance-of v14, v12, Ld2/i;

    if-eqz v14, :cond_17

    move-object v14, v12

    check-cast v14, Ld2/i;

    iget-object v14, v14, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v15, v4

    :goto_c
    if-eqz v14, :cond_16

    iget v4, v14, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_15

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_12

    move-object v12, v14

    goto :goto_d

    :cond_12
    if-nez v13, :cond_13

    new-instance v13, Landroidx/compose/runtime/collection/e;

    const/16 v4, 0x10

    new-array v4, v4, [Landroidx/compose/ui/m;

    invoke-direct {v13, v4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_14
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_d
    iget-object v14, v14, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    if-ne v15, v5, :cond_17

    :goto_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    :goto_f
    invoke-static {v13}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v12

    goto :goto_e

    :cond_18
    if-eq v8, v11, :cond_19

    iget-object v8, v8, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    return v3
.end method

.method public final m(Landroidx/compose/ui/node/g;J)V
    .locals 12

    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    iget-boolean v1, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Ld2/s0;->c:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Ld2/s0;->c:Z

    iput-boolean v2, p0, Ld2/s0;->d:Z

    :try_start_0
    iget-object v0, p0, Ld2/s0;->b:Ld2/m;

    iget-object v3, v0, Ld2/m;->a:Ld2/j;

    invoke-virtual {v3, p1}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v3, v0, Ld2/m;->b:Ld2/j;

    invoke-virtual {v3, p1}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    iget-object v0, v0, Ld2/m;->c:Ld2/j;

    invoke-virtual {v0, p1}, Ld2/j;->b(Landroidx/compose/ui/node/g;)Z

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    invoke-static {p1, v0}, Ld2/s0;->c(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean v0, v0, Ld2/l0;->f:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->K()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->L()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Ld2/s0;->f(Landroidx/compose/ui/node/g;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p2

    invoke-static {p1, p2}, Ld2/s0;->d(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->p()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->V()V

    iget-object p2, p0, Ld2/s0;->e:Ld2/k1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Landroidx/compose/ui/node/g;->S:I

    if-lez p3, :cond_7

    iget-object p2, p2, Ld2/k1;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iput-boolean v1, p1, Landroidx/compose/ui/node/g;->R:Z

    :cond_7
    invoke-virtual {p0}, Ld2/s0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Ld2/s0;->c:Z

    iput-boolean v2, p0, Ld2/s0;->d:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Ld2/s0;->c:Z

    iput-boolean v2, p0, Ld2/s0;->d:Z

    throw p1

    :cond_8
    :goto_3
    iget-object p0, p0, Ld2/s0;->f:Landroidx/compose/runtime/collection/e;

    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p2, p0, Landroidx/compose/runtime/collection/e;->f:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, Landroidx/compose/ui/node/g;

    iget-object v0, v0, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v3, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    const/high16 v4, 0x400000

    invoke-static {v4}, Ld2/f1;->g(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    goto :goto_5

    :cond_9
    iget-object v6, v3, Landroidx/compose/ui/node/d;->Y:Ld2/u1;

    iget-object v6, v6, Landroidx/compose/ui/m;->parent:Landroidx/compose/ui/m;

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/l;->R:Lta/c;

    invoke-virtual {v3, v5}, Landroidx/compose/ui/node/l;->Y0(Z)Landroidx/compose/ui/m;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_13

    iget v5, v3, Landroidx/compose/ui/m;->aggregateChildKindSet:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget v5, v3, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_12

    instance-of v9, v7, Ld2/a0;

    if-eqz v9, :cond_b

    check-cast v7, Ld2/a0;

    iget-object v9, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-interface {v7, v9}, Ld2/a0;->Q(Lb2/p;)V

    goto :goto_a

    :cond_b
    iget v9, v7, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, Ld2/i;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, Ld2/i;

    iget-object v9, v9, Ld2/i;->delegate:Landroidx/compose/ui/m;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_10

    iget v11, v9, Landroidx/compose/ui/m;->kindSet:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_9

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/m;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v9, v9, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_8

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v8}, Ld2/g;->b(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/m;

    move-result-object v7

    goto :goto_7

    :cond_12
    if-eq v3, v6, :cond_13

    iget-object v3, v3, Landroidx/compose/ui/m;->child:Landroidx/compose/ui/m;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    iget-object v1, p0, Ld2/s0;->b:Ld2/m;

    invoke-virtual {v1}, Ld2/m;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->I()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->J()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Ld2/s0;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld2/s0;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Ld2/s0;->d:Z

    :try_start_0
    iget-object v4, v1, Ld2/m;->c:Ld2/j;

    iget-object v4, v4, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v1, v1, Ld2/m;->a:Ld2/j;

    iget-object v1, v1, Ld2/j;->a:Landroidx/compose/ui/node/SortedSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v2}, Ld2/s0;->q(Landroidx/compose/ui/node/g;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Ld2/s0;->p(Landroidx/compose/ui/node/g;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Ld2/s0;->q(Landroidx/compose/ui/node/g;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Ld2/s0;->c:Z

    iput-boolean v3, p0, Ld2/s0;->d:Z

    return-void

    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Ld2/s0;->c:Z

    iput-boolean v3, p0, Ld2/s0;->d:Z

    throw v0

    :cond_6
    return-void
.end method

.method public final o(Landroidx/compose/ui/node/g;Z)Z
    .locals 2

    iget-boolean v0, p1, Landroidx/compose/ui/node/g;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ld2/s0;->k(Landroidx/compose/ui/node/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-boolean p2, p2, Ld2/l0;->e:Z

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Ld2/s0;->c(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Ld2/s0;->d(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    move-result v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld2/s0;->e()V

    :cond_4
    :goto_2
    return v1
.end method

.method public final p(Landroidx/compose/ui/node/g;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/g;

    invoke-virtual {v2}, Landroidx/compose/ui/node/g;->r()Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v3, v3, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iget-object v3, v3, Landroidx/compose/ui/node/k;->B:Ld2/j0;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, Ld2/m0;->a(Landroidx/compose/ui/node/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ld2/s0;->q(Landroidx/compose/ui/node/g;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ld2/s0;->p(Landroidx/compose/ui/node/g;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final q(Landroidx/compose/ui/node/g;Z)V
    .locals 1

    iget-boolean v0, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Ld2/s0;->c(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Ld2/s0;->d(Landroidx/compose/ui/node/g;Landroidx/compose/ui/unit/Constraints;)Z

    return-void
.end method

.method public final r(Landroidx/compose/ui/node/g;Z)Z
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v0, v0, Ld2/l0;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object p2, p2, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean v2, p2, Landroidx/compose/ui/node/k;->y:Z

    iget-boolean p2, p1, Landroidx/compose/ui/node/g;->T:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->J()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Ld2/s0;->j(Landroidx/compose/ui/node/g;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/g;->u()Landroidx/compose/ui/node/g;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/node/g;->q()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ld2/s0;->b:Ld2/m;

    sget-object v0, Landroidx/compose/ui/node/Invalidation;->f:Landroidx/compose/ui/node/Invalidation;

    invoke-virtual {p2, p1, v0}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :goto_0
    iget-boolean p0, p0, Ld2/s0;->d:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, Lfa/e;->a()V

    return v1

    :cond_5
    iget-object p0, p0, Ld2/s0;->g:Landroidx/compose/runtime/collection/e;

    new-instance v0, Ld2/r0;

    invoke-direct {v0, p1, v1, p2}, Ld2/r0;-><init>(Landroidx/compose/ui/node/g;ZZ)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final s(J)V
    .locals 4

    iget-object v0, p0, Ld2/s0;->a:Landroidx/compose/ui/node/g;

    iget-object v1, v0, Landroidx/compose/ui/node/g;->J:Ld2/l0;

    iget-object v2, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_4

    iget-boolean v2, p0, Ld2/s0;->c:Z

    if-eqz v2, :cond_1

    const-string v2, "updateRootConstraints called while measuring"

    invoke-static {v2}, La2/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->a(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object p1

    iput-object p1, p0, Ld2/s0;->h:Landroidx/compose/ui/unit/Constraints;

    iget-object p1, v0, Landroidx/compose/ui/node/g;->k:Landroidx/compose/ui/node/g;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iput-boolean p2, v1, Ld2/l0;->e:Z

    :cond_2
    iget-object v1, v1, Ld2/l0;->p:Landroidx/compose/ui/node/k;

    iput-boolean p2, v1, Landroidx/compose/ui/node/k;->y:Z

    iget-object p0, p0, Ld2/s0;->b:Ld2/m;

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/node/Invalidation;->c:Landroidx/compose/ui/node/Invalidation;

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/node/Invalidation;->f:Landroidx/compose/ui/node/Invalidation;

    :goto_1
    invoke-virtual {p0, v0, p1}, Ld2/m;->a(Landroidx/compose/ui/node/g;Landroidx/compose/ui/node/Invalidation;)V

    :cond_4
    return-void
.end method
