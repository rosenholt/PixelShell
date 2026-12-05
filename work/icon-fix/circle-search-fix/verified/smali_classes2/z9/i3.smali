.class public final Lz9/i3;
.super Lw9/z0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final f:Ljava/lang/ref/ReferenceQueue;

.field public static final g:Ljava/util/concurrent/ConcurrentMap;

.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public c:Lio/grpc/internal/f;

.field public e:Lz9/h3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lz9/i3;->f:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lz9/i3;->g:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Lz9/i3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz9/i3;->h:Ljava/util/logging/Logger;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {p0}, Lw9/g;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lw9/m1;Lw9/f;)Lw9/j;
    .locals 0

    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->w:Lw9/g;

    invoke-virtual {p0, p1, p2}, Lw9/g;->g(Lw9/m1;Lw9/f;)Lw9/j;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Z
    .locals 0

    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/f;->h(J)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    iget-object p0, p0, Lio/grpc/internal/f;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final j()Lw9/z0;
    .locals 3

    iget-object v0, p0, Lz9/i3;->e:Lz9/h3;

    iget-object v1, v0, Lz9/h3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz9/h3;->clear()V

    :cond_0
    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    invoke-virtual {p0}, Lio/grpc/internal/f;->r()V

    return-object p0
.end method

.method public final k()Lw9/z0;
    .locals 3

    iget-object v0, p0, Lz9/i3;->e:Lz9/h3;

    iget-object v1, v0, Lz9/h3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lz9/h3;->clear()V

    :cond_0
    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    invoke-virtual {p0}, Lio/grpc/internal/f;->k()Lw9/z0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lz9/i3;->c:Lio/grpc/internal/f;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
