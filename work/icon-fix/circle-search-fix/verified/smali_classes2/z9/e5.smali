.class public final Lz9/e5;
.super Lw9/r1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final d:Lw9/b;


# instance fields
.field public a:Lw9/r1;

.field public b:Lz9/h;

.field public c:Lw9/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-static {v0}, Lw9/b;->a(Ljava/lang/String;)Lw9/b;

    move-result-object v0

    sput-object v0, Lz9/e5;->d:Lw9/b;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/e5;->a:Lw9/r1;

    invoke-virtual {p0}, Lw9/r1;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lz9/e5;->a:Lw9/r1;

    invoke-virtual {p0}, Lw9/r1;->b()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lz9/e5;->a:Lw9/r1;

    invoke-virtual {v0}, Lw9/r1;->c()V

    iget-object p0, p0, Lz9/e5;->b:Lz9/h;

    iget-object v0, p0, Lz9/h;->b:Lw9/f2;

    invoke-virtual {v0}, Lw9/f2;->d()V

    new-instance v1, Lz9/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz9/g;->c:Lz9/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lw9/f2;->e:Ljava/util/Queue;

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw9/f2;->a()V

    return-void
.end method

.method public final d(Lw9/p1;)V
    .locals 1

    new-instance v0, Lz9/d5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz9/d5;->b:Lz9/e5;

    iput-object p1, v0, Lz9/d5;->a:Lw9/p1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lz9/e5;->a:Lw9/r1;

    invoke-virtual {p0, v0}, Lw9/r1;->d(Lw9/p1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lz9/e5;->a:Lw9/r1;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
