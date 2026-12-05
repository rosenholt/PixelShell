.class public final Lw9/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final b:Lw9/s;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw9/s;

    new-instance v1, Lw9/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lw9/q;->a:Lw9/q;

    filled-new-array {v1, v2}, [Lw9/r;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Lw9/s;->a:Ljava/util/concurrent/ConcurrentMap;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    iget-object v4, v0, Lw9/s;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3}, Lw9/r;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lw9/s;->b:Lw9/s;

    return-void
.end method
