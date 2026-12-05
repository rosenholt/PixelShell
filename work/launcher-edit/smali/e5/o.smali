.class public final Le5/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Landroid/widget/Button;

.field public synthetic e:Le5/u;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    :try_start_0
    iget-object p1, p0, Le5/o;->e:Le5/u;

    iget-object v0, p1, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Le5/c;

    invoke-virtual {p1}, Le5/c0;->b()I

    move-result p1

    iget-object v2, p0, Le5/o;->e:Le5/u;

    iget v3, v2, Le5/u;->I:I

    const/4 v4, 0x4

    invoke-direct {v0, p1, v4, v1, v3}, Le5/c;-><init>(IIII)V

    iget-object p1, v2, Le5/c0;->c:Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;

    iget-object v2, v2, Le5/u;->J:Le5/m;

    iget-object v2, v2, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-virtual {p1, v0, v2}, Lcom/google/android/apps/nexuslauncher/allapps/SearchResultIconSlice;->d(Le5/c;Landroidx/slice/SliceItem;)V

    :cond_0
    iget-object p1, p0, Le5/o;->e:Le5/u;

    iget-object v0, p1, Le5/u;->J:Le5/m;

    iget-object v0, v0, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroidx/slice/SliceItem;->a(Landroid/content/Context;Landroid/content/Intent;)V

    iput-boolean v1, p1, Le5/u;->G:Z

    iget-object p1, p0, Le5/o;->e:Le5/u;

    iget-boolean v0, p1, Le5/u;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Le5/c0;->l:Le5/b0;

    if-eqz v0, :cond_1

    iget-object v1, p1, Le5/u;->J:Le5/m;

    iget-object v1, v1, Le5/d0;->a:Landroidx/slice/SliceItem;

    iget p1, p1, Le5/u;->I:I

    invoke-virtual {v0, v1, p1}, Le5/b0;->b(Landroidx/slice/SliceItem;I)V

    :cond_1
    iget-object p1, p0, Le5/o;->e:Le5/u;

    iget-object v0, p1, Le5/u;->F:Ljava/util/Set;

    iget-object p1, p1, Le5/u;->J:Le5/m;

    iget-object p1, p1, Le5/d0;->a:Landroidx/slice/SliceItem;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Le5/o;->c:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Le5/o;->e:Le5/u;

    invoke-virtual {p0}, Le5/u;->A()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
