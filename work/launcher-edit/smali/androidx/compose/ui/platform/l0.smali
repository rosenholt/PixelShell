.class public final Landroidx/compose/ui/platform/l0;
.super Ljava/lang/ThreadLocal;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    new-instance p0, Landroidx/compose/ui/platform/n0;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/n0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/n0;->n:Landroidx/compose/ui/platform/p0;

    invoke-static {p0, v0}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "no Looper on this thread"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
