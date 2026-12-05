.class public final Lca/w;
.super Lca/y;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public a:Ljava/util/List;

.field public volatile b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lca/w;

    const-string v1, "b"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lca/w;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final e(Lz9/w3;)Lw9/q0;
    .locals 2

    iget-object p1, p0, Lca/w;->a:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v0, Lca/w;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, p1, :cond_0

    rem-int p1, v1, p1

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move v1, p1

    :cond_0
    iget-object p0, p0, Lca/w;->a:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/s0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lw9/q0;->b(Lw9/s0;Lca/p;)Lw9/q0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lca/y;)Z
    .locals 3

    instance-of v0, p1, Lca/w;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lca/w;

    if-eq p1, p0, :cond_2

    iget-object v0, p0, Lca/w;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, Lca/w;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lca/w;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p1, Lca/w;->a:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Le9/i;

    const-class v1, Lca/w;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le9/i;-><init>(Ljava/lang/String;)V

    const-string v1, "list"

    iget-object p0, p0, Lca/w;->a:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
