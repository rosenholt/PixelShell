.class public final Lo7/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo7/i;

.field public synthetic e:Z

.field public synthetic f:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lo7/f;->c:Lo7/i;

    iget-object v0, v0, Lo7/i;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/t;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lo7/f;->e:Z

    iget-object p0, p0, Lo7/f;->f:Landroid/graphics/Rect;

    iput-boolean v1, v0, Lo7/t;->c:Z

    iget-object v1, v0, Lo7/t;->i:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lo7/t;->d:Lcom/android/launcher3/util/EventLogArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "prepareForUnlock"

    invoke-virtual {p0, v2, v3, v1}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lo7/t;->b(Z)V

    :cond_0
    return-void
.end method
