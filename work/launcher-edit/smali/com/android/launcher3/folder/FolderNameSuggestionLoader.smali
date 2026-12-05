.class public final Lcom/android/launcher3/folder/FolderNameSuggestionLoader;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final context:Landroid/content/Context;

.field public folderNameProvider:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

.field public final folderNameProviderFactory:Lea/a;

.field public final model:Lcom/android/launcher3/LauncherModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb7/h;Lcom/android/launcher3/LauncherModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->folderNameProviderFactory:Lea/a;

    iput-object p3, p0, Lcom/android/launcher3/folder/FolderNameSuggestionLoader;->model:Lcom/android/launcher3/LauncherModel;

    sget-object p1, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/folder/FolderNameSuggestionLoader$1;->this$0:Lcom/android/launcher3/folder/FolderNameSuggestionLoader;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
