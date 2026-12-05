.class public final synthetic Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lu3/a;


# instance fields
.field public synthetic a:Lcom/android/launcher3/folder/Folder;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/folder/Folder$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/folder/Folder;

    check-cast p1, Lcom/android/launcher3/folder/FolderNameInfos;

    iget-object p0, p0, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iput-object p1, p0, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    return-void
.end method
