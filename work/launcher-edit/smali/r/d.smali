.class public abstract Lr/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static volatile a:Lr/m;


# direct methods
.method public static a()V
    .locals 2

    sget-object v0, Lr/d;->a:Lr/m;

    if-nez v0, :cond_1

    const-class v0, Lr/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr/d;->a:Lr/m;

    if-nez v1, :cond_0

    new-instance v1, Lr/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lr/d;->a:Lr/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    return-void
.end method
