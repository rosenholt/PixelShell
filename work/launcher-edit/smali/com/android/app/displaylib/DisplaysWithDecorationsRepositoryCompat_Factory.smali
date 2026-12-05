.class public final Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public bgApplicationScopeProvider:Lv9/f;

.field public displayRepositoryProvider:Lv9/d;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;->bgApplicationScopeProvider:Lv9/f;

    iget-object v0, v0, Lv9/f;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/g0;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat_Factory;->displayRepositoryProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    new-instance v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->bgApplicationScope:Lkotlinx/coroutines/g0;

    iput-object p0, v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->displayRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

    invoke-static {}, Lkb/e;->a()Lkotlinx/coroutines/sync/a;

    move-result-object p0

    iput-object p0, v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->mutex:Lkotlinx/coroutines/sync/a;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p0, v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->displayDecorationListenersWithDispatcher:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
