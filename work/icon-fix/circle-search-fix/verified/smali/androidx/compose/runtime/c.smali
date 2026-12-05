.class public final Landroidx/compose/runtime/c;
.super Ld1/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lkotlinx/coroutines/n;

.field public b:Lta/c;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/c;->b:Lta/c;

    iput-object v0, p0, Landroidx/compose/runtime/c;->a:Lkotlinx/coroutines/n;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/c;->a:Lkotlinx/coroutines/n;

    if-eqz p0, :cond_0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
