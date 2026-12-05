.class public final Lcom/android/launcher3/folder/FolderNameSuggestionLoader$getSuggestedFolderName$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lu3/a;

.field public synthetic $workspaceItemInfos:Ljava/util/ArrayList;

.field public synthetic this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/folder/FolderNameInfos;

    invoke-direct {v0}, Lcom/android/launcher3/folder/FolderNameInfos;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$getSuggestedFolderName$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    iget-object v2, v1, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->folderNameProvider:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$getSuggestedFolderName$1;->$workspaceItemInfos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/folder/FolderNameInfos;)V

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$getSuggestedFolderName$1;->$callback:Lu3/a;

    invoke-interface {p0, v0}, Lu3/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
