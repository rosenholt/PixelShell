.class public abstract Lcom/android/launcher3/apppairs/AppPairIconGraphic$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static composeDrawable(Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;)Lcom/android/launcher3/apppairs/AppPairIconDrawable;
    .locals 5

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    iget-object v1, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    iget-object v3, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v1

    iget v3, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->memberIconSize:F

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->context:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/model/data/AppPairInfo;->isLaunchable(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->setDisabled(Z)V

    :cond_0
    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lcom/android/launcher3/icons/FastBitmapDrawable;->setDisabled(Z)V

    :cond_1
    new-instance p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mBackgroundPaint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mP:Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->bgColor:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon1:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iput-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->mIcon2:Lcom/android/launcher3/icons/FastBitmapDrawable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p1, p1, Lcom/android/launcher3/apppairs/AppPairIconDrawingParams;->iconSize:I

    invoke-virtual {p0, v4, v4, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object p0
.end method
