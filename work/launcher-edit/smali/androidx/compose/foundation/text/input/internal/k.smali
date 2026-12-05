.class public final synthetic Landroidx/compose/foundation/text/input/internal/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/k;->a:Landroidx/compose/foundation/text/selection/e1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_0

    sget-wide v1, Lk2/w0;->b:J

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->B:Landroidx/compose/runtime/w2;

    invoke-static {v1, v2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p0, :cond_1

    sget-wide v0, Lk2/w0;->b:J

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->A:Landroidx/compose/runtime/w2;

    invoke-static {v0, v1}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
