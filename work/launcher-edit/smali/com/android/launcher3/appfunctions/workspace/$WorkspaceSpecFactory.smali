.class public final Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;
    .locals 6

    const-string v0, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "screens"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/e;

    invoke-virtual {p1, v5}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "hotseat"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object p1

    const-string v0, "rows"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "columns"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-direct {v1, v4, p1, v0, p0}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;-><init>(Ljava/util/List;Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v3}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/e;
    .locals 5

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.android.launcher3.appfunctions.workspace.WorkspaceSpec"

    invoke-super {p0, v2}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getScreens()Ljava/util/List;

    move-result-object v2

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

    check-cast v4, Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceScreenSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceScreenSpec;)Landroidx/appfunctions/e;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "screens"

    invoke-virtual {p0, v0, v3}, Landroidx/appfunctions/c;->c(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getHotseat()Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;

    move-result-object v0

    const-string v2, "hotseat"

    invoke-virtual {v1, v0}, Lcom/android/launcher3/appfunctions/workspace/$HotseatSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/HotseatSpec;)Landroidx/appfunctions/e;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getRows()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "rows"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;->getColumns()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "columns"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 108
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$WorkspaceSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/WorkspaceSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
