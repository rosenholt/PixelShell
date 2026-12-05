.class public final Lkotlinx/coroutines/selects/a;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/selects/f;

.field public synthetic e:Lkotlinx/coroutines/selects/b;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/selects/a;->c:Lkotlinx/coroutines/selects/f;

    iget-object p0, p0, Lkotlinx/coroutines/selects/a;->e:Lkotlinx/coroutines/selects/b;

    sget-object v1, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/selects/f;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
