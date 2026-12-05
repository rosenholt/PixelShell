.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;
.super Landroid/widget/TextView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;


# virtual methods
.method public final onSelectionChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eq p1, p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b(Landroid/graphics/Path;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b(Landroid/graphics/Path;)V

    return-void
.end method
