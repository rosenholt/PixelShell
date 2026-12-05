.class public final Landroidx/compose/foundation/relocation/g;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lg2/a;
.implements Ld2/a0;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/a0;

.field public e:Z


# direct methods
.method public static final s0(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/node/l;Lta/a;)Lm1/f;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/relocation/g;->e:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1/f;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/l;->j0(Lb2/p;Z)Lm1/f;

    move-result-object p0

    invoke-virtual {p0}, Lm1/f;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lm1/f;->i(J)Lm1/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q(Lb2/p;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/foundation/relocation/g;->e:Z

    return-void
.end method

.method public final S(Landroidx/compose/ui/node/l;Lta/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Landroidx/compose/foundation/relocation/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/foundation/relocation/f;->c:Landroidx/compose/foundation/relocation/g;

    iput-object p1, v4, Landroidx/compose/foundation/relocation/f;->e:Landroidx/compose/ui/node/l;

    iput-object p2, v4, Landroidx/compose/foundation/relocation/f;->f:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2;-><init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/node/l;Lta/a;Landroidx/compose/foundation/relocation/f;Lja/c;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
