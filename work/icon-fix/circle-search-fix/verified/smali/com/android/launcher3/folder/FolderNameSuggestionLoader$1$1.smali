.class public final Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->folderNameProvider:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    if-eqz p0, :cond_0

    iget-object p1, p3, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    sget-object p3, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/launcher3/model/data/AppInfo;

    sget-object p3, Lcom/android/launcher3/model/data/AppInfo;->COMPONENT_KEY_COMPARATOR:Lcom/android/launcher3/model/data/AppInfo$$ExternalSyntheticLambda0;

    invoke-static {p1, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->getCollectionForSuggestions(Lcom/android/launcher3/model/BgDataModel;)Lcom/android/launcher3/util/IntSparseArrayMap;

    move-result-object p2

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mAppInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->mCollectionInfos:Lcom/android/launcher3/util/IntSparseArrayMap;

    :cond_0
    return-void
.end method
