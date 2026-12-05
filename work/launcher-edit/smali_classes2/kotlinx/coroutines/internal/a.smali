.class public abstract Lkotlinx/coroutines/internal/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final c:Ldb/g;

.field public final e:Ldb/g;

.field public final f:Ldb/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-static {p0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/coroutines/internal/a;->f:Ldb/g;

    return-void
.end method


# virtual methods
.method public final d(Lkotlinx/coroutines/internal/a;I)Z
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->f()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    goto :goto_1

    :cond_1
    :goto_2
    instance-of v1, v0, Lhb/k;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move-object p0, v0

    check-cast p0, Lhb/k;

    iget p0, p0, Lhb/k;->g:I

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object v1, p1, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    invoke-virtual {v1, v0}, Ldb/g;->c(Ljava/lang/Object;)V

    iget-object v1, p1, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-virtual {v1, p0}, Ldb/g;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    invoke-virtual {v0, p0, p1}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/a;->g(Lkotlinx/coroutines/internal/a;)V

    return v2
.end method

.method public final e(I)V
    .locals 1

    new-instance v0, Lhb/k;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput p1, v0, Lhb/k;->g:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    return-void
.end method

.method public final f()Lkotlinx/coroutines/internal/a;
    .locals 7

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/internal/a;

    const/4 v1, 0x0

    move-object v2, v0

    :goto_1
    move-object v3, v1

    :goto_2
    iget-object v4, v2, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v4, v4, Ldb/g;->a:Ljava/lang/Object;

    if-ne v4, p0, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    invoke-virtual {v1, v0, v2}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_3
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v1

    :cond_3
    instance-of v5, v4, Lhb/p;

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    iget-object v5, v3, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    check-cast v4, Lhb/p;

    iget-object v4, v4, Lhb/p;->a:Lkotlinx/coroutines/internal/a;

    invoke-virtual {v5, v2, v4}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    iget-object v2, v2, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/internal/a;

    goto :goto_2

    :cond_6
    move-object v3, v4

    check-cast v3, Lkotlinx/coroutines/internal/a;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_2
.end method

.method public final g(Lkotlinx/coroutines/internal/a;)V
    .locals 3

    iget-object v0, p1, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    :cond_0
    iget-object v1, v0, Ldb/g;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/internal/a;

    iget-object v2, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object v2, v2, Ldb/g;->a:Ljava/lang/Object;

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lkotlinx/coroutines/internal/a;->e:Ldb/g;

    invoke-virtual {v2, v1, p0}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/a;->f()Lkotlinx/coroutines/internal/a;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lkotlinx/coroutines/internal/a;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v0, p0, Lhb/p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhb/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lhb/p;->a:Lkotlinx/coroutines/internal/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    check-cast p0, Lkotlinx/coroutines/internal/a;

    return-object p0
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/a;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of p0, p0, Lhb/p;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode$toString$1;

    const-string v4, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v5, 0x1

    const-class v2, Lkotlinx/coroutines/i0;

    const-string v3, "classSimpleName"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlinx/coroutines/i0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
