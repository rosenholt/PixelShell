.class public final synthetic Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/LoaderTask;

.field public synthetic b:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;->a:Lcom/android/launcher3/model/LoaderTask;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda8;->b:Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    new-instance v1, Lcom/android/launcher3/folder/FolderNameInfos;

    invoke-direct {v1}, Lcom/android/launcher3/folder/FolderNameInfos;-><init>()V

    iget-object v0, v0, Lcom/android/launcher3/model/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/FolderInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/apps/nexuslauncher/folder/PlayFolderNameProvider;->a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/folder/FolderNameInfos;)V

    iput-object v1, p1, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    return-void
.end method
