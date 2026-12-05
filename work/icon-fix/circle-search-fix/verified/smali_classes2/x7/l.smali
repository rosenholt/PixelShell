.class public final Lx7/l;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Landroid/view/View;

.field public synthetic e:Lcom/google/android/material/behavior/SwipeDismissBehavior;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lx7/l;->e:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lb4/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb4/j;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/l;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
