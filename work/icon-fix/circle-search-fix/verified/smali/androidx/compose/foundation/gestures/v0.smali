.class public abstract Landroidx/compose/foundation/gestures/v0;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/q1;
.implements Lx1/d;
.implements Ld2/d;
.implements Landroidx/compose/foundation/f1;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/Orientation;

.field public e:Lta/c;

.field public f:Z

.field public g:Landroidx/compose/foundation/interaction/p;

.field public h:Landroidx/compose/foundation/h1;

.field public i:Lkotlinx/coroutines/channels/c;

.field public j:Landroidx/compose/foundation/interaction/b;

.field public k:Z

.field public l:Z

.field public m:Landroidx/compose/foundation/gestures/g0;

.field public n:Landroidx/compose/foundation/gestures/j0;

.field public o:Landroidx/compose/foundation/gestures/i0;

.field public p:Landroidx/compose/foundation/gestures/h0;

.field public q:Landroidx/compose/foundation/gestures/k0;

.field public r:Lz1/e;

.field public s:J

.field public t:Landroidx/compose/foundation/gestures/t2;

.field public u:Landroidx/compose/foundation/gestures/g1;

.field public v:J


# direct methods
.method public constructor <init>(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ld2/i;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    return-void
.end method

.method public static A0(Landroidx/compose/foundation/gestures/v0;Landroidx/compose/ui/input/pointer/r;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/v0;->o:Landroidx/compose/foundation/gestures/i0;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Landroidx/compose/foundation/gestures/i0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Landroidx/compose/foundation/gestures/i0;->a:Landroidx/compose/ui/input/pointer/r;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Landroidx/compose/foundation/gestures/i0;->b:J

    iput-boolean v0, p6, Landroidx/compose/foundation/gestures/i0;->c:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/v0;->o:Landroidx/compose/foundation/gestures/i0;

    :cond_1
    iput-object p1, p6, Landroidx/compose/foundation/gestures/i0;->a:Landroidx/compose/ui/input/pointer/r;

    iput-wide p2, p6, Landroidx/compose/foundation/gestures/i0;->b:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    iget-object p2, p0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/compose/foundation/gestures/t2;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/gestures/t2;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    iput-wide p4, p1, Landroidx/compose/foundation/gestures/t2;->b:J

    :goto_0
    iput-boolean v0, p6, Landroidx/compose/foundation/gestures/i0;->c:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    return-void
.end method

.method public static final t0(Landroidx/compose/foundation/gestures/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_3

    new-instance v5, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v5, p1}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/p;->a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    :cond_4
    new-instance p1, Landroidx/compose/foundation/gestures/o0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/foundation/gestures/o0;-><init>(JZ)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/v0;->D0(Landroidx/compose/foundation/gestures/o0;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final u0(Landroidx/compose/foundation/gestures/v0;Landroidx/compose/foundation/gestures/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/interaction/b;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/n0;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/n0;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_4

    new-instance v5, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/p;->a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Landroidx/compose/foundation/interaction/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_6

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    invoke-virtual {v2, p2, v0}, Landroidx/compose/foundation/interaction/p;->a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    iget-wide p1, p1, Landroidx/compose/foundation/gestures/n0;->a:J

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/v0;->C0(J)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final v0(Landroidx/compose/foundation/gestures/v0;Landroidx/compose/foundation/gestures/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/o0;

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    if-eqz v2, :cond_3

    new-instance v5, Landroidx/compose/foundation/interaction/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/p;->a(Landroidx/compose/foundation/interaction/n;Lja/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v3, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/v0;->D0(Landroidx/compose/foundation/gestures/o0;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final B0(Landroidx/compose/foundation/gestures/p0;)V
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/gestures/n0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->J0()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract C0(J)V
.end method

.method public abstract D0(Landroidx/compose/foundation/gestures/o0;)V
.end method

.method public final E0()Lkotlinx/coroutines/channels/f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/v0;->i:Lkotlinx/coroutines/channels/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F0()Lz1/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/v0;->r:Lz1/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G0(JLandroidx/compose/ui/input/pointer/r;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    invoke-static {v0}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lm1/d;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    invoke-static {v0, v1, v2, v3}, Lm1/d;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    invoke-static {v0, v1, v2, v3}, Lm1/d;->e(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    invoke-static {v4, v5, v2, v3}, Lm1/d;->f(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    :cond_0
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->F0()Lz1/e;

    move-result-object v0

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    invoke-static {v0, p3, v1, v2}, Lz1/f;->a(Lz1/e;Landroidx/compose/ui/input/pointer/r;J)V

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object p0

    new-instance p3, Landroidx/compose/foundation/gestures/m0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/m0;-><init>(JZ)V

    invoke-interface {p0, p3}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H0(Landroidx/compose/ui/input/pointer/r;Landroidx/compose/ui/input/pointer/r;J)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->r:Lz1/e;

    if-nez v0, :cond_0

    new-instance v0, Lz1/e;

    invoke-direct {v0}, Lz1/e;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->r:Lz1/e;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->F0()Lz1/e;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lz1/f;->a(Lz1/e;Landroidx/compose/ui/input/pointer/r;J)V

    iget-wide v3, p2, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-static {v3, v4, p3, p4}, Lm1/d;->e(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    iget-object p4, p0, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    iget p1, p1, Landroidx/compose/ui/input/pointer/r;->i:I

    new-instance v0, Landroidx/compose/ui/input/pointer/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/compose/ui/input/pointer/d0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0;->i:Lkotlinx/coroutines/channels/c;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v0;->i:Lkotlinx/coroutines/channels/c;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->J0()V

    :cond_2
    invoke-static {p0}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/v0;->s:J

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/gestures/n0;

    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/gestures/n0;-><init>(J)V

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract I0()Z
.end method

.method public final J0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->i:Lkotlinx/coroutines/channels/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->i:Lkotlinx/coroutines/channels/c;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/v0;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final K0(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2

    iput-object p1, p0, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->w0()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    :cond_0
    move p5, v1

    :cond_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->w0()V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_3
    move v1, p5

    :goto_0
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/v0;->l:Z

    sget-object p2, Landroidx/compose/foundation/gestures/l0;->a:Landroidx/compose/foundation/gestures/l0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->r:Lz1/e;

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/g1;->a()V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iget-boolean p3, p1, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    :cond_6
    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->g:Lz1/e;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/g1;->k:Landroidx/compose/foundation/gestures/t1;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/foundation/gestures/t1;->a:I

    iget-object p0, p0, Landroidx/compose/foundation/gestures/t1;->b:Landroidx/collection/g0;

    iput p1, p0, Landroidx/collection/g0;->b:I

    :cond_7
    return-void
.end method

.method public final T()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/gestures/l0;->a:Landroidx/compose/foundation/gestures/l0;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->r:Lz1/e;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->l:Z

    return-void
.end method

.method public final f0()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/g1;->a()V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/v0;->k:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/foundation/gestures/l0;->a:Landroidx/compose/foundation/gestures/l0;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->g:Lz1/e;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/g1;->k:Landroidx/compose/foundation/gestures/t1;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/gestures/t1;->a:I

    iget-object p0, p0, Landroidx/compose/foundation/gestures/t1;->b:Landroidx/collection/g0;

    iput v0, p0, Landroidx/collection/g0;->b:I

    :cond_1
    return-void
.end method

.method public final g(Lx1/a;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Lx1/a;->b:I

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/compose/foundation/h1;

    invoke-direct {v4}, Landroidx/compose/ui/m;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    :cond_0
    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/v0;->f:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    const-wide/16 v5, 0x0

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v4, :cond_1

    new-instance v4, Landroidx/compose/foundation/gestures/g1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iput-wide v7, v4, Landroidx/compose/foundation/gestures/g1;->h:J

    new-instance v9, Landroidx/compose/foundation/gestures/i1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroidx/collection/p0;

    invoke-direct {v10}, Landroidx/collection/p0;-><init>()V

    iput-object v10, v9, Landroidx/compose/foundation/gestures/i1;->b:Landroidx/collection/p0;

    iput-object v9, v4, Landroidx/compose/foundation/gestures/g1;->j:Landroidx/compose/foundation/gestures/i1;

    new-instance v9, Landroidx/compose/foundation/gestures/t1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroidx/collection/g0;

    invoke-direct {v10}, Landroidx/collection/g0;-><init>()V

    iput-object v10, v9, Landroidx/compose/foundation/gestures/t1;->b:Landroidx/collection/g0;

    iput-object v9, v4, Landroidx/compose/foundation/gestures/g1;->k:Landroidx/compose/foundation/gestures/t1;

    iput-wide v5, v4, Landroidx/compose/foundation/gestures/g1;->l:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    :cond_1
    iget-object v11, v0, Landroidx/compose/foundation/gestures/v0;->u:Landroidx/compose/foundation/gestures/g1;

    if-eqz v11, :cond_38

    iget-object v0, v11, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iget-object v4, v11, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    const/4 v9, 0x0

    if-nez v4, :cond_3

    iget-object v4, v11, Landroidx/compose/foundation/gestures/g1;->b:Landroidx/compose/foundation/gestures/a1;

    if-nez v4, :cond_2

    new-instance v4, Landroidx/compose/foundation/gestures/a1;

    sget-object v10, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v9, v4, Landroidx/compose/foundation/gestures/a1;->b:Z

    iput-object v4, v11, Landroidx/compose/foundation/gestures/g1;->b:Landroidx/compose/foundation/gestures/a1;

    :cond_2
    iput-object v4, v11, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    :cond_3
    iget-object v4, v11, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    if-eqz v4, :cond_37

    instance-of v10, v4, Landroidx/compose/foundation/gestures/a1;

    const-wide v12, 0x7fffffffffffffffL

    const/4 v14, 0x1

    if-eqz v10, :cond_c

    check-cast v4, Landroidx/compose/foundation/gestures/a1;

    iget-object v7, v1, Lx1/a;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_13

    :cond_4
    iget-object v7, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_0
    if-ge v9, v8, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1/c;

    invoke-static {v10}, Landroidx/compose/foundation/gestures/h1;->c(Lx1/c;)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_13

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v1, Lx1/a;->a:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/c;

    iget-object v7, v4, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    sget-object v8, Landroidx/compose/foundation/gestures/f1;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v14, :cond_8

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->I0()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    goto :goto_1

    :cond_7
    sget-object v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->e:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    goto :goto_1

    :cond_8
    iget-object v0, v4, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    :goto_1
    iput-object v0, v4, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v7, :cond_9

    sget-object v7, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->e:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    if-ne v0, v7, :cond_9

    iput-boolean v14, v1, Lx1/c;->i:Z

    iput-boolean v14, v4, Landroidx/compose/foundation/gestures/a1;->b:Z

    :cond_9
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v7, :cond_38

    sget-object v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->c:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    if-ne v0, v2, :cond_a

    iget-wide v13, v1, Lx1/c;->a:J

    const-wide/16 v15, 0x0

    const/16 v17, 0xc

    move-object v12, v1

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/g1;->c(Landroidx/compose/foundation/gestures/g1;Lx1/c;JJI)V

    return-void

    :cond_a
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/a1;->b:Z

    if-eqz v0, :cond_38

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v14

    const-wide/16 v15, 0x0

    move-wide v7, v12

    move-object v13, v1

    move-object v12, v1

    move-wide v0, v7

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/gestures/g1;->f(Lx1/c;Lx1/c;Lx1/b;J)V

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v5, v6}, Landroidx/compose/foundation/gestures/g1;->e(Lx1/c;Lx1/b;J)V

    iget-wide v2, v12, Lx1/c;->a:J

    iget-object v4, v11, Landroidx/compose/foundation/gestures/g1;->c:Landroidx/compose/foundation/gestures/d1;

    if-nez v4, :cond_b

    new-instance v4, Landroidx/compose/foundation/gestures/d1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Landroidx/compose/foundation/gestures/d1;->a:J

    iput-object v4, v11, Landroidx/compose/foundation/gestures/g1;->c:Landroidx/compose/foundation/gestures/d1;

    :cond_b
    iput-wide v2, v4, Landroidx/compose/foundation/gestures/d1;->a:J

    iput-object v4, v11, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    return-void

    :cond_c
    instance-of v10, v4, Landroidx/compose/foundation/gestures/c1;

    const/4 v15, 0x0

    if-eqz v10, :cond_22

    check-cast v4, Landroidx/compose/foundation/gestures/c1;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v5, :cond_d

    goto/16 :goto_13

    :cond_d
    iget-object v5, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v10, v9

    :goto_2
    if-ge v10, v6, :cond_f

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lx1/c;

    iget-wide v7, v7, Lx1/c;->a:J

    iget-wide v12, v4, Landroidx/compose/foundation/gestures/c1;->b:J

    invoke-static {v7, v8, v12, v13}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v17

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_2

    :cond_f
    move-wide/from16 v17, v7

    move-object/from16 v16, v15

    :goto_3
    check-cast v16, Lx1/c;

    if-nez v16, :cond_13

    iget-object v5, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v9

    :goto_4
    if-ge v7, v6, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lx1/c;

    iget-boolean v10, v10, Lx1/c;->d:Z

    if-eqz v10, :cond_10

    goto :goto_5

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_11
    move-object v8, v15

    :goto_5
    move-object v5, v8

    check-cast v5, Lx1/c;

    if-nez v5, :cond_12

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->a()V

    return-void

    :cond_12
    iget-wide v6, v5, Lx1/c;->a:J

    iput-wide v6, v4, Landroidx/compose/foundation/gestures/c1;->b:J

    move-object v13, v5

    goto :goto_6

    :cond_13
    move-object/from16 v13, v16

    :goto_6
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v7, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v5, :cond_1e

    iget-boolean v5, v13, Lx1/c;->i:Z

    if-nez v5, :cond_1b

    invoke-static {v13}, Landroidx/compose/foundation/gestures/h1;->b(Lx1/c;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v0, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v9

    :goto_7
    if-ge v3, v1, :cond_15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lx1/c;

    iget-boolean v8, v8, Lx1/c;->d:Z

    if-eqz v8, :cond_14

    move-object v15, v5

    goto :goto_8

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    :goto_8
    check-cast v15, Lx1/c;

    if-nez v15, :cond_16

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->a()V

    goto/16 :goto_9

    :cond_16
    iget-wide v0, v15, Lx1/c;->a:J

    iput-wide v0, v4, Landroidx/compose/foundation/gestures/c1;->b:J

    goto/16 :goto_9

    :cond_17
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {v0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/n2;

    sget v5, Landroidx/compose/foundation/gestures/t0;->a:F

    invoke-interface {v1}, Landroidx/compose/ui/platform/n2;->f()F

    move-result v1

    iget-object v5, v11, Landroidx/compose/foundation/gestures/g1;->i:Landroidx/compose/foundation/gestures/t2;

    if-eqz v5, :cond_1a

    iget-object v0, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v8

    invoke-static {v13, v0, v8, v14}, Landroidx/compose/foundation/gestures/h1;->d(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Z)J

    move-result-wide v9

    invoke-virtual {v5, v9, v10, v1, v14}, Landroidx/compose/foundation/gestures/t2;->a(JFZ)J

    move-result-wide v15

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, v15

    cmp-long v0, v0, v17

    if-eqz v0, :cond_19

    iput-boolean v14, v13, Lx1/c;->i:Z

    iget-object v12, v4, Landroidx/compose/foundation/gestures/c1;->a:Lx1/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v14

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/gestures/g1;->f(Lx1/c;Lx1/c;Lx1/b;J)V

    move-wide v8, v15

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v3

    invoke-virtual {v11, v13, v3, v8, v9}, Landroidx/compose/foundation/gestures/g1;->e(Lx1/c;Lx1/b;J)V

    iget-wide v8, v13, Lx1/c;->a:J

    iget-object v3, v11, Landroidx/compose/foundation/gestures/g1;->c:Landroidx/compose/foundation/gestures/d1;

    if-nez v3, :cond_18

    new-instance v3, Landroidx/compose/foundation/gestures/d1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Landroidx/compose/foundation/gestures/d1;->a:J

    iput-object v3, v11, Landroidx/compose/foundation/gestures/g1;->c:Landroidx/compose/foundation/gestures/d1;

    :cond_18
    iput-wide v8, v3, Landroidx/compose/foundation/gestures/d1;->a:J

    iput-object v3, v11, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    goto :goto_9

    :cond_19
    iput-boolean v14, v4, Landroidx/compose/foundation/gestures/c1;->c:Z

    goto :goto_9

    :cond_1a
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1b
    iget-object v0, v4, Landroidx/compose/foundation/gestures/c1;->a:Lx1/c;

    if-eqz v0, :cond_1d

    iget-wide v8, v4, Landroidx/compose/foundation/gestures/c1;->b:J

    iget-object v1, v11, Landroidx/compose/foundation/gestures/g1;->i:Landroidx/compose/foundation/gestures/t2;

    if-eqz v1, :cond_1c

    invoke-virtual {v11, v0, v8, v9, v1}, Landroidx/compose/foundation/gestures/g1;->b(Lx1/c;JLandroidx/compose/foundation/gestures/t2;)V

    goto :goto_9

    :cond_1c
    invoke-static {v6}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v7}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_9
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v0, :cond_38

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/c1;->c:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v13, Lx1/c;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, Landroidx/compose/foundation/gestures/c1;->a:Lx1/c;

    if-eqz v0, :cond_20

    iget-wide v1, v4, Landroidx/compose/foundation/gestures/c1;->b:J

    iget-object v3, v11, Landroidx/compose/foundation/gestures/g1;->i:Landroidx/compose/foundation/gestures/t2;

    if-eqz v3, :cond_1f

    invoke-virtual {v11, v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/g1;->b(Lx1/c;JLandroidx/compose/foundation/gestures/t2;)V

    return-void

    :cond_1f
    invoke-static {v6}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v7}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v0, 0x0

    iput-boolean v0, v4, Landroidx/compose/foundation/gestures/c1;->c:Z

    return-void

    :cond_22
    instance-of v7, v4, Landroidx/compose/foundation/gestures/b1;

    if-eqz v7, :cond_2a

    check-cast v4, Landroidx/compose/foundation/gestures/b1;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-eq v2, v5, :cond_23

    goto/16 :goto_13

    :cond_23
    iget-object v2, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_25

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1/c;

    iget-boolean v7, v7, Lx1/c;->i:Z

    if-eqz v7, :cond_24

    const/4 v14, 0x0

    goto :goto_b

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_25
    :goto_b
    iget-object v2, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v5, :cond_29

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx1/c;

    iget-boolean v6, v6, Lx1/c;->d:Z

    if-eqz v6, :cond_28

    iget-object v2, v1, Lx1/a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_d

    :cond_26
    if-eqz v14, :cond_38

    iget-object v1, v1, Lx1/a;->a:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/c;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v5

    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/gestures/h1;->e(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;)J

    move-result-wide v1

    iget-object v5, v4, Landroidx/compose/foundation/gestures/b1;->a:Lx1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v3

    invoke-static {v5, v0, v3}, Landroidx/compose/foundation/gestures/h1;->e(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lm1/d;->e(JJ)J

    move-result-wide v15

    iget-object v12, v4, Landroidx/compose/foundation/gestures/b1;->a:Lx1/c;

    if-eqz v12, :cond_27

    iget-wide v13, v4, Landroidx/compose/foundation/gestures/b1;->b:J

    const/16 v17, 0x8

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/g1;->c(Landroidx/compose/foundation/gestures/g1;Lx1/c;JJI)V

    return-void

    :cond_27
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_29
    :goto_d
    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->a()V

    return-void

    :cond_2a
    instance-of v7, v4, Landroidx/compose/foundation/gestures/d1;

    if-eqz v7, :cond_36

    check-cast v4, Landroidx/compose/foundation/gestures/d1;

    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-eq v2, v7, :cond_2b

    goto/16 :goto_13

    :cond_2b
    iget-wide v7, v4, Landroidx/compose/foundation/gestures/d1;->a:J

    iget-object v2, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v9, :cond_2d

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lx1/c;

    iget-wide v5, v13, Lx1/c;->a:J

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_f

    :cond_2c
    add-int/lit8 v10, v10, 0x1

    const-wide/16 v5, 0x0

    goto :goto_e

    :cond_2d
    move-object v12, v15

    :goto_f
    check-cast v12, Lx1/c;

    if-nez v12, :cond_2e

    goto/16 :goto_13

    :cond_2e
    invoke-static {v12}, Landroidx/compose/foundation/gestures/h1;->b(Lx1/c;)Z

    move-result v2

    sget-object v5, Landroidx/compose/foundation/gestures/l0;->a:Landroidx/compose/foundation/gestures/l0;

    if-eqz v2, :cond_33

    iget-object v1, v1, Lx1/a;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v2, :cond_30

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lx1/c;

    iget-boolean v8, v8, Lx1/c;->d:Z

    if-eqz v8, :cond_2f

    goto :goto_11

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_30
    move-object v7, v15

    :goto_11
    check-cast v7, Lx1/c;

    if-nez v7, :cond_32

    iget-boolean v1, v12, Lx1/c;->i:Z

    if-nez v1, :cond_31

    invoke-static {v12}, Landroidx/compose/foundation/gestures/h1;->b(Lx1/c;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v21

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->d()Lz1/e;

    move-result-object v18

    iget-object v1, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, v11, Landroidx/compose/foundation/gestures/g1;->j:Landroidx/compose/foundation/gestures/i1;

    iget-wide v3, v11, Landroidx/compose/foundation/gestures/g1;->l:J

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-wide/from16 v23, v3

    move-object/from16 v19, v12

    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/gestures/h1;->a(Lz1/e;Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Landroidx/compose/foundation/gestures/i1;J)V

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {v0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/n2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/n2;->e()F

    move-result v1

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->d()Lz1/e;

    move-result-object v2

    invoke-static {v1, v1}, Lw2/w;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lz1/e;->a(J)J

    move-result-wide v1

    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->d()Lz1/e;

    move-result-object v3

    iget-object v3, v3, Lz1/e;->a:Lz1/b;

    iget-object v4, v3, Lz1/b;->a:Lz1/d;

    iget-object v5, v4, Lz1/d;->d:[Lz1/a;

    array-length v6, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v4, Lz1/d;->e:I

    iget-object v4, v3, Lz1/b;->b:Lz1/d;

    iget-object v5, v4, Lz1/d;->d:[Lz1/a;

    array-length v6, v5

    invoke-static {v5, v7, v6, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v7, v4, Lz1/d;->e:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lz1/b;->c:J

    new-instance v3, Landroidx/compose/foundation/gestures/o0;

    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/x0;->a(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v14}, Landroidx/compose/foundation/gestures/o0;-><init>(JZ)V

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    goto :goto_12

    :cond_31
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    :goto_12
    invoke-virtual {v11}, Landroidx/compose/foundation/gestures/g1;->a()V

    return-void

    :cond_32
    iget-wide v0, v7, Lx1/c;->a:J

    iput-wide v0, v4, Landroidx/compose/foundation/gestures/d1;->a:J

    return-void

    :cond_33
    iget-boolean v1, v12, Lx1/c;->i:Z

    if-eqz v1, :cond_34

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    return-void

    :cond_34
    iget-object v1, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v2

    invoke-static {v12, v1, v2, v14}, Landroidx/compose/foundation/gestures/h1;->d(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm1/d;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_13

    :cond_35
    iget-object v0, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v12, v0, v1, v7}, Landroidx/compose/foundation/gestures/h1;->d(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Z)J

    move-result-wide v0

    invoke-static {v3}, Lx1/b;->a(I)Lx1/b;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v0, v1}, Landroidx/compose/foundation/gestures/g1;->e(Lx1/c;Lx1/b;J)V

    iput-boolean v14, v12, Lx1/c;->i:Z

    return-void

    :cond_36
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_37
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_38
    :goto_13
    return-void
.end method

.method public o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroidx/compose/foundation/gestures/v0;->l:Z

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/compose/foundation/h1;

    invoke-direct {v4}, Landroidx/compose/ui/m;-><init>()V

    iput-object v0, v4, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v4, v0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    :cond_0
    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/v0;->f:Z

    if-eqz v4, :cond_3a

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->m:Landroidx/compose/foundation/gestures/g0;

    if-nez v4, :cond_1

    new-instance v4, Landroidx/compose/foundation/gestures/g0;

    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/g0;->b:Z

    iput-object v4, v0, Landroidx/compose/foundation/gestures/v0;->m:Landroidx/compose/foundation/gestures/g0;

    :cond_1
    iput-object v4, v0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    :cond_2
    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    if-eqz v4, :cond_39

    instance-of v6, v4, Landroidx/compose/foundation/gestures/g0;

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_a

    check-cast v4, Landroidx/compose/foundation/gestures/g0;

    iget-object v6, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_14

    :cond_3
    invoke-static {v1, v5}, Landroidx/compose/foundation/gestures/p2;->f(Landroidx/compose/ui/input/pointer/j;Z)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_14

    :cond_4
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/r;

    iget-object v5, v4, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    sget-object v6, Landroidx/compose/foundation/gestures/u0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->I0()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->c:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    goto :goto_0

    :cond_5
    sget-object v5, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->e:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    goto :goto_0

    :cond_6
    iget-object v5, v4, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    :goto_0
    iput-object v5, v4, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v6, :cond_7

    sget-object v6, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->e:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/r;->a()V

    iput-boolean v3, v4, Landroidx/compose/foundation/gestures/g0;->b:Z

    :cond_7
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v3, :cond_3a

    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->c:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    if-ne v5, v2, :cond_8

    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/r;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/v0;->A0(Landroidx/compose/foundation/gestures/v0;Landroidx/compose/ui/input/pointer/r;JJI)V

    return-void

    :cond_8
    iget-boolean v2, v4, Landroidx/compose/foundation/gestures/g0;->b:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v1, v1, v9, v10}, Landroidx/compose/foundation/gestures/v0;->H0(Landroidx/compose/ui/input/pointer/r;Landroidx/compose/ui/input/pointer/r;J)V

    invoke-virtual {v0, v9, v10, v1}, Landroidx/compose/foundation/gestures/v0;->G0(JLandroidx/compose/ui/input/pointer/r;)V

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/r;->a:J

    iget-object v3, v0, Landroidx/compose/foundation/gestures/v0;->n:Landroidx/compose/foundation/gestures/j0;

    if-nez v3, :cond_9

    new-instance v3, Landroidx/compose/foundation/gestures/j0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Landroidx/compose/foundation/gestures/j0;->a:J

    iput-object v3, v0, Landroidx/compose/foundation/gestures/v0;->n:Landroidx/compose/foundation/gestures/j0;

    :cond_9
    iput-wide v1, v3, Landroidx/compose/foundation/gestures/j0;->a:J

    iput-object v3, v0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    return-void

    :cond_a
    instance-of v6, v4, Landroidx/compose/foundation/gestures/i0;

    if-eqz v6, :cond_24

    check-cast v4, Landroidx/compose/foundation/gestures/i0;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v6, :cond_b

    goto/16 :goto_14

    :cond_b
    iget-object v6, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_d

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/r;

    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/r;->a:J

    move-object/from16 p4, v12

    iget-wide v11, v4, Landroidx/compose/foundation/gestures/i0;->b:J

    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_c

    move-object/from16 v12, p4

    goto :goto_2

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_d
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Landroidx/compose/ui/input/pointer/r;

    if-nez v12, :cond_11

    iget-object v6, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_f

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v12, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_f
    const/4 v11, 0x0

    :goto_4
    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/r;

    if-nez v12, :cond_10

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    return-void

    :cond_10
    iget-wide v9, v12, Landroidx/compose/ui/input/pointer/r;->a:J

    iput-wide v9, v4, Landroidx/compose/foundation/gestures/i0;->b:J

    :cond_11
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_20

    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v12}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v8, :cond_12

    move-object v11, v7

    goto :goto_6

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_13
    const/4 v11, 0x0

    :goto_6
    check-cast v11, Landroidx/compose/ui/input/pointer/r;

    if-nez v11, :cond_14

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    goto/16 :goto_a

    :cond_14
    iget-wide v6, v11, Landroidx/compose/ui/input/pointer/r;->a:J

    iput-wide v6, v4, Landroidx/compose/foundation/gestures/i0;->b:J

    goto/16 :goto_a

    :cond_15
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {v0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/n2;

    iget v6, v12, Landroidx/compose/ui/input/pointer/r;->i:I

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/t0;->h(Landroidx/compose/ui/platform/n2;I)F

    move-result v1

    iget-object v6, v0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    if-eqz v6, :cond_1c

    invoke-static {v12, v3}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v13

    invoke-virtual {v6, v13, v14, v1, v3}, Landroidx/compose/foundation/gestures/t2;->a(JFZ)J

    move-result-wide v13

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v13

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v15, v17

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v12}, Landroidx/compose/foundation/gestures/v0;->u(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v1

    sget-object v6, Landroidx/compose/foundation/h1;->e:Landroidx/compose/foundation/g1;

    invoke-static {v0, v6}, Ld2/y1;->a(Landroidx/compose/ui/m;Ljava/lang/Object;)Ld2/x1;

    move-result-object v6

    instance-of v11, v6, Landroidx/compose/foundation/h1;

    if-eqz v11, :cond_16

    check-cast v6, Landroidx/compose/foundation/h1;

    goto :goto_7

    :cond_16
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_17

    iget-object v11, v6, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    goto :goto_8

    :cond_17
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_18

    invoke-interface {v11, v12}, Landroidx/compose/foundation/f1;->u(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v6

    if-ne v6, v3, :cond_18

    move v6, v3

    goto :goto_9

    :cond_18
    move v6, v5

    :goto_9
    if-nez v1, :cond_19

    if-eqz v6, :cond_19

    iput-boolean v3, v4, Landroidx/compose/foundation/gestures/i0;->c:Z

    goto :goto_a

    :cond_19
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->a()V

    iget-object v1, v4, Landroidx/compose/foundation/gestures/i0;->a:Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v12, v13, v14}, Landroidx/compose/foundation/gestures/v0;->H0(Landroidx/compose/ui/input/pointer/r;Landroidx/compose/ui/input/pointer/r;J)V

    invoke-virtual {v0, v13, v14, v12}, Landroidx/compose/foundation/gestures/v0;->G0(JLandroidx/compose/ui/input/pointer/r;)V

    iget-wide v13, v12, Landroidx/compose/ui/input/pointer/r;->a:J

    iget-object v1, v0, Landroidx/compose/foundation/gestures/v0;->n:Landroidx/compose/foundation/gestures/j0;

    if-nez v1, :cond_1a

    new-instance v1, Landroidx/compose/foundation/gestures/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Landroidx/compose/foundation/gestures/j0;->a:J

    iput-object v1, v0, Landroidx/compose/foundation/gestures/v0;->n:Landroidx/compose/foundation/gestures/j0;

    :cond_1a
    iput-wide v13, v1, Landroidx/compose/foundation/gestures/j0;->a:J

    iput-object v1, v0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    goto :goto_a

    :cond_1b
    iput-boolean v3, v4, Landroidx/compose/foundation/gestures/i0;->c:Z

    goto :goto_a

    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1d
    iget-object v1, v4, Landroidx/compose/foundation/gestures/i0;->a:Landroidx/compose/ui/input/pointer/r;

    if-eqz v1, :cond_1f

    iget-wide v6, v4, Landroidx/compose/foundation/gestures/i0;->b:J

    iget-object v3, v0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1, v6, v7, v3}, Landroidx/compose/foundation/gestures/v0;->z0(Landroidx/compose/ui/input/pointer/r;JLandroidx/compose/foundation/gestures/t2;)V

    goto :goto_a

    :cond_1e
    invoke-static {v9}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v10}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v2, v1, :cond_3a

    iget-boolean v1, v4, Landroidx/compose/foundation/gestures/i0;->c:Z

    if-eqz v1, :cond_3a

    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v4, Landroidx/compose/foundation/gestures/i0;->a:Landroidx/compose/ui/input/pointer/r;

    if-eqz v1, :cond_22

    iget-wide v2, v4, Landroidx/compose/foundation/gestures/i0;->b:J

    iget-object v4, v0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    if-eqz v4, :cond_21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/v0;->z0(Landroidx/compose/ui/input/pointer/r;JLandroidx/compose/foundation/gestures/t2;)V

    return-void

    :cond_21
    invoke-static {v9}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {v10}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_23
    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/i0;->c:Z

    return-void

    :cond_24
    instance-of v6, v4, Landroidx/compose/foundation/gestures/h0;

    if-eqz v6, :cond_2c

    check-cast v4, Landroidx/compose/foundation/gestures/h0;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->f:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-eq v2, v6, :cond_25

    goto/16 :goto_14

    :cond_25
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v5

    :goto_b
    if-ge v7, v6, :cond_27

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v8

    if-eqz v8, :cond_26

    move v3, v5

    goto :goto_c

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_27
    :goto_c
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_d
    if-ge v5, v6, :cond_2b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v7, :cond_2a

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_e

    :cond_28
    if-eqz v3, :cond_3a

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-static {v1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/r;

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-object v3, v4, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-static {v1, v2, v5, v6}, Lm1/d;->e(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/ui/input/pointer/r;

    if-eqz v1, :cond_29

    move-wide v5, v2

    iget-wide v2, v4, Landroidx/compose/foundation/gestures/h0;->b:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/v0;->A0(Landroidx/compose/foundation/gestures/v0;Landroidx/compose/ui/input/pointer/r;JJI)V

    return-void

    :cond_29
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-void

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_2b
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    return-void

    :cond_2c
    instance-of v6, v4, Landroidx/compose/foundation/gestures/j0;

    if-eqz v6, :cond_38

    check-cast v4, Landroidx/compose/foundation/gestures/j0;

    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-eq v2, v6, :cond_2d

    goto/16 :goto_14

    :cond_2d
    iget-wide v6, v4, Landroidx/compose/foundation/gestures/j0;->a:J

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v5

    :goto_f
    if-ge v11, v8, :cond_2f

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/r;

    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/r;->a:J

    invoke-static {v13, v14, v6, v7}, Landroidx/compose/ui/input/pointer/q;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_2e

    goto :goto_10

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_2f
    const/4 v12, 0x0

    :goto_10
    check-cast v12, Landroidx/compose/ui/input/pointer/r;

    if-nez v12, :cond_30

    goto/16 :goto_14

    :cond_30
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v2

    sget-object v6, Landroidx/compose/foundation/gestures/l0;->a:Landroidx/compose/foundation/gestures/l0;

    if-eqz v2, :cond_35

    iget-object v1, v1, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_11
    if-ge v3, v2, :cond_32

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/input/pointer/r;

    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/r;->d:Z

    if-eqz v8, :cond_31

    goto :goto_12

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_32
    const/4 v7, 0x0

    :goto_12
    check-cast v7, Landroidx/compose/ui/input/pointer/r;

    if-nez v7, :cond_34

    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v12}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->F0()Lz1/e;

    move-result-object v1

    invoke-static {v1, v12, v9, v10}, Lz1/f;->a(Lz1/e;Landroidx/compose/ui/input/pointer/r;J)V

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {v0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/n2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/n2;->e()F

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->F0()Lz1/e;

    move-result-object v2

    invoke-static {v1, v1}, Lw2/w;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lz1/e;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->F0()Lz1/e;

    move-result-object v3

    iget-object v3, v3, Lz1/e;->a:Lz1/b;

    iget-object v4, v3, Lz1/b;->a:Lz1/d;

    iget-object v6, v4, Lz1/d;->d:[Lz1/a;

    array-length v7, v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v7, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v4, Lz1/d;->e:I

    iget-object v4, v3, Lz1/b;->b:Lz1/d;

    iget-object v6, v4, Lz1/d;->d:[Lz1/a;

    array-length v7, v6

    invoke-static {v6, v5, v7, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v4, Lz1/d;->e:I

    iput-wide v9, v3, Lz1/b;->c:J

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/gestures/o0;

    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/x0;->a(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Landroidx/compose/foundation/gestures/o0;-><init>(JZ)V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/v0;->l:Z

    goto :goto_13

    :cond_33
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object v1

    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->y0()V

    return-void

    :cond_34
    iget-wide v0, v7, Landroidx/compose/ui/input/pointer/r;->a:J

    iput-wide v0, v4, Landroidx/compose/foundation/gestures/j0;->a:J

    return-void

    :cond_35
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/v0;->E0()Lkotlinx/coroutines/channels/f;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlinx/coroutines/channels/q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    invoke-static {v12, v3}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm1/d;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_37

    goto :goto_14

    :cond_37
    invoke-static {v12, v5}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v12}, Landroidx/compose/foundation/gestures/v0;->G0(JLandroidx/compose/ui/input/pointer/r;)V

    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/r;->a()V

    return-void

    :cond_38
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_39
    const-string v0, "currentDragState should not be null"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    :cond_3a
    :goto_14
    return-void
.end method

.method public final onDetach()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->k:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->w0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/v0;->v:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    return-void
.end method

.method public final r0(Lx1/c;)Z
    .locals 0

    invoke-static {p1}, Landroidx/compose/foundation/gestures/h1;->c(Lx1/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroidx/compose/ui/input/pointer/r;)Z
    .locals 8

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/k;->b(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    return p0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/k;->d(Landroidx/compose/ui/input/pointer/r;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/gestures/t2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/gestures/t2;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/n2;

    invoke-interface {v0}, Landroidx/compose/ui/platform/n2;->f()F

    move-result v0

    invoke-static {p1, v1}, Landroidx/compose/ui/input/pointer/k;->f(Landroidx/compose/ui/input/pointer/r;Z)J

    move-result-wide v2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/v0;->t:Landroidx/compose/foundation/gestures/t2;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/compose/foundation/gestures/t2;->a(JFZ)J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lm1/d;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/t2;->b:J

    invoke-static {v4, v5, v2, v3}, Lm1/d;->f(JJ)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    iget-object p0, p0, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    sget-object p1, Landroidx/compose/foundation/gestures/s2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eq p0, p1, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    cmpl-double p0, v2, v4

    if-lez p0, :cond_6

    goto :goto_1

    :cond_5
    cmpg-double p0, v2, v4

    if-gez p0, :cond_6

    :goto_1
    return p1

    :cond_6
    :goto_2
    return v1

    :cond_7
    const-string p0, "Touch slop detector not initialized."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final w0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/v0;->g:Landroidx/compose/foundation/interaction/p;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/a;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/interaction/p;->b(Landroidx/compose/foundation/interaction/n;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->j:Landroidx/compose/foundation/interaction/b;

    :cond_1
    return-void
.end method

.method public abstract x0(Lta/e;Lja/c;)Ljava/lang/Object;
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->m:Landroidx/compose/foundation/gestures/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/g0;

    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/g0;->b:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->m:Landroidx/compose/foundation/gestures/g0;

    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/g0;->a:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/g0;->b:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    return-void
.end method

.method public final z0(Landroidx/compose/ui/input/pointer/r;JLandroidx/compose/foundation/gestures/t2;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/v0;->p:Landroidx/compose/foundation/gestures/h0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/ui/input/pointer/r;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Landroidx/compose/foundation/gestures/h0;->b:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->p:Landroidx/compose/foundation/gestures/h0;

    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/ui/input/pointer/r;

    iput-wide p2, v0, Landroidx/compose/foundation/gestures/h0;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Landroidx/compose/foundation/gestures/t2;->b:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/v0;->q:Landroidx/compose/foundation/gestures/k0;

    return-void
.end method
