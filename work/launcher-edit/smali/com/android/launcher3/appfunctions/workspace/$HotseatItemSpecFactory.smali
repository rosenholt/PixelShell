.class public final Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/appfunctions/internal/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;
    .locals 9

    const-string v0, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "appLabel"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "packageName"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "className"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "label"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "category"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "title"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "items"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appfunctions/e;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;)Landroidx/appfunctions/e;
    .locals 3

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.android.launcher3.appfunctions.workspace.HotseatItemSpec"

    invoke-super {p0, v1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "appLabel"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "className"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "label"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "category"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "title"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/e;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string p1, "items"

    invoke-virtual {p0, p1, v1}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 128
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatItemSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
