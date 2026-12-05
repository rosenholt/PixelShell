.class public final Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;
    .locals 8

    const-string v0, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "packageName"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    const-string v2, "className"

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "spanX"

    invoke-virtual {p0, v3}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "spanY"

    invoke-virtual {p0, v4}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string p1, "label"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "description"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "category"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;)Landroidx/appfunctions/e;
    .locals 2

    const-string v0, "com.android.launcher3.appfunctions.workspace.UnplacedWidgetSpec"

    invoke-super {p0, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "className"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getSpanX()I

    move-result v0

    const-string v1, "spanX"

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getSpanY()I

    move-result v0

    const-string v1, "spanY"

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "description"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;->getCategory()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "category"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 80
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$UnplacedWidgetSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/UnplacedWidgetSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
