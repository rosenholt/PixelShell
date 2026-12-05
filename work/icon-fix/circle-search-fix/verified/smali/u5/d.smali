.class public abstract Lu5/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static volatile a:Ld6/d;

.field public static volatile b:Ld6/c;


# direct methods
.method public static a(Landroid/content/Context;)Ld6/c;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lu5/d;->b:Ld6/c;

    if-nez v0, :cond_1

    const-class v1, Ld6/c;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lu5/d;->b:Ld6/c;

    if-nez v0, :cond_0

    new-instance v0, Ld6/c;

    new-instance v2, Lu5/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lu5/c;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ld6/c;->a:Lu5/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lu5/d;->b:Ld6/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
