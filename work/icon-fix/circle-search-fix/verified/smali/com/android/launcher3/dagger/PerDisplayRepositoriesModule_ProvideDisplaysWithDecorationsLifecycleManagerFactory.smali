.class public final Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public displaysWithDecorationsRepositoryProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule_ProvideDisplaysWithDecorationsLifecycleManagerFactory;->displaysWithDecorationsRepositoryProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    new-instance v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dagger/PerDisplayRepositoriesModule$provideDisplaysWithDecorationsLifecycleManager$1;->$displaysWithDecorationsRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
