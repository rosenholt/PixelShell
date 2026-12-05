.class public final Lz9/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lw9/f2;

.field public final c:Lz9/x0;

.field public d:Lz9/y0;

.field public e:Lw9/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lz9/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz9/h;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lz9/x0;Ljava/util/concurrent/ScheduledExecutorService;Lw9/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/h;->c:Lz9/x0;

    iput-object p2, p0, Lz9/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lz9/h;->b:Lw9/f2;

    return-void
.end method


# virtual methods
.method public final a(Lz9/a5;)V
    .locals 6

    iget-object v0, p0, Lz9/h;->b:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    iget-object v1, p0, Lz9/h;->d:Lz9/y0;

    if-nez v1, :cond_0

    invoke-static {}, Lz9/x0;->a()Lz9/y0;

    move-result-object v1

    iput-object v1, p0, Lz9/h;->d:Lz9/y0;

    :cond_0
    iget-object v1, p0, Lz9/h;->e:Lw9/e2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lw9/e2;->a:Lw9/d2;

    iget-boolean v2, v1, Lw9/d2;->f:Z

    if-nez v2, :cond_1

    iget-boolean v1, v1, Lw9/d2;->e:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lz9/h;->d:Lz9/y0;

    invoke-virtual {v1}, Lz9/y0;->a()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lz9/h;->a:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lw9/f2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lw9/e2;

    move-result-object p1

    iput-object p1, p0, Lz9/h;->e:Lw9/e2;

    sget-object p0, Lz9/h;->f:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Scheduling DNS resolution backoff for {0}ns"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
