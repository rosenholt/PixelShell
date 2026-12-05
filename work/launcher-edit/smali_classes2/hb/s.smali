.class public abstract Lhb/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/c2;


# instance fields
.field public final c:Ldb/g;

.field public final e:Ldb/g;

.field public final f:J

.field public final g:Ldb/e;


# direct methods
.method public constructor <init>(JLhb/s;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lhb/s;->c:Ldb/g;

    invoke-static {p3}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p3

    iput-object p3, p0, Lhb/s;->e:Ldb/g;

    iput-wide p1, p0, Lhb/s;->f:J

    shl-int/lit8 p1, p4, 0x10

    invoke-static {p1}, Ldb/c;->b(I)Ldb/e;

    move-result-object p1

    iput-object p1, p0, Lhb/s;->g:Ldb/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lhb/s;->e:Ldb/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldb/g;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lhb/s;->g:Ldb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/high16 v2, -0x10000

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p0}, Lhb/s;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhb/s;->d()Lhb/s;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lhb/s;
    .locals 1

    iget-object p0, p0, Lhb/s;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    sget-object v0, Lhb/a;->a:Lhb/v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lhb/s;

    return-object p0
.end method

.method public abstract e()I
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lhb/s;->g:Ldb/e;

    iget v0, v0, Ldb/e;->a:I

    invoke-virtual {p0}, Lhb/s;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhb/s;->d()Lhb/s;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g(ILja/i;)V
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lhb/s;->g:Ldb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lhb/s;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhb/s;->i()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    invoke-virtual {p0}, Lhb/s;->d()Lhb/s;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhb/s;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lhb/s;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhb/s;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lhb/s;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lhb/s;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhb/s;->d()Lhb/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {v1}, Lhb/s;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lhb/s;->d()Lhb/s;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, v1, Lhb/s;->e:Ldb/g;

    :cond_4
    iget-object v3, v2, Ldb/g;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lhb/s;

    if-nez v4, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    invoke-virtual {v2, v3, v4}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_6

    iget-object v2, v0, Lhb/s;->c:Ldb/g;

    iput-object v1, v2, Ldb/g;->a:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Lhb/s;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lhb/s;->d()Lhb/s;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lhb/s;->f()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return-void
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lhb/s;->g:Ldb/e;

    :cond_0
    iget v1, v0, Ldb/e;->a:I

    invoke-virtual {p0}, Lhb/s;->e()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lhb/s;->d()Lhb/s;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/high16 v2, 0x10000

    add-int/2addr v2, v1

    sget-object v3, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0
.end method
