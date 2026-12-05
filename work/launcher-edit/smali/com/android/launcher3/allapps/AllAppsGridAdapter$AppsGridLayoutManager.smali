.class public Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;
.super Lcom/android/launcher3/util/ScrollableLayoutManager;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/allapps/AllAppsGridAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/ScrollableLayoutManager;->mCachedSizes:Landroid/util/SparseIntArray;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/launcher3/util/ScrollableLayoutManager;->mTotalHeightCache:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/launcher3/util/ScrollableLayoutManager;->mLastValidHeightIndex:I

    return-void
.end method


# virtual methods
.method public final getColumnCountForAccessibility(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;)I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mAppsPerRow:I

    return p0
.end method

.method public final getRowCountForAccessibility(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;)I
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getRowCountForAccessibility(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;)I

    move-result p1

    iget-object p2, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object p2, p2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object p2, p2, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->getRowsNotForAccessibility(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final getRowsNotForAccessibility(I)I
    .locals 4

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object p0, p0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object p0, p0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-gt v0, p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget v2, v2, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    const/16 v3, 0x202

    invoke-static {v2, v3}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final incrementTotalHeight(Landroidx/recyclerview/widget/f1;II)I
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget-object p1, p1, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    iget p2, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    const/16 v0, 0x202

    invoke-static {p2, v0}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->isViewType(II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->rowAppIndex:I

    if-eqz p2, :cond_0

    return p3

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/ScrollableLayoutManager;->mCachedSizes:Landroid/util/SparseIntArray;

    iget p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    add-int/2addr p0, p3

    return p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object v0, v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter;->mApps:Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    iget v0, v0, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAccessibilityResultsCount:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getFromIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->getRowsNotForAccessibility(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getToIndex()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getToIndex()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->getRowsNotForAccessibility(I)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;Landroid/view/View;Lv3/d;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/h2;Landroid/view/View;Lv3/d;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p4, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lv3/c;

    invoke-direct {p3, p2}, Lv3/c;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    instance-of p2, p1, Landroidx/recyclerview/widget/n0;

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p3, Lv3/c;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/n0;

    check-cast p2, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    move-result p3

    iget-object p1, p1, Landroidx/recyclerview/widget/s1;->a:Landroidx/recyclerview/widget/l2;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l2;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->getRowsNotForAccessibility(I)I

    move-result p0

    sub-int v0, p3, p0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isHeading()Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isSelected()Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lv3/c;->b(IIIIZZ)Lv3/c;

    move-result-object p0

    invoke-virtual {p4, p0}, Lv3/d;->l(Lv3/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/h2;)V
    .locals 18

    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/h2;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter$AppsGridLayoutManager;->this$0:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object v0, v0, Lcom/android/launcher3/allapps/AllAppsGridAdapter;->mOnLayoutCompletedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;->a:Lcom/android/launcher3/allapps/AllAppsGridAdapter;

    iget-object v2, v2, Lcom/android/launcher3/allapps/AllAppsGridAdapter;->mOnLayoutCompletedListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/google/android/apps/nexuslauncher/allapps/AllAppsToastUiDelegate$2;->b:Lcom/google/android/apps/nexuslauncher/allapps/i;

    iget-object v2, v1, Lcom/google/android/apps/nexuslauncher/allapps/i;->b:Lcom/google/android/apps/nexuslauncher/allapps/p2;

    iget-object v3, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->S:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v3, v1, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mAppsView:Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    iget-object v4, v3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchRecyclerView:Lcom/android/launcher3/allapps/SearchRecyclerView;

    iget-object v1, v1, Lcom/android/launcher3/allapps/search/AllAppsSearchUiDelegate;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getKeyboardStateManager()Lcom/android/launcher3/keyboard/KeyboardStateManager;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/keyboard/KeyboardStateManager;->imeShownHeight:I

    invoke-virtual {v3}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getSearchResultList()Lcom/android/launcher3/allapps/AlphabeticalAppsList;

    move-result-object v6

    iget-object v6, v6, Lcom/android/launcher3/allapps/AlphabeticalAppsList;->mAdapterItems:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mSearchUiManager:Lcom/android/launcher3/allapps/SearchUiManager;

    invoke-interface {v3}, Lcom/android/launcher3/allapps/SearchUiManager;->getEditText()Lcom/android/launcher3/ExtendedEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->length()I

    move-result v3

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v7

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    if-lez v5, :cond_b

    new-instance v8, Lcom/android/launcher3/logging/InstanceIdSequence;

    invoke-direct {v8}, Lcom/android/launcher3/logging/InstanceIdSequence;-><init>()V

    invoke-virtual {v8}, Lcom/android/launcher3/logging/InstanceIdSequence;->newInstanceId()Lcom/android/launcher3/logging/InstanceId;

    move-result-object v8

    iget-object v9, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v9}, Lcom/android/launcher3/views/ActivityContext;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v9

    iget-object v9, v9, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->mAllAppsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    sub-int/2addr v1, v5

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/p2;->x:Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;

    iget-object v2, v2, Lcom/google/android/apps/nexuslauncher/allapps/OneSearchSessionManager$ZeroEntryState;->entryStateForLogging:Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$EntryState;

    sget-object v5, Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$EntryState;->ALL_APPS:Lcom/android/launcher3/logger/LauncherAtomExtensions$DeviceSearchResultContainer$SearchAttributes$EntryState;

    if-ne v2, v5, :cond_0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger$State;->ALLAPPS:Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger$State;

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger$State;->SEARCHBOX_WIDGET:Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger$State;

    :goto_1
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/l2;

    move-result-object v11

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    instance-of v13, v12, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    if-eqz v13, :cond_a

    if-nez v11, :cond_1

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_1
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v11, Landroidx/recyclerview/widget/l2;->itemView:Landroid/view/View;

    invoke-virtual {v11, v13}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    if-le v11, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v11, 0x1

    :goto_4
    move-object v13, v12

    check-cast v13, Lcom/google/android/apps/nexuslauncher/allapps/m3;

    iget-object v14, v13, Lcom/google/android/apps/nexuslauncher/allapps/m3;->a:Landroid/app/search/SearchTarget;

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v15

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getLayoutType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v0

    const/high16 v0, 0x40000

    if-ne v15, v0, :cond_4

    const-string v0, "empty_divider"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "section_header"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "text_header_row"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    move/from16 v16, v1

    move-object/from16 v17, v4

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    move/from16 v16, v1

    iget-object v1, v9, Lcom/android/launcher3/allapps/AllAppsStore;->mPackageUserKeytoUidMap:Ljava/util/Map;

    move-object/from16 v17, v4

    new-instance v4, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v4, v0, v5}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "data_donated_source"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v5, v12, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->viewType:I

    const/high16 v12, 0x200000

    if-ne v5, v12, :cond_6

    iget-object v5, v13, Lcom/google/android/apps/nexuslauncher/allapps/m3;->b:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    check-cast v5, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/search/SearchTarget;

    const/high16 v5, 0x40000

    if-ne v15, v5, :cond_5

    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getResultType()I

    move-result v15

    :cond_5
    invoke-virtual {v1}, Landroid/app/search/SearchTarget;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/google/android/apps/nexuslauncher/allapps/p4;->c(Ljava/lang/String;)Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->getNumber()I

    move-result v1

    sget-object v4, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->DATA_SOURCE_LAUNCHER:Lcom/android/launcher3/logger/LauncherAtom$Attribute;

    invoke-virtual {v4}, Lcom/android/launcher3/logger/LauncherAtom$Attribute;->getNumber()I

    move-result v4

    if-ne v1, v4, :cond_8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    goto :goto_7

    :cond_7
    move v1, v12

    :cond_8
    :goto_7
    iget-object v4, v7, Lcom/android/launcher3/logging/StatsLogManager;->impressionLoggerProvider:Lea/a;

    invoke-interface {v4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v7, Lcom/android/launcher3/logging/StatsLogManager;->mInstanceId:Lcom/android/launcher3/logging/InstanceId;

    if-eqz v5, :cond_9

    move-object v13, v4

    check-cast v13, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    invoke-interface {v13, v5}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    :cond_9
    check-cast v4, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    invoke-interface {v4, v8}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withState(Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger$State;)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withQueryLength(I)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v4

    invoke-interface {v4, v15}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withResultType(I)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v4

    invoke-interface {v4, v11}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withAboveKeyboard(Z)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withUid(I)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->withResultSource(I)Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherImpressionEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherImpressionEvent;

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsImpressionLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_8

    :cond_a
    move-object/from16 p1, v0

    goto/16 :goto_5

    :goto_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_b
    move-object/from16 p1, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_c
    return-void
.end method
