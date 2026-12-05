.class final Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Landroidx/window/layout/l;

.field public synthetic e:Landroidx/window/layout/k;

.field public final synthetic f:Landroidx/window/layout/j;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/window/layout/j;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->f:Landroidx/window/layout/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/window/layout/l;

    check-cast p2, Landroidx/window/layout/k;

    check-cast p3, Lja/c;

    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->f:Landroidx/window/layout/j;

    invoke-direct {v0, p0, p3}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;-><init>(Landroidx/window/layout/j;Lja/c;)V

    iput-object p1, v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->c:Landroidx/window/layout/l;

    iput-object p2, v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->e:Landroidx/window/layout/k;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->c:Landroidx/window/layout/l;

    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;->e:Landroidx/window/layout/k;

    iget-object v0, p1, Landroidx/window/layout/l;->b:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lga/u;->X(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroidx/window/layout/k;->e:Landroidx/window/layout/k;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Landroidx/window/layout/k;->d:Landroidx/window/layout/k;

    if-eqz v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance p0, Landroidx/window/layout/l;

    iget-object p1, p1, Landroidx/window/layout/l;->a:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Landroidx/window/layout/l;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
