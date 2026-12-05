.class public final Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;
    .locals 3

    const-string v0, "com.android.launcher3.appfunctions.workspace.AppInFolderSpec"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "packageName"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1

    const-string v2, "className"

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "label"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "category"

    invoke-virtual {p0, v1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-direct {v1, p1, v2, v0, p0}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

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

.method public final toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/e;
    .locals 2

    const-string v0, "com.android.launcher3.appfunctions.workspace.AppInFolderSpec"

    invoke-super {p0, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "className"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "label"

    invoke-virtual {p0, v1, v0}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;->getCategory()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "category"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 51
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/appfunctions/workspace/$AppInFolderSpecFactory;->toAppFunctionData(Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
