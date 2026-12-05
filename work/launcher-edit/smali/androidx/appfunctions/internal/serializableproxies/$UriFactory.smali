.class public final Landroidx/appfunctions/internal/serializableproxies/$UriFactory;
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
.method public final fromAppFunctionData(Landroidx/appfunctions/e;)Landroid/net/Uri;
    .locals 1

    const-string v0, "android.net.Uri"

    invoke-super {p0, p1, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataWithSpec(Landroidx/appfunctions/e;Ljava/lang/String;)Landroidx/appfunctions/e;

    move-result-object p0

    const-string p1, "uri"

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic fromAppFunctionData(Landroidx/appfunctions/e;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;->fromAppFunctionData(Landroidx/appfunctions/e;)Landroid/net/Uri;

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

.method public final toAppFunctionData(Landroid/net/Uri;)Landroidx/appfunctions/e;
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.Uri"

    invoke-super {p0, v0}, Landroidx/appfunctions/internal/b;->getAppFunctionDataBuilder(Ljava/lang/String;)Landroidx/appfunctions/c;

    move-result-object p0

    const-string v0, "uri"

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appfunctions/c;->a()Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toAppFunctionData(Ljava/lang/Object;)Landroidx/appfunctions/e;
    .locals 0

    .line 20
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/serializableproxies/$UriFactory;->toAppFunctionData(Landroid/net/Uri;)Landroidx/appfunctions/e;

    move-result-object p0

    return-object p0
.end method
