.class public final Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule_ProvideTaskbarFeatureEvaluatorRepoFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public repositoryFactoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule_ProvideTaskbarFeatureEvaluatorRepoFactory;->repositoryFactoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;

    sget-object v0, Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule$provideTaskbarFeatureEvaluatorRepo$1;->INSTANCE:Lcom/android/launcher3/dagger/PerDisplayTaskbarRepositoriesModule$provideTaskbarFeatureEvaluatorRepo$1;

    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createOptional(Lta/c;Lta/c;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
