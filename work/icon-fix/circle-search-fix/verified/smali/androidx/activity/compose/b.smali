.class public final Landroidx/activity/compose/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/activity/compose/g;

.field public b:Ld/b;

.field public c:Ld/a;

.field public d:Lkotlinx/coroutines/g0;

.field public e:Lta/e;

.field public f:Lkotlinx/coroutines/channels/c;

.field public g:Lkotlinx/coroutines/g2;

.field public h:Z


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/activity/compose/b;->b:Ld/b;

    iget-boolean v0, v0, Lc/u;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/activity/compose/b;->c:Ld/a;

    iget-boolean p0, p0, Ls4/e;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/channels/c;->g(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/b;->g:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    iput-object v1, p0, Landroidx/activity/compose/b;->g:Lkotlinx/coroutines/g2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/activity/compose/b;->h:Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/activity/compose/b;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/compose/b;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/activity/compose/b;->h:Z

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x4

    const/4 v3, -0x2

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    iget-object v0, p0, Landroidx/activity/compose/b;->d:Lkotlinx/coroutines/g0;

    new-instance v2, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(Landroidx/activity/compose/b;Lja/c;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/compose/b;->g:Lkotlinx/coroutines/g2;

    :cond_1
    iget-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlinx/coroutines/channels/q;->r(Lkotlinx/coroutines/channels/c;)Z

    :cond_2
    iput-boolean v1, p0, Landroidx/activity/compose/b;->h:Z

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroidx/activity/compose/b;->b()V

    invoke-virtual {p0}, Landroidx/activity/compose/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/activity/compose/b;->h:Z

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->c:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x4

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/compose/b;->f:Lkotlinx/coroutines/channels/c;

    iget-object v0, p0, Landroidx/activity/compose/b;->d:Lkotlinx/coroutines/g0;

    new-instance v1, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(Landroidx/activity/compose/b;Lja/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/activity/compose/b;->g:Lkotlinx/coroutines/g2;

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/compose/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/activity/compose/b;->g:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/w1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/compose/b;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/b;->b:Ld/b;

    invoke-virtual {v0, p1}, Lc/u;->f(Z)V

    iget-object p0, p0, Landroidx/activity/compose/b;->c:Ld/a;

    invoke-virtual {p0, p1}, Ls4/e;->f(Z)V

    return-void
.end method
