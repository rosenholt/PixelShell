.class public final Lu6/c0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final g:Lu6/z;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/launcher3/graphics/ThemeManager;

.field public c:Lu6/l1;

.field public d:Lcom/android/launcher3/model/ModelDbController;

.field public e:Lcom/android/launcher3/pm/UserCache;

.field public f:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu6/c0;->g:Lu6/z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lu6/b0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lu6/b0;->a:Lu6/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lh9/l;->submit(Ljava/util/concurrent/Callable;)Lh9/u;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "IconInvalidateHandler"

    const-string v1, "Error fetching workspace icons"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
