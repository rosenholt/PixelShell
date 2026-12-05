.class public final Landroidx/compose/runtime/n1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/p3;
.implements Lkotlinx/coroutines/c0;


# instance fields
.field public final c:Lja/i;

.field public final e:Lta/e;

.field public final f:Lhb/b;

.field public g:Lkotlinx/coroutines/g2;


# direct methods
.method public constructor <init>(Lja/i;Lta/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/n1;->c:Lja/i;

    iput-object p2, p0, Landroidx/compose/runtime/n1;->e:Lta/e;

    invoke-interface {p1, p0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/n1;->f:Lhb/b;

    return-void
.end method


# virtual methods
.method public final g(Lja/i;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lh1/i;->e:Lh1/h;

    invoke-interface {p1, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lh1/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p0}, Lh1/i;->o(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/n1;->c:Lja/i;

    sget-object v0, Lkotlinx/coroutines/b0;->c:Lkotlinx/coroutines/b0;

    invoke-interface {p0, v0}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/c0;->g(Lja/i;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final getKey()Lja/h;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/b0;->c:Lkotlinx/coroutines/b0;

    return-object p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lja/h;)Lja/g;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->a(Lja/g;Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final onAbandoned()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->C(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final onForgotten()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->C(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final onRemembered()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Old job was still running!"

    invoke-static {v2, v1}, Lkotlinx/coroutines/f1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/n1;->e:Lta/e;

    const/4 v2, 0x3

    iget-object v3, p0, Landroidx/compose/runtime/n1;->f:Lhb/b;

    invoke-static {v3, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/n1;->g:Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->b(Lja/g;Lja/h;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
