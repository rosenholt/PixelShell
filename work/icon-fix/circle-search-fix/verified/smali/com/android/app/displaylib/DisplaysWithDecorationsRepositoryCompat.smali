.class public final Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public bgApplicationScope:Lkotlinx/coroutines/g0;

.field public collectorJob:Lkotlinx/coroutines/g2;

.field public displayDecorationListenersWithDispatcher:Ljava/util/concurrent/ConcurrentHashMap;

.field public displayRepository:Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryImpl;

.field public mutex:Lkotlinx/coroutines/sync/a;


# virtual methods
.method public final registerDisplayDecorationListener(Lcom/android/quickstep/DisplayModel;Lkotlinx/coroutines/a0;)V
    .locals 7

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lkotlin/collections/EmptySet;->c:Lkotlin/collections/EmptySet;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->bgApplicationScope:Lkotlinx/coroutines/g0;

    new-instance v0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat$registerDisplayDecorationListener$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat$registerDisplayDecorationListener$1;-><init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/quickstep/DisplayModel;Lkotlinx/coroutines/a0;Lja/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v6, p1, v0, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final unregisterDisplayDecorationListener(Lcom/android/quickstep/DisplayModel;)V
    .locals 3

    iget-object v0, p0, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;->bgApplicationScope:Lkotlinx/coroutines/g0;

    new-instance v1, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat$unregisterDisplayDecorationListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat$unregisterDisplayDecorationListener$1;-><init>(Lcom/android/app/displaylib/DisplaysWithDecorationsRepositoryCompat;Lcom/android/quickstep/DisplayModel;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method
