.class public abstract Lcom/android/app/search/SearchActionExtras;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getIconCacheKey(Landroid/app/search/SearchTarget;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getSearchAction()Landroid/app/search/SearchAction;

    move-result-object v1

    invoke-static {v1}, Lcom/android/app/search/SearchActionExtras;->getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "icon_cache_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchTarget;->getParentId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "IS"

    invoke-static {v0, p0}, Landroidx/appfunctions/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getSearchActionExtras(Landroid/app/search/SearchAction;)Landroid/os/Bundle;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/search/SearchAction;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method
