.class public final Lkotlinx/coroutines/v1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/k1;


# instance fields
.field public final c:Lkotlinx/coroutines/z1;

.field public final e:Ldb/b;

.field public final f:Ldb/g;

.field public final g:Ldb/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/v1;->c:Lkotlinx/coroutines/z1;

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->a(Z)Ldb/b;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/v1;->e:Ldb/b;

    invoke-static {p2}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/v1;->f:Ldb/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/v1;->f:Ldb/g;

    iput-object p1, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object p0, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iput-object p1, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v1, v0, Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    if-ne p1, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iput-object v1, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void

    :cond_4
    instance-of p0, v0, Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string p0, "State is "

    invoke-static {p0, v0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lkotlinx/coroutines/z1;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/v1;->c:Lkotlinx/coroutines/z1;

    return-object p0
.end method

.method public final d()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/v1;->f:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lkotlinx/coroutines/x1;->e:Lhb/v;

    iget-object p0, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iput-object p1, p0, Ldb/g;->a:Ljava/lang/Object;

    return-object v0

    :cond_4
    const-string p0, "State is "

    invoke-static {p0, v0}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->e()Z

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/v1;->e:Ldb/b;

    invoke-virtual {v1}, Ldb/b;->b()Z

    move-result v1

    invoke-virtual {p0}, Lkotlinx/coroutines/v1;->d()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v3, p0, Lkotlinx/coroutines/v1;->g:Ldb/g;

    iget-object v3, v3, Ldb/g;->a:Ljava/lang/Object;

    iget-object p0, p0, Lkotlinx/coroutines/v1;->c:Lkotlinx/coroutines/z1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Finishing[cancelling="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rootCause="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exceptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
