.class public final synthetic Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/folder/Folder;

.field public synthetic b:Landroid/animation/AnimatorSet;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda14;->b:Landroid/animation/AnimatorSet;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/android/launcher3/folder/Folder;->sTempRect:Landroid/graphics/Rect;

    check-cast p1, Lcom/android/launcher3/CellLayout;

    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v1

    :goto_1
    if-ltz v3, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/appwidget/AppWidgetHostView;

    if-eqz v6, :cond_2

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    instance-of v5, v5, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    if-lt v4, v0, :cond_1

    goto :goto_0

    :goto_2
    iget-object v3, p1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayerType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    move v1, v2

    :cond_5
    new-instance v2, Lcom/android/launcher3/folder/Folder$3;

    invoke-direct {v2, v0, p1, v1}, Lcom/android/launcher3/folder/Folder$3;-><init>(ZLcom/android/launcher3/CellLayout;Z)V

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
