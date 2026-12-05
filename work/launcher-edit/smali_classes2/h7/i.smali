.class public final synthetic Lh7/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lh7/n;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lh7/i;->a:Lh7/n;

    check-cast p1, Landroid/app/appsearch/GlobalSearchSession;

    :try_start_0
    const-string v0, "com.google.android.googlequicksearchbox"

    iget-object v1, p0, Lh7/n;->c:Lh7/j;

    invoke-virtual {p1, v0, v1}, Landroid/app/appsearch/GlobalSearchSession;->unregisterObserverCallback(Ljava/lang/String;Landroid/app/appsearch/observer/ObserverCallback;)V
    :try_end_0
    .catch Landroid/app/appsearch/exceptions/AppSearchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NexusCSStateManager"

    const-string v2, "Failed to unregister AppSearch observer"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0, v2}, Lcom/android/quickstep/util/ContextualSearchStateManager;->addEventLog(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/app/appsearch/GlobalSearchSession;->close()V

    return-void
.end method
