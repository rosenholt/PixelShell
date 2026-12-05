.class public final synthetic Li7/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Li7/u;

.field public synthetic e:Landroid/view/ViewGroup;

.field public synthetic f:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li7/j;->c:Li7/u;

    iget-object v1, p0, Li7/j;->e:Landroid/view/ViewGroup;

    iget-object p0, p0, Li7/j;->f:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Li7/u;->f:Lcom/android/launcher3/util/ViewCache;

    const v1, 0x7f0d0155

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    return-void
.end method
