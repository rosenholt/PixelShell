.class public final Lcom/android/quickstep/SystemDecorationChangeObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/SystemDecorationChangeObserver$Companion;

.field private static final INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;


# instance fields
.field private final mListeners:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/SystemDecorationChangeObserver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/SystemDecorationChangeObserver$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/SystemDecorationChangeObserver;->Companion:Lcom/android/quickstep/SystemDecorationChangeObserver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/SystemDecorationChangeObserver;->$stable:I

    new-instance v0, Lcom/android/launcher3/util/DaggerSingletonObject;

    sget-object v1, Lcom/android/quickstep/SystemDecorationChangeObserver$Companion$INSTANCE$1;->INSTANCE:Lcom/android/quickstep/SystemDecorationChangeObserver$Companion$INSTANCE$1;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;-><init>(Ljava/util/function/Function;)V

    sput-object v0, Lcom/android/quickstep/SystemDecorationChangeObserver;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final notifyAddSystemDecorations(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/app/displaylib/DisplayDecorationListener;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v3, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyAddSystemDecorations$1$1;

    invoke-direct {v3, v1, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyAddSystemDecorations$1$1;-><init>(Lcom/android/app/displaylib/DisplayDecorationListener;I)V

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/a0;->t(Lja/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyDisplayRemoveSystemDecorations(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/app/displaylib/DisplayDecorationListener;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v3, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyDisplayRemoveSystemDecorations$1$1;

    invoke-direct {v3, v1, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyDisplayRemoveSystemDecorations$1$1;-><init>(Lcom/android/app/displaylib/DisplayDecorationListener;I)V

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/a0;->t(Lja/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final notifyOnDisplayRemoved(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/app/displaylib/DisplayDecorationListener;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v3, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyOnDisplayRemoved$1$1;

    invoke-direct {v3, v1, p1}, Lcom/android/quickstep/SystemDecorationChangeObserver$notifyOnDisplayRemoved$1$1;-><init>(Lcom/android/app/displaylib/DisplayDecorationListener;I)V

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/a0;->t(Lja/i;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerDisplayDecorationListener(Lcom/android/app/displaylib/DisplayDecorationListener;Lkotlinx/coroutines/a0;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unregisterDisplayDecorationListener(Lcom/android/app/displaylib/DisplayDecorationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/SystemDecorationChangeObserver;->mListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
