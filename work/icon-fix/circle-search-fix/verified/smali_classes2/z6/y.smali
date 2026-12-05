.class public final Lz6/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lkotlin/collections/EmptyList;

.field public final b:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

.field public final c:Lcom/android/launcher3/util/SimpleContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz6/p;Lcom/android/launcher3/util/DaggerSingletonTracker;Lcom/android/launcher3/util/SimpleBroadcastReceiver$Factory;Lcom/android/launcher3/util/SimpleContentObserver$Factory;Lcom/android/launcher3/util/LooperExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lz6/y;->a:Lkotlin/collections/EmptyList;

    new-instance p2, Lz6/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz6/x;->a:Lz6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p4, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory_Impl;

    iget-object p4, p4, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory_Impl;->delegateFactory:Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory;

    iget-object p4, p4, Lcom/android/launcher3/util/SimpleBroadcastReceiver_Factory;->contextProvider:Lv9/j;

    invoke-interface {p4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    new-instance v0, Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    invoke-direct {v0, p4, p6, p6, p2}, Lcom/android/launcher3/util/SimpleBroadcastReceiver;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/LooperExecutor;Lcom/android/launcher3/util/LooperExecutor;Ljava/util/function/Consumer;)V

    iput-object v0, p0, Lz6/y;->b:Lcom/android/launcher3/util/SimpleBroadcastReceiver;

    new-instance p2, Lz6/w;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lz6/w;->a:Lz6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p5, Lcom/android/launcher3/util/SimpleContentObserver_Factory_Impl;

    iget-object p4, p5, Lcom/android/launcher3/util/SimpleContentObserver_Factory_Impl;->delegateFactory:Lcom/android/launcher3/util/SimpleContentObserver_Factory;

    iget-object p4, p4, Lcom/android/launcher3/util/SimpleContentObserver_Factory;->contextProvider:Lv9/j;

    invoke-interface {p4}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    new-instance p5, Lcom/android/launcher3/util/SimpleContentObserver;

    iget-object v0, p6, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {p5, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p4, p5, Lcom/android/launcher3/util/SimpleContentObserver;->context:Landroid/content/Context;

    iput-object p2, p5, Lcom/android/launcher3/util/SimpleContentObserver;->callback:Lz6/w;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lz6/y;->c:Lcom/android/launcher3/util/SimpleContentObserver;

    new-instance p2, Lz6/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lz6/u;->c:Landroid/content/Context;

    iput-object p0, p2, Lz6/u;->e:Lz6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lz6/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz6/v;->c:Lz6/y;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p6, p1}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Ljava/util/concurrent/Executor;Lcom/android/launcher3/util/SafeCloseable;)V

    return-void
.end method


# virtual methods
.method public final loadData()V
    .locals 0

    return-void
.end method
