.class public Lkotlinx/coroutines/q1;
.super Lkotlinx/coroutines/w1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/p1;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/w1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->R(Lkotlinx/coroutines/p1;)V

    iget-object p1, p0, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/s;

    instance-of v1, p1, Lkotlinx/coroutines/t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/t;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/w1;->M()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    iget-object p1, p1, Lkotlinx/coroutines/w1;->e:Ldb/g;

    iget-object p1, p1, Ldb/g;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/s;

    instance-of v3, p1, Lkotlinx/coroutines/t;

    if-eqz v3, :cond_4

    check-cast p1, Lkotlinx/coroutines/t;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlinx/coroutines/s1;->g:Lkotlinx/coroutines/w1;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_2

    :cond_6
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lkotlinx/coroutines/q1;->f:Z

    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 0

    iget-boolean p0, p0, Lkotlinx/coroutines/q1;->f:Z

    return p0
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
