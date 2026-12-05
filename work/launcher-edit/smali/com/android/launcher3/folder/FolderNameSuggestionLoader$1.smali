.class public final Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    iget-object v1, v0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->folderNameProviderFactory:Lea/a;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    iput-object v1, v0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->folderNameProvider:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    iget-object p0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    iget-object v0, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->model:Lcom/android/launcher3/LauncherModel;

    new-instance v1, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
