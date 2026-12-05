.class public abstract Lcom/android/launcher3/apppairs/AppPairIcon$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;
    .locals 5

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/apppairs/AppPairIcon;

    instance-of p2, p1, Lcom/android/launcher3/Launcher;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/Launcher;

    iget-object p2, p2, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    :cond_1
    iget-object p2, p3, Lcom/android/launcher3/model/data/AppPairInfo;->contents:Ljava/util/List;

    instance-of v1, p2, Lua/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    instance-of v1, p2, Lua/c;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "kotlin.collections.MutableList"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw v3

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_4

    new-instance v1, Lcom/android/launcher3/apppairs/AppPairIcon$Companion$inflateIcon$$inlined$sortBy$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v1}, Lga/a0;->m(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/android/launcher3/touch/WorkspaceItemCustomActionsListener;->INSTANCE:Lcom/android/launcher3/touch/WorkspaceItemCustomActionsListener;

    iget-object v1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    iput-object p2, v1, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    iput-object p3, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->info:Lcom/android/launcher3/model/data/AppPairInfo;

    iput p4, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->container:I

    iget-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->iconDrawableArea:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    invoke-virtual {p2, p0, p4}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->init(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    iget-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v3

    :goto_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, 0x2

    if-ne p4, p3, :cond_7

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childIconSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/FolderProfile;->childDrawablePaddingPx:I

    :goto_4
    add-int/2addr v1, v0

    goto :goto_5

    :cond_7
    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v1, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconSizePx:I

    iget v0, v0, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->iconDrawablePaddingPx:I

    goto :goto_4

    :goto_5
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->titleTextView:Lcom/android/launcher3/BubbleTextView;

    if-eqz p2, :cond_8

    move-object v3, p2

    :cond_8
    if-eq p4, p3, :cond_9

    move v2, v4

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-object p0
.end method
