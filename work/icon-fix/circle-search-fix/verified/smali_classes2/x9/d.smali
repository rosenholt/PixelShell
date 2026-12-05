.class public final Lx9/d;
.super Lw9/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lio/grpc/internal/g;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lz9/s5;

.field public d:Lx9/i;

.field public e:Lx9/e;

.field public f:Lx9/a;


# direct methods
.method public static a(Lio/grpc/binder/AndroidComponentAddress;Landroid/content/Context;)Lx9/d;
    .locals 9

    new-instance v0, Lx9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lz9/g1;->m:Lz9/e1;

    new-instance v2, Lz9/s5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lz9/s5;->a:Lz9/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lx9/d;->c:Lz9/s5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, v0, Lx9/d;->b:Ljava/util/concurrent/Executor;

    sget v1, Lx9/h;->a:I

    new-instance v1, Lx9/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx9/d;->d:Lx9/i;

    sget-object v1, Lx9/e;->b:Lx9/e;

    iput-object v1, v0, Lx9/d;->e:Lx9/e;

    sget-object v1, Lx9/a;->b:Lx9/a;

    iput-object v1, v0, Lx9/d;->f:Lx9/a;

    new-instance v1, Lio/grpc/internal/g;

    invoke-virtual {p0}, Lio/grpc/binder/AndroidComponentAddress;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lx9/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lx9/b;->b:Lx9/d;

    iput-object p1, v3, Lx9/b;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lio/grpc/internal/g;->A:Lz9/s5;

    iput-object p1, v1, Lio/grpc/internal/g;->a:Lz9/s5;

    iput-object p1, v1, Lio/grpc/internal/g;->b:Lz9/s5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v1, Lio/grpc/internal/g;->c:Ljava/util/List;

    invoke-static {}, Lw9/v1;->a()Lw9/v1;

    move-result-object p1

    iget-object p1, p1, Lw9/v1;->a:Lw9/t1;

    iput-object p1, v1, Lio/grpc/internal/g;->d:Lw9/p1;

    const-string p1, "pick_first"

    iput-object p1, v1, Lio/grpc/internal/g;->f:Ljava/lang/String;

    sget-object p1, Lio/grpc/internal/g;->B:Lw9/b0;

    iput-object p1, v1, Lio/grpc/internal/g;->g:Lw9/b0;

    sget-object p1, Lio/grpc/internal/g;->C:Lw9/s;

    iput-object p1, v1, Lio/grpc/internal/g;->h:Lw9/s;

    sget-wide v4, Lio/grpc/internal/g;->y:J

    iput-wide v4, v1, Lio/grpc/internal/g;->i:J

    const/4 p1, 0x5

    iput p1, v1, Lio/grpc/internal/g;->j:I

    iput p1, v1, Lio/grpc/internal/g;->k:I

    const-wide/32 v4, 0x1000000

    iput-wide v4, v1, Lio/grpc/internal/g;->l:J

    const-wide/32 v4, 0x100000

    iput-wide v4, v1, Lio/grpc/internal/g;->m:J

    const/4 p1, 0x1

    iput-boolean p1, v1, Lio/grpc/internal/g;->n:Z

    sget-object v4, Lw9/h0;->d:Lw9/h0;

    iput-object v4, v1, Lio/grpc/internal/g;->o:Lw9/h0;

    iput-boolean p1, v1, Lio/grpc/internal/g;->p:Z

    iput-boolean p1, v1, Lio/grpc/internal/g;->q:Z

    iput-boolean p1, v1, Lio/grpc/internal/g;->r:Z

    iput-boolean p1, v1, Lio/grpc/internal/g;->s:Z

    iput-boolean p1, v1, Lio/grpc/internal/g;->t:Z

    iput-boolean p1, v1, Lio/grpc/internal/g;->u:Z

    const-string p1, "/"

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/net/URI;

    const-string v6, "directaddress"

    const-string v7, ""

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v6, v7, p1, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, v1, Lio/grpc/internal/g;->e:Ljava/lang/String;

    iput-object v3, v1, Lio/grpc/internal/g;->v:Lx9/b;

    new-instance p1, Lz9/f3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz9/f3;->a:Lio/grpc/binder/AndroidComponentAddress;

    iput-object v2, p1, Lz9/f3;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Lio/grpc/internal/g;->d:Lw9/p1;

    new-instance p0, Lz9/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lio/grpc/internal/g;->w:Lz9/g3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lx9/d;->a:Lio/grpc/internal/g;

    const-wide/32 p0, 0xea60

    sget-wide v2, Lio/grpc/internal/g;->z:J

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    iput-wide p0, v1, Lio/grpc/internal/g;->i:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lw9/u;->c(Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lx9/d;->a:Lio/grpc/internal/g;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
