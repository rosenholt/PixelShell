.class public final Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field public final parentView:Landroid/view/ViewGroup;

.field public final viewCache:Lcom/android/launcher3/util/ViewCache;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    new-instance p1, Lcom/android/launcher3/util/ViewCache;

    invoke-direct {p1}, Lcom/android/launcher3/util/ViewCache;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    return-void
.end method


# virtual methods
.method public final getView(ILcom/android/launcher3/model/data/ItemInfo;)Landroid/view/View;
    .locals 6

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->isPredictedItem()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    const v0, 0x7f0d0183

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v0, :cond_2

    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-ne v0, v1, :cond_1

    const v0, 0x7f0d0044

    goto :goto_0

    :cond_1
    const v0, 0x7f0d007e

    goto :goto_0

    :cond_2
    const v0, 0x7f0d0171

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge p1, v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Landroidx/core/view/u0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v4

    if-ne v4, v0, :cond_3

    instance-of v4, p2, Lcom/android/launcher3/model/data/CollectionInfo;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_5

    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->removeAndRecycle(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    instance-of p1, p2, Lcom/android/launcher3/model/data/CollectionInfo;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/4 v4, 0x0

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v2, p0}, Lcom/android/launcher3/util/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, v4}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0

    :cond_7
    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v5, 0x2

    if-eq p1, v5, :cond_a

    if-ne p1, v1, :cond_9

    sget-object p1, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    check-cast p2, Lcom/android/launcher3/model/data/AppPairInfo;

    const/4 p1, 0x5

    invoke-static {v0, v2, p0, p2, p1}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object p0

    iget-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_8

    move-object v3, p1

    :cond_8
    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0

    :cond_9
    const-string p0, "Unexpected item type: "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_a
    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    check-cast p2, Lcom/android/launcher3/model/data/FolderInfo;

    invoke-static {v0, v2, p0, p2}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p0

    iget-object p1, p0, Lcom/android/launcher3/folder/FolderIcon;->mFolderName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p1, v4}, Lcom/android/launcher3/BubbleTextView;->setContainerTextVisibility(Z)V

    return-object p0
.end method

.method public final removeAndRecycle(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->parentView:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/customization/viewfactory/TaskbarPinnedAppsIconsViewFactory;->viewCache:Lcom/android/launcher3/util/ViewCache;

    invoke-virtual {p1}, Landroid/view/View;->getSourceLayoutResId()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/util/ViewCache;->recycleView(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
