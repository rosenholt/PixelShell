.class public final synthetic Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/fragment/app/k;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/k;

    iget-object v0, p0, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lg4/k1;

    iget-object v1, p0, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, Lg4/k1;->h:Lx4/i;

    invoke-virtual {v0, v1}, Lx4/i;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    return-void
.end method
