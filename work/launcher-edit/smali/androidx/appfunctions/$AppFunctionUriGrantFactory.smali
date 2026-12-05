.class public final Landroidx/appfunctions/$AppFunctionUriGrantFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Landroidx/appfunctions/AppFunctionUriGrant;
    .locals 3

    const-string v0, "androidx.appfunctions.AppFunctionUriGrant"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    new-instance p1, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "uri"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->c(Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "modeFlags"

    invoke-virtual {p0, v0}, Landroidx/appfunctions/e;->k(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Landroidx/appfunctions/AppFunctionUriGrant;

    invoke-direct {v0, p1, p0}, Landroidx/appfunctions/AppFunctionUriGrant;-><init>(Landroid/net/Uri;I)V

    return-object v0

    :cond_0
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Landroidx/appfunctions/$AppFunctionUriGrantFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Landroidx/appfunctions/AppFunctionUriGrant;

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

.method public final toAppFunctionData(Landroidx/appfunctions/AppFunctionUriGrant;)Landroidx/appfunctions/e;
    .locals 3

    new-instance v0, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "androidx.appfunctions.AppFunctionUriGrant"

    invoke-super {p0, v1}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->b()Landroid/net/Uri;

    move-result-object v1

    const-string v2, "uri"

    invoke-virtual {v0, v1}, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;->toAppFunctionData(Landroid/net/Uri;)Landroidx/appfunctions/e;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/appfunctions/c;->b(Landroidx/appfunctions/e;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appfunctions/AppFunctionUriGrant;->a()I

    move-result p1

    const-string v0, "modeFlags"

    invoke-virtual {p0, p1, v0}, Landroidx/appfunctions/c;->d(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 38
    check-cast p1, Landroidx/appfunctions/AppFunctionUriGrant;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/$AppFunctionUriGrantFactory;->toAppFunctionData(Landroidx/appfunctions/AppFunctionUriGrant;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
