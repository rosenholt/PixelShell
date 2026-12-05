.class public final synthetic Lw6/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lw6/p;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lw6/i;->a:Lw6/p;

    check-cast p1, Landroid/app/appsearch/GlobalSearchSession;

    :try_start_0
    const-string v0, "com.google.android.googlequicksearchbox"

    iget-object p0, p0, Lw6/p;->i:Lw6/l;

    invoke-virtual {p1, v0, p0}, Landroid/app/appsearch/GlobalSearchSession;->unregisterObserverCallback(Ljava/lang/String;Landroid/app/appsearch/observer/ObserverCallback;)V
    :try_end_0
    .catch Landroid/app/appsearch/exceptions/AppSearchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ZeroStateWebSuggestDataLoader"

    const-string v1, "Failed to unregister app search observer"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p1}, Landroid/app/appsearch/GlobalSearchSession;->close()V

    return-void
.end method
