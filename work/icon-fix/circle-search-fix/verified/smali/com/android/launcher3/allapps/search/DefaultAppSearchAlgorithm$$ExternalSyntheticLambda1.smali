.class public final synthetic Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/search/SearchCallback;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/search/SearchCallback;

    iget-object v1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;->f:Ljava/util/ArrayList;

    invoke-interface {v0, v1, p0}, Lcom/android/launcher3/search/SearchCallback;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
