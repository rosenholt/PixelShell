.class public final Landroidx/compose/ui/platform/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lo2/i0;


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/f1;->a:Lo2/i0;

    iget-object p0, p0, Lo2/i0;->a:Lo2/z;

    invoke-interface {p0}, Lo2/z;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/f1;->a:Lo2/i0;

    iget-object v0, p0, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/m0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo2/i0;->a:Lo2/z;

    invoke-interface {p0}, Lo2/z;->h()V

    :cond_0
    return-void
.end method
