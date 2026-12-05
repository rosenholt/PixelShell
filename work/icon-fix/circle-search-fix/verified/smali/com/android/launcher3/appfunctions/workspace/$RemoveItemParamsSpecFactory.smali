.class public final Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;
    .locals 1

    const-string v0, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "item"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-direct {p1, p0}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;-><init>(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)V

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;)Landroidx/appfunctions/e;
    .locals 2

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.android.launcher3.appfunctions.workspace.RemoveItemParamsSpec"

    invoke-super {p0, v1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;->getItem()Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    move-result-object p1

    const-string v1, "item"

    invoke-virtual {v0, p1}, Lcom/android/launcher3/appfunctions/workspace/$ItemSelectorSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;)Landroidx/appfunctions/e;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 29
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$RemoveItemParamsSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/RemoveItemParamsSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
