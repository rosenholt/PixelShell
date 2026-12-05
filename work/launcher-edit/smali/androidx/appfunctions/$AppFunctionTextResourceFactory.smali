.class public final Landroidx/appfunctions/$AppFunctionTextResourceFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Landroidx/appfunctions/AppFunctionTextResource;
    .locals 3

    const-string v0, "androidx.appfunctions.AppFunctionTextResource"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "mimeType"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1

    const-string v2, "content"

    invoke-virtual {p0, v2}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/appfunctions/AppFunctionTextResource;

    invoke-direct {v0, p1, p0}, Landroidx/appfunctions/AppFunctionTextResource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/appfunctions/$AppFunctionTextResourceFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Landroidx/appfunctions/AppFunctionTextResource;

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

.method public final toAppFunctionData(Landroidx/appfunctions/AppFunctionTextResource;)Landroidx/appfunctions/e;
    .locals 2

    const-string v0, "androidx.appfunctions.AppFunctionTextResource"

    invoke-super {p0, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    const-string v0, "mimeType"

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionTextResource;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionTextResource;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 29
    check-cast p1, Landroidx/appfunctions/AppFunctionTextResource;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/$AppFunctionTextResourceFactory;->toAppFunctionData(Landroidx/appfunctions/AppFunctionTextResource;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
