.class public final Lq8/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static b:Lq8/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static a()Lq8/c;
    .locals 4

    sget-object v0, Lq8/c;->b:Lq8/c;

    if-nez v0, :cond_0

    new-instance v0, Lq8/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq8/c;->a:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lq8/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lq8/b;->c:Lq8/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lq8/c;->b:Lq8/c;

    :cond_0
    sget-object v0, Lq8/c;->b:Lq8/c;

    return-object v0
.end method
