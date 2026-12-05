.class public final Lkotlinx/coroutines/channels/k;
.super Lhb/s;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final h:Lkotlinx/coroutines/channels/c;

.field public final i:Ldb/a;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/channels/k;Lkotlinx/coroutines/channels/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lhb/s;-><init>(JLhb/s;I)V

    iput-object p4, p0, Lkotlinx/coroutines/channels/k;->h:Lkotlinx/coroutines/channels/c;

    sget p1, Lkotlinx/coroutines/channels/d;->b:I

    mul-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ldb/d;->a(I)Ldb/a;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    sget p0, Lkotlinx/coroutines/channels/d;->b:I

    return p0
.end method

.method public final g(ILja/i;)V
    .locals 4

    sget p2, Lkotlinx/coroutines/channels/d;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/k;->l(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/k;->m(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lkotlinx/coroutines/q2;

    iget-object v2, p0, Lkotlinx/coroutines/channels/k;->h:Lkotlinx/coroutines/channels/c;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    instance-of v1, p2, Lkotlinx/coroutines/channels/r;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    if-eq p2, v1, :cond_8

    sget-object v1, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlinx/coroutines/channels/d;->g:Lhb/v;

    if-eq p2, v1, :cond_2

    sget-object v1, Lkotlinx/coroutines/channels/d;->f:Lhb/v;

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlinx/coroutines/channels/d;->i:Lhb/v;

    if-eq p2, p0, :cond_b

    sget-object p0, Lkotlinx/coroutines/channels/d;->d:Lhb/v;

    if-ne p2, p0, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lkotlinx/coroutines/channels/d;->l:Lhb/v;

    if-ne p2, p0, :cond_7

    goto :goto_5

    :cond_7
    const-string p0, "unexpected state: "

    invoke-static {p0, p2}, Lkotlinx/coroutines/o0;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Lkotlinx/coroutines/channels/d;->j:Lhb/v;

    goto :goto_4

    :cond_a
    sget-object v1, Lkotlinx/coroutines/channels/d;->k:Lhb/v;

    :goto_4
    invoke-virtual {p0, p1, p2, v1}, Lkotlinx/coroutines/channels/k;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Lkotlinx/coroutines/channels/k;->o(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/k;->n(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_5
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2, p3}, Ldb/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p1

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p1

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final n(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lkotlinx/coroutines/channels/k;->h:Lkotlinx/coroutines/channels/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lkotlinx/coroutines/channels/d;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lhb/s;->f:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lkotlinx/coroutines/channels/c;->K(J)V

    :cond_0
    invoke-virtual {p0}, Lhb/s;->h()V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Ldb/g;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/k;->i:Ldb/a;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ldb/a;->a:[Ldb/g;

    aget-object p0, p0, p1

    iput-object p2, p0, Ldb/g;->a:Ljava/lang/Object;

    return-void
.end method
