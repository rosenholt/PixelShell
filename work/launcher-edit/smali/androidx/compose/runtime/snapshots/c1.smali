.class public final Landroidx/compose/runtime/snapshots/c1;
.super Landroidx/compose/runtime/snapshots/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final p:Landroidx/compose/runtime/snapshots/e;

.field public final q:Z

.field public final r:Z

.field public s:Lta/c;

.field public t:Lta/c;

.field public final u:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/e;Lta/c;Lta/c;ZZ)V
    .locals 7

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    sget-object v4, Landroidx/compose/runtime/snapshots/q;->h:Landroidx/compose/runtime/snapshots/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/e;->y()Lta/c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/e;->f:Lta/c;

    :cond_1
    invoke-static {p2, v0, p4}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/e;->i()Lta/c;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p2, p2, Landroidx/compose/runtime/snapshots/e;->g:Lta/c;

    :cond_3
    invoke-static {p3, p2}, Landroidx/compose/runtime/snapshots/v;->l(Lta/c;Lta/c;)Lta/c;

    move-result-object v6

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/snapshots/e;-><init>(JLandroidx/compose/runtime/snapshots/q;Lta/c;Lta/c;)V

    iput-object p1, v1, Landroidx/compose/runtime/snapshots/c1;->p:Landroidx/compose/runtime/snapshots/e;

    iput-boolean p4, v1, Landroidx/compose/runtime/snapshots/c1;->q:Z

    iput-boolean p5, v1, Landroidx/compose/runtime/snapshots/c1;->r:Z

    iget-object p0, v1, Landroidx/compose/runtime/snapshots/e;->f:Lta/c;

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    iget-object p0, v1, Landroidx/compose/runtime/snapshots/e;->g:Lta/c;

    iput-object p0, v1, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    invoke-static {}, Ld1/s;->a()J

    move-result-wide p0

    iput-wide p0, v1, Landroidx/compose/runtime/snapshots/c1;->u:J

    return-void
.end method


# virtual methods
.method public final B(Landroidx/collection/u0;)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/i0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/v;->l(Lta/c;Lta/c;)Lta/c;

    move-result-object v5

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/c1;->q:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Landroidx/compose/runtime/snapshots/e;->C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object v3

    new-instance v2, Landroidx/compose/runtime/snapshots/c1;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/snapshots/c1;-><init>(Landroidx/compose/runtime/snapshots/e;Lta/c;Lta/c;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroidx/compose/runtime/snapshots/e;->C(Lta/c;Lta/c;)Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    return-object p0
.end method

.method public final D()Landroidx/compose/runtime/snapshots/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c1;->p:Landroidx/compose/runtime/snapshots/e;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c1;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c1;->p:Landroidx/compose/runtime/snapshots/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->c()V

    :cond_0
    return-void
.end method

.method public final d()Landroidx/compose/runtime/snapshots/q;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c1;->t:Lta/c;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/i0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/i0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->m()V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/x0;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->n(Landroidx/compose/runtime/snapshots/x0;)V

    return-void
.end method

.method public final r(Landroidx/compose/runtime/snapshots/q;)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/i0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/i0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->t(I)V

    return-void
.end method

.method public final u(Lta/c;)Landroidx/compose/runtime/snapshots/k;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/c1;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/e;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/snapshots/v;->g(Landroidx/compose/runtime/snapshots/k;Lta/c;Z)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    return-object p0
.end method

.method public final w()Landroidx/compose/runtime/snapshots/n;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->w()Landroidx/compose/runtime/snapshots/n;

    move-result-object p0

    return-object p0
.end method

.method public final x()Landroidx/collection/u0;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/c1;->D()Landroidx/compose/runtime/snapshots/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e;->x()Landroidx/collection/u0;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/c1;->s:Lta/c;

    return-object p0
.end method
