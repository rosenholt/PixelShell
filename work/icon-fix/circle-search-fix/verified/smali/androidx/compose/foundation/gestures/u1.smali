.class public final Landroidx/compose/foundation/gestures/u1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw2/d;


# instance fields
.field public final synthetic c:Lw2/d;

.field public e:Z

.field public f:Z

.field public final g:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-static {}, Lkb/e;->a()Lkotlinx/coroutines/sync/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u1;->g:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final G(F)I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->G(F)I

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1, p2}, Lw2/d;->J(J)F

    move-result p0

    return p0
.end method

.method public final V(I)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->V(I)F

    move-result p0

    return p0
.end method

.method public final W(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->W(F)F

    move-result p0

    return p0
.end method

.method public final Z()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0}, Lw2/d;->Z()F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/u1;->e:Z

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->g:Lkotlinx/coroutines/sync/a;

    invoke-virtual {p0}, Lkotlinx/coroutines/sync/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0}, Lw2/d;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;-><init>(Landroidx/compose/foundation/gestures/u1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iput v3, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$reset$1;->label:I

    iget-object p1, p0, Landroidx/compose/foundation/gestures/u1;->g:Lkotlinx/coroutines/sync/a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/u1;->e:Z

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/u1;->f:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final d0(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->d0(F)F

    move-result p0

    return p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;-><init>(Landroidx/compose/foundation/gestures/u1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/u1;->g:Lkotlinx/coroutines/sync/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/u1;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/u1;->f:Z

    if-nez p1, :cond_4

    iput v5, v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl$tryAwaitRelease$1;->label:I

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/a;->c(Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/sync/a;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/u1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->i(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1, p2}, Lw2/d;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k0(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1, p2}, Lw2/d;->k0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1, p2}, Lw2/d;->l(J)F

    move-result p0

    return p0
.end method

.method public final q(I)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->q(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(F)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/u1;->c:Lw2/d;

    invoke-interface {p0, p1}, Lw2/d;->r(F)J

    move-result-wide p0

    return-wide p0
.end method
