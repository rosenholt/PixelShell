.class public final Lw6/g;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public a:Lv9/j;

.field public b:Lv9/j;

.field public c:Lv9/j;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw6/g;->a:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lw6/g;->b:Lv9/j;

    invoke-interface {v1}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lw6/g;->c:Lv9/j;

    invoke-interface {p0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/DaggerSingletonTracker;

    new-instance v2, Lw6/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v4, Lw6/o;

    invoke-static {}, Lr7/a0;->c()Lr7/a0;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lw6/o;-><init>(Lr7/a0;[B)V

    invoke-direct {v3, v4}, Lcom/android/launcher3/util/MutableListenableRef;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lw6/f;->a:Lcom/android/launcher3/util/MutableListenableRef;

    iput-object v3, v2, Lw6/f;->b:Lcom/android/launcher3/util/MutableListenableRef;

    new-instance v3, Lw6/p;

    new-instance v4, Lw6/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lw6/e;->a:Lw6/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v0, v1, v4}, Lw6/p;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    new-instance v0, Lw6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lw6/d;->c:Lw6/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/DaggerSingletonTracker;->addCloseable(Lcom/android/launcher3/util/SafeCloseable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method
