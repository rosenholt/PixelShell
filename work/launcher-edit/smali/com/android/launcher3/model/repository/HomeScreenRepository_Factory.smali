.class public final Lcom/android/launcher3/model/repository/HomeScreenRepository_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    new-instance p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v1, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;-><init>(IILandroid/util/SparseArray;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableDiffAwareRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->workspaceState:Lcom/android/launcher3/util/MutableDiffAwareRef;

    new-instance v0, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v1, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;

    invoke-direct {v1}, Lcom/android/launcher3/widget/picker/model/data/WidgetPickerData;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->_allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v0, p0, Lcom/android/launcher3/model/repository/HomeScreenRepository;->allWidgets:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
