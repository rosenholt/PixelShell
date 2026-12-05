.class public final synthetic Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/LoaderTask;

.field public synthetic b:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/model/LoaderTask;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;

    check-cast p1, Ljava/lang/Void;

    iget-boolean p1, v0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz p1, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesProvider;->query()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method
