.class public final Landroidx/compose/foundation/gestures/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;

.field public final b:Landroidx/compose/foundation/k2;

.field public final c:Landroidx/compose/runtime/w2;

.field public final d:Landroidx/compose/runtime/w2;

.field public final e:Landroidx/compose/runtime/j0;

.field public final f:Landroidx/compose/runtime/q2;

.field public final g:Landroidx/compose/runtime/q2;

.field public final h:Landroidx/compose/runtime/w2;

.field public final i:Landroidx/compose/runtime/w2;

.field public final j:Landroidx/compose/foundation/gestures/o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/gestures/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/p;->a:Lta/c;

    new-instance v0, Landroidx/compose/foundation/k2;

    invoke-direct {v0}, Landroidx/compose/foundation/k2;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/p;->b:Landroidx/compose/foundation/k2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/foundation/gestures/n;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/foundation/gestures/n;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/gestures/n;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/runtime/q2;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {p1, v1}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    new-instance p1, Landroidx/compose/foundation/gestures/n;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroidx/compose/foundation/gestures/n;-><init>(I)V

    iput-object p0, p1, Landroidx/compose/foundation/gestures/n;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/runtime/l4;->a:Landroidx/compose/runtime/l4;

    invoke-static {v2, p1}, Landroidx/compose/runtime/f4;->c(Landroidx/compose/runtime/e4;Lta/a;)Landroidx/compose/runtime/j0;

    new-instance p1, Landroidx/compose/runtime/q2;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->g:Landroidx/compose/runtime/q2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    sget-object p1, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/e;

    new-instance p1, Landroidx/compose/foundation/gestures/b0;

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    new-array v0, v0, [F

    invoke-direct {p1, v2, v0}, Landroidx/compose/foundation/gestures/b0;-><init>(Ljava/util/List;[F)V

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->i:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/foundation/gestures/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/gestures/o;->d:Landroidx/compose/foundation/gestures/p;

    iput v1, p1, Landroidx/compose/foundation/gestures/o;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->j:Landroidx/compose/foundation/gestures/o;

    return-void
.end method

.method public static b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/p;->b:Landroidx/compose/foundation/k2;

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$2;-><init>(Landroidx/compose/foundation/gestures/p;Lja/c;Lta/f;)V

    invoke-virtual {v1, v0, v2, p2}, Landroidx/compose/foundation/k2;->b(Landroidx/compose/foundation/MutatePriority;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static i(Landroidx/compose/foundation/gestures/p;Landroidx/compose/foundation/gestures/b0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/p;->e:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/gestures/b0;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/gestures/p;->h(Landroidx/compose/foundation/gestures/b0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lta/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;

    iget v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;

    invoke-direct {v0, p0, p4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;-><init>(Landroidx/compose/foundation/gestures/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;->label:I

    iget-object v3, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    :try_start_1
    iget-object p4, p0, Landroidx/compose/foundation/gestures/p;->b:Landroidx/compose/foundation/k2;

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;

    invoke-direct {v2, p0, p1, p3, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$4;-><init>(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Lta/g;Lja/c;)V

    iput v4, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState$anchoredDrag$3;->label:I

    invoke-virtual {p4, p2, v2, v0}, Landroidx/compose/foundation/k2;->b(Landroidx/compose/foundation/MutatePriority;Lta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    throw p0

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/gestures/p;->a:Lta/c;

    invoke-interface {p2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/p;->g(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final c(F)F
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/p;->e(F)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->j:Landroidx/compose/foundation/gestures/o;

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    return v0
.end method

.method public final d()Landroidx/compose/foundation/gestures/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/b0;

    return-object p0
.end method

.method public final e(F)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/b0;->e()F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/b0;->d()F

    move-result p0

    invoke-static {v0, p1, p0}, Lya/e;->b(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Landroidx/compose/foundation/gestures/b0;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->i:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/p;->b:Landroidx/compose/foundation/k2;

    iget-object v0, p1, Landroidx/compose/foundation/k2;->b:Lkotlinx/coroutines/sync/a;

    iget-object p1, p1, Landroidx/compose/foundation/k2;->b:Lkotlinx/coroutines/sync/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/a;->e()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/runtime/w2;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/gestures/p;->j:Landroidx/compose/foundation/gestures/o;

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v4}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/p;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_2
    if-nez v0, :cond_2

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
