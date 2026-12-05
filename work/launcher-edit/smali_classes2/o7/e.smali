.class public final Lo7/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo7/i;

.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lo7/e;->c:Lo7/i;

    iget-object v0, v0, Lo7/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/t;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lo7/e;->e:J

    iget-wide v3, p0, Lo7/e;->f:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lo7/t;->a(JJ)V

    :cond_0
    return-void
.end method
