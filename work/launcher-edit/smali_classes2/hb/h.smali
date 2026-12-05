.class public final Lhb/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public final synthetic e:Lhb/i;


# direct methods
.method public constructor <init>(Lhb/i;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/h;->e:Lhb/i;

    iput-object p2, p0, Lhb/h;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lhb/h;->c:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lhb/h;->e:Lhb/i;

    invoke-virtual {v1}, Lhb/i;->x()Ljava/lang/Runnable;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lhb/h;->c:Ljava/lang/Runnable;

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Lhb/h;->e:Lhb/i;

    iget-object v2, v1, Lhb/i;->f:Lkotlinx/coroutines/a0;

    invoke-static {v2, v1}, Lhb/f;->c(Lkotlinx/coroutines/a0;Lja/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhb/h;->e:Lhb/i;

    iget-object v1, v0, Lhb/i;->f:Lkotlinx/coroutines/a0;

    invoke-static {v1, v0, p0}, Lhb/f;->b(Lkotlinx/coroutines/a0;Lja/i;Ljava/lang/Runnable;)V

    return-void
.end method
