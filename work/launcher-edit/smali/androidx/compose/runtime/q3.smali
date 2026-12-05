.class public final Landroidx/compose/runtime/q3;
.super Lja/a;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/c0;


# instance fields
.field public final synthetic e:Lh1/i;

.field public final synthetic f:Landroidx/compose/runtime/r3;


# direct methods
.method public constructor <init>(Lh1/i;Landroidx/compose/runtime/r3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/q3;->e:Lh1/i;

    iput-object p2, p0, Landroidx/compose/runtime/q3;->f:Landroidx/compose/runtime/r3;

    sget-object p1, Lkotlinx/coroutines/b0;->c:Lkotlinx/coroutines/b0;

    invoke-direct {p0, p1}, Lja/a;-><init>(Lja/h;)V

    return-void
.end method


# virtual methods
.method public final g(Lja/i;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/q3;->e:Lh1/i;

    iget-object p0, p0, Landroidx/compose/runtime/q3;->f:Landroidx/compose/runtime/r3;

    invoke-virtual {v0, p2, p0}, Lh1/i;->o(Ljava/lang/Throwable;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/runtime/r3;->e:Lja/i;

    sget-object v1, Lkotlinx/coroutines/b0;->c:Lkotlinx/coroutines/b0;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/c0;->g(Lja/i;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/r3;->c:Lja/i;

    invoke-interface {p0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/c0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/c0;->g(Lja/i;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method
