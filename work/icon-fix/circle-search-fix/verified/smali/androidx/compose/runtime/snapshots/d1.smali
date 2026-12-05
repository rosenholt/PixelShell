.class public final Landroidx/compose/runtime/snapshots/d1;
.super Landroidx/compose/runtime/snapshots/k;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final f:Landroidx/compose/runtime/snapshots/k;

.field public final g:Z

.field public final h:Z

.field public i:Lta/c;

.field public final j:J


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/k;Lta/c;ZZ)V
    .locals 3

    sget-object v0, Landroidx/compose/runtime/snapshots/v;->a:Landroidx/compose/runtime/snapshots/t;

    const-wide/16 v0, 0x0

    sget-object v2, Landroidx/compose/runtime/snapshots/q;->h:Landroidx/compose/runtime/snapshots/q;

    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/snapshots/k;-><init>(JLandroidx/compose/runtime/snapshots/q;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d1;->f:Landroidx/compose/runtime/snapshots/k;

    iput-boolean p3, p0, Landroidx/compose/runtime/snapshots/d1;->g:Z

    iput-boolean p4, p0, Landroidx/compose/runtime/snapshots/d1;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/k;->e()Lta/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->f:Lta/c;

    :cond_1
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/d1;->i:Lta/c;

    invoke-static {}, Ld1/s;->a()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/d1;->j:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/k;->c:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/d1;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/d1;->f:Landroidx/compose/runtime/snapshots/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->c()V

    :cond_0
    return-void
.end method

.method public final d()Landroidx/compose/runtime/snapshots/q;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->d()Landroidx/compose/runtime/snapshots/q;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/d1;->i:Lta/c;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lta/c;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/k;->m()V

    return-void
.end method

.method public final n(Landroidx/compose/runtime/snapshots/x0;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/k;->n(Landroidx/compose/runtime/snapshots/x0;)V

    return-void
.end method

.method public final u(Lta/c;)Landroidx/compose/runtime/snapshots/k;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/d1;->i:Lta/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/snapshots/v;->k(Lta/c;Lta/c;Z)Lta/c;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/d1;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/k;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-static {p0, p1, v1}, Landroidx/compose/runtime/snapshots/v;->g(Landroidx/compose/runtime/snapshots/k;Lta/c;Z)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/d1;->v()Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/k;->u(Lta/c;)Landroidx/compose/runtime/snapshots/k;

    move-result-object p0

    return-object p0
.end method

.method public final v()Landroidx/compose/runtime/snapshots/k;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/d1;->f:Landroidx/compose/runtime/snapshots/k;

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    :cond_0
    return-object p0
.end method
