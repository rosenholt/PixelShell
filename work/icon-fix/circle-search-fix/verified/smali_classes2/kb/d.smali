.class public final Lkb/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/l;
.implements Lkotlinx/coroutines/q2;


# instance fields
.field public c:Lkotlinx/coroutines/n;

.field public synthetic e:Lkotlinx/coroutines/sync/a;


# virtual methods
.method public final D(Ljava/lang/Object;Lta/f;)V
    .locals 2

    sget-object p1, Lfa/i;->a:Lfa/i;

    iget-object p2, p0, Lkb/d;->e:Lkotlinx/coroutines/sync/a;

    iget-object v0, p2, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    const/4 v1, 0x0

    iput-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    iget-object v0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    new-instance v1, Lkb/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lkb/c;->c:Lkotlinx/coroutines/sync/a;

    iput-object p0, v1, Lkb/c;->e:Lkb/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p0, v0, Lkotlinx/coroutines/r0;->f:I

    new-instance p2, Lkotlinx/coroutines/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lkotlinx/coroutines/m;->c:Lkb/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p0, p2}, Lkotlinx/coroutines/n;->y(Ljava/lang/Object;ILta/f;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lhb/s;I)V
    .locals 0

    iget-object p0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/n;->a(Lhb/s;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lta/f;)Lhb/v;
    .locals 2

    check-cast p1, Lfa/i;

    iget-object p2, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    iget-object v0, p0, Lkb/d;->e:Lkotlinx/coroutines/sync/a;

    new-instance v1, Lkb/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkb/b;->c:Lkotlinx/coroutines/sync/a;

    iput-object p0, v1, Lkb/b;->e:Lkb/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v1}, Lkotlinx/coroutines/n;->B(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Lkotlinx/coroutines/sync/a;->g:Ldb/g;

    const/4 p2, 0x0

    iput-object p2, p1, Ldb/g;->a:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    iget-object p0, p0, Lkotlinx/coroutines/n;->h:Lja/i;

    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->o(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkb/d;->c:Lkotlinx/coroutines/n;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
