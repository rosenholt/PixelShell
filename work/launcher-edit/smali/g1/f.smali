.class public final Lg1/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/p3;


# instance fields
.field public c:Lg1/x;

.field public e:Lg1/q;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:[Ljava/lang/Object;

.field public i:Lg1/r;

.field public j:Lg1/e;


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lg1/f;->j:Lg1/e;

    iget-object v1, p0, Lg1/f;->e:Lg1/q;

    iget-object v2, p0, Lg1/f;->i:Lg1/r;

    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lg1/e;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, Lg1/q;->d(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Landroidx/compose/runtime/snapshots/a0;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/runtime/snapshots/a0;

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/h2;->a:Landroidx/compose/runtime/h2;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/snapshots/a0;->d()Landroidx/compose/runtime/e4;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/o3;->a:Landroidx/compose/runtime/o3;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lg1/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lg1/f;->f:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lg1/q;->a(Ljava/lang/String;Lta/a;)Lg1/r;

    move-result-object v0

    iput-object v0, p0, Lg1/f;->i:Lg1/r;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lg1/f;->i:Lg1/r;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {v1, p0, v0}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAbandoned()V
    .locals 0

    iget-object p0, p0, Lg1/f;->i:Lg1/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg1/r;->a()V

    :cond_0
    return-void
.end method

.method public final onForgotten()V
    .locals 0

    iget-object p0, p0, Lg1/f;->i:Lg1/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lg1/r;->a()V

    :cond_0
    return-void
.end method

.method public final onRemembered()V
    .locals 0

    invoke-virtual {p0}, Lg1/f;->a()V

    return-void
.end method
