.class public final Landroidx/compose/runtime/n2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/h;


# instance fields
.field public a:Ld1/a;

.field public b:Landroidx/compose/runtime/internal/AtomicInt;


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/n2;->b:Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/n2;->a:Ld1/a;

    invoke-virtual {p0}, Ld1/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
