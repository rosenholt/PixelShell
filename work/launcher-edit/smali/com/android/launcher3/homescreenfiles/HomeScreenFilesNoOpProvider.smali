.class public final Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;


# instance fields
.field public iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

.field public updates:Lcom/android/launcher3/util/MutableListenableStream;


# virtual methods
.method public final canCreateNewFolder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final createNewFolder(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUpdate$Extras;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final deletePermanently(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final getIconProvider()Lcom/android/launcher3/homescreenfiles/HomeScreenFilesIconProvider;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->iconProvider:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpIconProvider;

    return-object p0
.end method

.method public final getUpdates$1()Lcom/android/launcher3/util/MutableListenableStream;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesNoOpProvider;->updates:Lcom/android/launcher3/util/MutableListenableStream;

    return-object p0
.end method

.method public final onReady()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final query()Ljava/util/concurrent/CompletableFuture;
    .locals 0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
