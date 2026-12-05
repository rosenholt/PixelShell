.class public final Lx9/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:Landroid/content/Context;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lz9/s5;

.field public g:Lz9/s5;

.field public h:Lx9/i;

.field public i:Lx9/e;

.field public j:Lx9/a;

.field public k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Ljava/util/concurrent/Executor;

.field public m:Z


# virtual methods
.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx9/c;->m:Z

    iget-object v0, p0, Lx9/c;->f:Lz9/s5;

    iget-object v1, p0, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1}, Lz9/s5;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lx9/c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lx9/c;->g:Lz9/s5;

    iget-object v2, p0, Lx9/c;->l:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2}, Lz9/s5;->a(Ljava/lang/Object;)V

    iput-object v0, p0, Lx9/c;->l:Ljava/util/concurrent/Executor;

    return-void
.end method
