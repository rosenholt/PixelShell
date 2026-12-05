.class public final Ljb/c;
.super Lkotlinx/coroutines/g1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final e:Ljb/c;

.field public static final f:Lkotlinx/coroutines/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljb/c;

    invoke-direct {v0}, Lkotlinx/coroutines/a0;-><init>()V

    sput-object v0, Ljb/c;->e:Ljb/c;

    sget-object v0, Ljb/j;->e:Ljb/j;

    sget v1, Lhb/x;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lhb/w;->b(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljb/j;->w(I)Lkotlinx/coroutines/a0;

    move-result-object v0

    sput-object v0, Ljb/c;->f:Lkotlinx/coroutines/a0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, Ljb/c;->t(Lja/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ljb/c;->f:Lkotlinx/coroutines/a0;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/a0;->t(Lja/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final u(Lja/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ljb/c;->f:Lkotlinx/coroutines/a0;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/a0;->u(Lja/i;Ljava/lang/Runnable;)V

    return-void
.end method
