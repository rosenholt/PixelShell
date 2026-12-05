.class public final La9/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lcom/android/internal/util/LatencyTracker;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, La9/g;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La9/g;->b:Lcom/android/internal/util/LatencyTracker;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    iget-object p0, p0, La9/g;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method
