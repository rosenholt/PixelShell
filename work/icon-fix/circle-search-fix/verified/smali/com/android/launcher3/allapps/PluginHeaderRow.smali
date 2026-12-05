.class public final Lcom/android/launcher3/allapps/PluginHeaderRow;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/allapps/FloatingHeaderRow;


# instance fields
.field public mPlugin:Lcom/android/systemui/plugins/AllAppsRow;

.field public mView:Landroid/view/View;


# virtual methods
.method public final getExpectedHeight()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/PluginHeaderRow;->mPlugin:Lcom/android/systemui/plugins/AllAppsRow;

    invoke-interface {p0}, Lcom/android/systemui/plugins/AllAppsRow;->getExpectedHeight()I

    move-result p0

    return p0
.end method

.method public final getFocusedChild()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTypeClass()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/android/launcher3/allapps/PluginHeaderRow;

    return-object p0
.end method

.method public final hasVisibleContent()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final setVerticalScroll(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/allapps/PluginHeaderRow;->mView:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/allapps/PluginHeaderRow;->mView:Landroid/view/View;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final setup(Lcom/android/launcher3/allapps/FloatingHeaderView;[Lcom/android/launcher3/allapps/FloatingHeaderRow;Z)V
    .locals 0

    return-void
.end method

.method public final shouldDraw()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
