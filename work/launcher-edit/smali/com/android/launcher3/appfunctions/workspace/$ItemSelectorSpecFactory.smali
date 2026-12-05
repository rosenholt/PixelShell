.class public final Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;
    .locals 8

    const-string v0, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "label"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "screenIndex"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string p1, "x"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string p1, "y"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string p1, "hotseatRank"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string p1, "packageName"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "className"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/e;
    .locals 2

    const-string v0, "com.android.launcher3.appfunctions.workspace.ItemSelectorSpec"

    invoke-super {p0, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getScreenIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "screenIndex"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "x"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "y"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getHotseatRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "hotseatRank"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->getClassName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "className"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 104
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
