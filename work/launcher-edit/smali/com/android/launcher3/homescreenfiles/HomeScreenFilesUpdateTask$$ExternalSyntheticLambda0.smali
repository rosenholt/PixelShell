.class public final synthetic Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/util/Map;

.field public synthetic e:Z

.field public synthetic f:Ljava/util/Set;

.field public synthetic g:Ljava/util/List;

.field public synthetic h:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->c:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->e:Z

    iget-object v2, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->f:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->g:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask$$ExternalSyntheticLambda0;->h:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {p1}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtilsKt;->isFileSystemItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    :cond_2
    if-nez v6, :cond_4

    if-nez v1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_3
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1, v6}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdateTask;->applyCommonProperties(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/homescreenfiles/HomeScreenFile;)V

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const v0, -0x20001

    and-int/2addr p0, v0

    iput p0, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/4 v5, 0x1

    :cond_6
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
