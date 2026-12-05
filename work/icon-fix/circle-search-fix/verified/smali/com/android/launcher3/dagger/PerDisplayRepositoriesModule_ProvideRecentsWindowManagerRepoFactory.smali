.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public repositoryFactoryProvider:Lv9/f;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideRecentsWindowManagerRepoFactory;->repositoryFactoryProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;

    new-instance v0, Ll6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll6/a;-><init>(I)V

    new-instance v1, Ll6/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll6/a;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/dagger/PerDisplayComponentRepository_Factory_Impl;->createOptional(Lta/c;Lta/c;)Lcom/android/launcher3/dagger/PerDisplayComponentRepository;

    move-result-object p0

    return-object p0
.end method
