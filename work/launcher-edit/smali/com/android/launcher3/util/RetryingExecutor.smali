.class public final Lcom/android/launcher3/util/RetryingExecutor;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final BACKOFF_DELAYS_MS:[Ljava/lang/Long;


# instance fields
.field public final handler:Landroid/os/Handler;

.field public task:Lta/c;

.field public final token:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/util/RetryingExecutor;->BACKOFF_DELAYS_MS:[Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final tryAddWithBackoff(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->task:Lta/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p1, 0x1

    if-ltz p1, :cond_1

    const/4 v1, 0x6

    if-ge p1, v1, :cond_1

    sget-object v1, Lcom/android/launcher3/util/RetryingExecutor;->BACKOFF_DELAYS_MS:[Ljava/lang/Long;

    aget-object p1, v1, p1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance p1, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->this$0:Lcom/android/launcher3/util/RetryingExecutor;

    iput v0, p1, Lcom/android/launcher3/util/RetryingExecutor$tryAddWithBackoff$$inlined$postDelayed$1;->$nextTryCount$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/launcher3/util/RetryingExecutor;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/launcher3/util/RetryingExecutor;->token:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_2
    :goto_1
    return-void
.end method
