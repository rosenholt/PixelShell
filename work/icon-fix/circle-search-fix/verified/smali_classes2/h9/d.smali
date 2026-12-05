.class public final Lh9/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lh9/d;


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lh9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lh9/d;->a:Ljava/lang/Runnable;

    iput-object v1, v0, Lh9/d;->b:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lh9/d;->d:Lh9/d;

    return-void
.end method
