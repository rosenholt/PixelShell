.class public final Lz9/e3;
.super Lw9/r1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lz9/f3;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz9/e3;->a:Lz9/f3;

    iget-object p0, p0, Lz9/f3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lw9/p1;)V
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Lw9/c;->b:Lw9/c;

    new-instance v1, Lw9/c0;

    iget-object p0, p0, Lz9/e3;->a:Lz9/f3;

    iget-object p0, p0, Lz9/f3;->a:Lio/grpc/binder/AndroidComponentAddress;

    invoke-direct {v1, p0}, Lw9/c0;-><init>(Ljava/net/SocketAddress;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Lw9/q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lw9/q1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lw9/q1;->b:Lw9/c;

    const/4 p0, 0x0

    iput-object p0, v1, Lw9/q1;->c:Lw9/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lw9/p1;->d(Lw9/q1;)V

    return-void
.end method
