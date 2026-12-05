.class public final synthetic Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/g;

.field public synthetic e:Landroidx/fragment/app/z;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/g;

    iget-object p0, p0, Landroidx/fragment/app/y;->e:Landroidx/fragment/app/z;

    iget-object v1, v0, Landroidx/fragment/app/g;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/z;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    iget-object p0, p0, Landroidx/fragment/app/z;->c:Landroidx/fragment/app/k;

    iget-object p0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    iget-object v0, v0, Landroidx/fragment/app/g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
