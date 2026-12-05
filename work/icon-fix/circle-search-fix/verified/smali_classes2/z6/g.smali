.class public final synthetic Lz6/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lz6/m;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lz6/g;->a:Lz6/m;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz6/m;->n:Lz6/k;

    iget-object v0, p0, Lz6/m;->p:Lz6/h;

    iget-object p0, p0, Lz6/m;->l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->j:Lz6/t;

    iget-object p0, p0, Lz6/t;->i:Lz6/o;

    iget-object p0, p0, Lz6/o;->g:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    const/16 p0, 0x4e2

    goto :goto_0

    :cond_0
    const/16 p0, 0x2ee

    :goto_0
    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/16 p1, 0x80

    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenContainer(Lcom/android/launcher3/views/ActivityContext;I)V

    sget-object p1, Lcom/android/launcher3/views/Snackbar;->sSnackbarTestDismissTimer:Lcom/android/launcher3/views/Snackbar$SnackbarDismissTimer;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f130308

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, v1}, Lcom/android/launcher3/views/Snackbar;->show(Lcom/android/launcher3/views/ActivityContext;Ljava/lang/CharSequence;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lz6/m;->h:Lz6/h0;

    iget-boolean p1, p0, Lz6/h0;->d:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz6/h0;->d:Z

    iget-object p1, p0, Lz6/h0;->e:Lz6/g0;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lz6/h0;->b:Lz6/k;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lz6/h0;->e:Lz6/g0;

    :cond_3
    :goto_1
    return-void
.end method
