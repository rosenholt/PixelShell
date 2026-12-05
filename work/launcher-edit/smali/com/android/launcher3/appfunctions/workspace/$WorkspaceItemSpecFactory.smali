.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;
    .locals 21

    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-super {v1, v2, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "x"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v2, "y"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v2, "appLabel"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "className"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "label"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "category"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "items"

    invoke-virtual {v0, v2}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appfunctions/e;

    invoke-virtual {v1, v4}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v3

    const-string v1, "spanX"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v1, "spanY"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "shortcutId"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "shortLabel"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "longLabel"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v5, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-direct/range {v5 .. v20}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 172
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;)Landroidx/appfunctions/e;
    .locals 4

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.android.launcher3.appfunctions.workspace.WorkspaceItemSpec"

    invoke-super {p0, v1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getX()I

    move-result v1

    const-string v2, "x"

    invoke-virtual {p0, v1, v2}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getY()I

    move-result v1

    const-string v2, "y"

    invoke-virtual {p0, v1, v2}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "appLabel"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "packageName"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "className"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "label"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "category"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "title"

    invoke-virtual {p0, v2, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {v0, v3}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/e;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v0, "items"

    invoke-virtual {p0, v0, v2}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getSpanX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "spanX"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getSpanY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "spanY"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "description"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "shortcutId"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getShortLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "shortLabel"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;->getLongLabel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v0, "longLabel"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 220
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceItemSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
