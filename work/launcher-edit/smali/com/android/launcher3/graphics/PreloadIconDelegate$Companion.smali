.class public abstract Lcom/android/launcher3/graphics/PreloadIconDelegate$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static extractPreloadDelegate(Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/graphics/PreloadIconDelegate;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/android/launcher3/graphics/PreloadIconDelegate;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static newPendingIcon(ILandroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 7

    invoke-virtual {p2, p1, p0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060351

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06036b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060371

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isDisabled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getProgressLevel()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getProgressLevel()I

    move-result v4

    new-instance v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p1

    iget-object v6, p0, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->delegateFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iput-boolean p1, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->isDarkTheme:Z

    iput-object v6, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    iput v0, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedSeedColor:I

    iput v0, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedSeedColorDark:I

    iput v1, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedProgressColor:I

    iput v2, v5, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedProgressColorDark:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p1, 0x3d

    invoke-static {p0, v3, v5, v4, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->copy$default(Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;ZLcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;II)Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0
.end method
