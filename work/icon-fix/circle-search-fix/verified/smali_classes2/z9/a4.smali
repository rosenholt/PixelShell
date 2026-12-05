.class public final Lz9/a4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lz9/b4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lz9/a4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz9/b4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz9/a4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/a4;->e:Lz9/b4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lz9/a4;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz9/a4;->e:Lz9/b4;

    iget-object v0, p0, Lz9/b4;->b:Lw9/f2;

    new-instance v1, Lz9/a4;

    invoke-direct {v1}, Lz9/a4;-><init>()V

    iput-object p0, v1, Lz9/a4;->e:Lz9/b4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lw9/f2;->b(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz9/a4;->e:Lz9/b4;

    iget-boolean v1, v0, Lz9/b4;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lz9/b4;->d:Le9/o;

    iget-boolean v1, v0, Le9/o;->a:Z

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v0, v0, Le9/o;->b:J

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    iget-object p0, p0, Lz9/a4;->e:Lz9/b4;

    iget-wide v0, p0, Lz9/b4;->e:J

    sub-long/2addr v0, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_2

    iget-object v2, p0, Lz9/b4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lz9/a4;

    invoke-direct {v3, p0}, Lz9/a4;-><init>(Lz9/b4;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/b4;->f:Z

    iput-object v2, p0, Lz9/b4;->g:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lz9/b4;->c:Lz9/f2;

    invoke-virtual {p0}, Lz9/f2;->run()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
