.class public abstract Lz9/d2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static a()Lz9/c2;
    .locals 3

    sget-object v0, Lz9/z3;->e:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    new-instance v1, Lz9/z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    sget-object v2, Lz9/z3;->c:Ljava/lang/reflect/Constructor;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lz9/z3;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    invoke-static {v1}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    invoke-static {v1}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v0

    :goto_2
    invoke-static {v1}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    throw v0

    :cond_1
    new-instance v0, Lz9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lz9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
