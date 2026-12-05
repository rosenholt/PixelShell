.class public final Landroidx/compose/foundation/gestures/h2;
.super Landroidx/compose/foundation/gestures/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ly1/g;
.implements Ld2/s1;


# instance fields
.field public final A:Landroidx/compose/foundation/gestures/o2;

.field public final B:Landroidx/compose/foundation/gestures/e2;

.field public final C:Landroidx/compose/ui/focus/c;

.field public final D:Landroidx/compose/foundation/gestures/a0;

.field public E:Landroidx/compose/foundation/gestures/g2;

.field public F:Lta/e;

.field public G:Landroidx/compose/foundation/gestures/q1;

.field public H:Landroidx/compose/foundation/gestures/w2;

.field public w:Landroidx/compose/foundation/p2;

.field public x:Landroidx/compose/foundation/gestures/y0;

.field public final y:Landroidx/compose/ui/input/nestedscroll/b;

.field public final z:Landroidx/compose/foundation/gestures/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V
    .locals 3

    sget-object v0, Landroidx/compose/foundation/gestures/d2;->a:Landroidx/compose/foundation/gestures/z1;

    invoke-direct {p0, v0, p7, p6, p4}, Landroidx/compose/foundation/gestures/v0;-><init>(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->w:Landroidx/compose/foundation/p2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h2;->x:Landroidx/compose/foundation/gestures/y0;

    new-instance p1, Landroidx/compose/ui/input/nestedscroll/b;

    invoke-direct {p1}, Landroidx/compose/ui/input/nestedscroll/b;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->y:Landroidx/compose/ui/input/nestedscroll/b;

    new-instance p3, Landroidx/compose/foundation/gestures/c0;

    sget-object p6, Landroidx/compose/foundation/gestures/d2;->d:Landroidx/compose/foundation/gestures/c2;

    new-instance v0, Landroidx/compose/animation/l0;

    invoke-direct {v0, p6}, Landroidx/compose/animation/l0;-><init>(Lw2/d;)V

    new-instance p6, Landroidx/compose/animation/core/x;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v0, p6, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p3, p6}, Landroidx/compose/foundation/gestures/c0;-><init>(Landroidx/compose/animation/core/x;)V

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h2;->z:Landroidx/compose/foundation/gestures/c0;

    iget-object p6, p0, Landroidx/compose/foundation/gestures/h2;->w:Landroidx/compose/foundation/p2;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->x:Landroidx/compose/foundation/gestures/y0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v0, Landroidx/compose/foundation/gestures/o2;

    new-instance v1, Landroidx/compose/foundation/gestures/f2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/f2;-><init>(I)V

    iput-object p0, v1, Landroidx/compose/foundation/gestures/f2;->e:Landroidx/compose/foundation/gestures/h2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    iput-object p6, v0, Landroidx/compose/foundation/gestures/o2;->b:Landroidx/compose/foundation/p2;

    iput-object p3, v0, Landroidx/compose/foundation/gestures/o2;->c:Landroidx/compose/foundation/gestures/y0;

    iput-object p4, v0, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p8, v0, Landroidx/compose/foundation/gestures/o2;->e:Z

    iput-object p1, v0, Landroidx/compose/foundation/gestures/o2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/o2;->g:Landroidx/compose/foundation/gestures/h2;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/o2;->h:Landroidx/compose/foundation/gestures/f2;

    const/4 p3, 0x1

    iput p3, v0, Landroidx/compose/foundation/gestures/o2;->j:I

    sget-object p5, Landroidx/compose/foundation/gestures/d2;->b:Landroidx/compose/foundation/gestures/b2;

    iput-object p5, v0, Landroidx/compose/foundation/gestures/o2;->k:Landroidx/compose/foundation/gestures/w1;

    new-instance p5, Landroidx/compose/foundation/gestures/n2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/foundation/gestures/o2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, v0, Landroidx/compose/foundation/gestures/o2;->l:Landroidx/compose/foundation/gestures/n2;

    new-instance p5, Landroidx/compose/foundation/gestures/l2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Landroidx/compose/foundation/gestures/l2;->c:Landroidx/compose/foundation/gestures/o2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, v0, Landroidx/compose/foundation/gestures/o2;->m:Landroidx/compose/foundation/gestures/l2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    new-instance p5, Landroidx/compose/foundation/gestures/e2;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Landroidx/compose/foundation/gestures/e2;->c:Landroidx/compose/foundation/gestures/o2;

    iput-boolean p7, p5, Landroidx/compose/foundation/gestures/e2;->e:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/h2;->B:Landroidx/compose/foundation/gestures/e2;

    new-instance p6, Landroidx/compose/ui/focus/c;

    const/16 p7, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p6, v1, v2, p7}, Landroidx/compose/ui/focus/c;-><init>(ILta/e;I)V

    invoke-virtual {p0, p6}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/h2;->C:Landroidx/compose/ui/focus/c;

    new-instance p6, Landroidx/compose/foundation/gestures/a0;

    new-instance p7, Landroidx/compose/foundation/gestures/f2;

    invoke-direct {p7, p3}, Landroidx/compose/foundation/gestures/f2;-><init>(I)V

    iput-object p0, p7, Landroidx/compose/foundation/gestures/f2;->e:Landroidx/compose/foundation/gestures/h2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p6}, Landroidx/compose/ui/m;-><init>()V

    iput-object p4, p6, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v0, p6, Landroidx/compose/foundation/gestures/a0;->e:Landroidx/compose/foundation/gestures/o2;

    iput-boolean p8, p6, Landroidx/compose/foundation/gestures/a0;->f:Z

    iput-object p2, p6, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    iput-object p7, p6, Landroidx/compose/foundation/gestures/a0;->h:Landroidx/compose/foundation/gestures/f2;

    new-instance p2, Landroidx/compose/foundation/gestures/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroidx/compose/runtime/collection/e;

    const/16 p4, 0x10

    new-array p4, p4, [Landroidx/compose/foundation/gestures/z;

    invoke-direct {p3, p4}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p3, p2, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p6, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    const-wide/16 p2, -0x1

    iput-wide p2, p6, Landroidx/compose/foundation/gestures/a0;->k:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p6}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/h2;->D:Landroidx/compose/foundation/gestures/a0;

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/e;

    invoke-direct {p2, p5, p1}, Landroidx/compose/ui/input/nestedscroll/e;-><init>(Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/b;)V

    invoke-virtual {p0, p2}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    new-instance p1, Landroidx/compose/foundation/relocation/g;

    invoke-direct {p1}, Landroidx/compose/ui/m;-><init>()V

    iput-object p6, p1, Landroidx/compose/foundation/relocation/g;->c:Landroidx/compose/foundation/gestures/a0;

    invoke-virtual {p0, p1}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    return-void
.end method


# virtual methods
.method public final C0(J)V
    .locals 0

    return-void
.end method

.method public final D0(Landroidx/compose/foundation/gestures/o0;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->y:Landroidx/compose/ui/input/nestedscroll/b;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/b;->c()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/o0;Landroidx/compose/foundation/gestures/h2;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final I0()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/i2;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/o2;->b:Landroidx/compose/foundation/p2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/foundation/p2;->isInProgress()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final L0(Landroidx/compose/foundation/p2;Landroidx/compose/foundation/gestures/v;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/i2;Landroidx/compose/foundation/interaction/p;ZZ)V
    .locals 11

    move-object/from16 v2, p5

    move/from16 v3, p7

    move/from16 v4, p8

    iget-object v5, p0, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    iget-boolean v6, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v3, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/gestures/h2;->B:Landroidx/compose/foundation/gestures/e2;

    iput-boolean v3, v6, Landroidx/compose/foundation/gestures/e2;->e:Z

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    if-nez p3, :cond_1

    iget-object v9, p0, Landroidx/compose/foundation/gestures/h2;->z:Landroidx/compose/foundation/gestures/c0;

    goto :goto_1

    :cond_1
    move-object v9, p3

    :goto_1
    iget-object v10, v5, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    iput-object v2, v5, Landroidx/compose/foundation/gestures/o2;->a:Landroidx/compose/foundation/gestures/i2;

    move v8, v7

    :cond_2
    iput-object p1, v5, Landroidx/compose/foundation/gestures/o2;->b:Landroidx/compose/foundation/p2;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v2, p4, :cond_3

    iput-object p4, v5, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    move v8, v7

    :cond_3
    iget-boolean v2, v5, Landroidx/compose/foundation/gestures/o2;->e:Z

    if-eq v2, v4, :cond_4

    iput-boolean v4, v5, Landroidx/compose/foundation/gestures/o2;->e:Z

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    iput-object v9, v5, Landroidx/compose/foundation/gestures/o2;->c:Landroidx/compose/foundation/gestures/y0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h2;->y:Landroidx/compose/ui/input/nestedscroll/b;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/o2;->f:Landroidx/compose/ui/input/nestedscroll/b;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/h2;->D:Landroidx/compose/foundation/gestures/a0;

    iput-object p4, v2, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean v4, v2, Landroidx/compose/foundation/gestures/a0;->f:Z

    iput-object p2, v2, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->w:Landroidx/compose/foundation/p2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/h2;->x:Landroidx/compose/foundation/gestures/y0;

    sget-object v1, Landroidx/compose/foundation/gestures/d2;->a:Landroidx/compose/foundation/gestures/z1;

    iget-object p1, v5, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, p2, :cond_5

    :goto_3
    move-object v0, p0

    move-object v4, p2

    move v2, v3

    move v5, v7

    move-object/from16 v3, p6

    goto :goto_4

    :cond_5
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/v0;->K0(Lta/c;ZLandroidx/compose/foundation/interaction/p;Landroidx/compose/foundation/gestures/Orientation;Z)V

    if-eqz v6, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->E:Landroidx/compose/foundation/gestures/g2;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/h2;->F:Lta/e;

    invoke-static {p0}, Ld2/t1;->a(Ld2/s1;)V

    :cond_6
    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ly1/d;->a(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Ly1/b;->D:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ly1/i;->a(I)J

    move-result-wide v2

    sget-wide v4, Ly1/b;->C:J

    invoke-static {v2, v3, v4, v5}, Ly1/b;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Ly1/d;->b(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/o2;->d:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->D:Landroidx/compose/foundation/gestures/a0;

    const/4 v2, 0x0

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly1/i;->a(I)J

    move-result-wide v7

    sget-wide v9, Ly1/b;->C:J

    invoke-static {v7, v8, v9, v10}, Ly1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v0

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    neg-float p1, p1

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    :goto_1
    int-to-long v7, p1

    shl-long/2addr v0, v4

    and-long v4, v7, v5

    or-long/2addr v0, v4

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Ly1/i;->a(I)J

    move-result-wide v7

    sget-wide v9, Ly1/b;->C:J

    invoke-static {v7, v8, v9, v10}, Ly1/b;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v0

    goto :goto_2

    :cond_4
    int-to-float p1, v0

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1;-><init>(Landroidx/compose/foundation/gestures/h2;JLja/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v2, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return v3

    :cond_5
    return v1
.end method

.method public final b0(Li2/x;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/v0;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->E:Landroidx/compose/foundation/gestures/g2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->F:Lta/e;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/g2;->c:Landroidx/compose/foundation/gestures/h2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->E:Landroidx/compose/foundation/gestures/g2;

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$2;-><init>(Landroidx/compose/foundation/gestures/h2;Lja/c;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/h2;->F:Lta/e;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->E:Landroidx/compose/foundation/gestures/g2;

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v2, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v1, v0}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->F:Lta/e;

    if-eqz p0, :cond_3

    sget-object v0, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v0, Landroidx/compose/ui/semantics/a;->e:Landroidx/compose/ui/semantics/g;

    invoke-interface {p1, v0, p0}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/v0;->T()V

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/h2;->z:Landroidx/compose/foundation/gestures/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/animation/l0;

    invoke-direct {v2, v0}, Landroidx/compose/animation/l0;-><init>(Lw2/d;)V

    new-instance v0, Landroidx/compose/animation/core/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/c0;->a:Landroidx/compose/animation/core/x;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/s1;->c:Lw2/d;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/s1;->c:Lw2/d;

    :cond_2
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    iget-object v9, v2, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    iget-object v0, v7, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/r;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    iget v4, v4, Landroidx/compose/ui/input/pointer/r;->i:I

    new-instance v6, Landroidx/compose/ui/input/pointer/d0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Landroidx/compose/ui/input/pointer/d0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, Landroidx/compose/foundation/gestures/v0;->o(Landroidx/compose/ui/input/pointer/j;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v2, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/h1;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/f1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    iput-object v0, v2, Landroidx/compose/foundation/gestures/v0;->h:Landroidx/compose/foundation/h1;

    :cond_2
    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/v0;->f:Z

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const/4 v11, 0x3

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x6

    if-ne v8, v0, :cond_4

    iget v0, v7, Landroidx/compose/ui/input/pointer/j;->f:I

    if-ne v0, v14, :cond_4

    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    if-nez v0, :cond_3

    new-instance v15, Landroidx/compose/foundation/gestures/q1;

    new-instance v0, Landroidx/compose/foundation/gestures/q;

    invoke-static {v2}, Ld2/h;->a(Ld2/f;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/q;->a:Landroid/view/ViewConfiguration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$ensureMouseWheelScrollingLogicInitialized$1;

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    move-object v3, v1

    const/4 v1, 0x2

    move-object v4, v3

    const-class v3, Landroidx/compose/foundation/gestures/h2;

    move-object/from16 v16, v4

    const-string v4, "onWheelScrollStopped"

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-direct {v15, v9, v0, v1}, Landroidx/compose/foundation/gestures/s1;-><init>(Landroidx/compose/foundation/gestures/o2;Lta/e;Lw2/d;)V

    iput-object v10, v15, Landroidx/compose/foundation/gestures/q1;->f:Landroidx/compose/foundation/gestures/q;

    invoke-static {v12, v14, v13}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/foundation/gestures/q1;->g:Lkotlinx/coroutines/channels/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v2, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    :cond_3
    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    iget-object v3, v0, Landroidx/compose/foundation/gestures/q1;->h:Lkotlinx/coroutines/g2;

    if-nez v3, :cond_4

    new-instance v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$startReceivingEvents$1;

    invoke-direct {v3, v0, v13}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$startReceivingEvents$1;-><init>(Landroidx/compose/foundation/gestures/q1;Lja/c;)V

    invoke-static {v1, v13, v3, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/q1;->h:Lkotlinx/coroutines/g2;

    :cond_4
    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    if-eqz v0, :cond_8

    iget v1, v7, Landroidx/compose/ui/input/pointer/j;->f:I

    if-ne v1, v14, :cond_8

    iget-object v1, v7, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v8, v1, :cond_7

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/s1;->d:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/q1;->f(Landroidx/compose/ui/input/pointer/j;)Z

    invoke-static {v7}, Landroidx/compose/foundation/gestures/s1;->a(Landroidx/compose/ui/input/pointer/j;)V

    :cond_7
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v8, v1, :cond_8

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/s1;->d:Z

    if-nez v1, :cond_8

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/q1;->f(Landroidx/compose/ui/input/pointer/j;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Landroidx/compose/foundation/gestures/s1;->a(Landroidx/compose/ui/input/pointer/j;)V

    :cond_8
    :goto_3
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    const/16 v10, 0xc

    const/16 v15, 0xb

    const/16 v1, 0xa

    if-ne v8, v0, :cond_c

    iget v0, v7, Landroidx/compose/ui/input/pointer/j;->f:I

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    if-ne v0, v15, :cond_a

    goto :goto_4

    :cond_a
    if-ne v0, v10, :cond_c

    :goto_4
    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/compose/foundation/gestures/w2;

    move-object v3, v0

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$ensureTrackpadScrollingLogicInitialized$1;

    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    const/4 v6, 0x4

    move v4, v1

    const/4 v1, 0x2

    move-object/from16 v16, v3

    const-class v3, Landroidx/compose/foundation/gestures/h2;

    move/from16 v17, v4

    const-string v4, "onTrackpadScrollStopped"

    move-object/from16 v10, v16

    move/from16 v15, v17

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-direct {v10, v9, v0, v1}, Landroidx/compose/foundation/gestures/s1;-><init>(Landroidx/compose/foundation/gestures/o2;Lta/e;Lw2/d;)V

    invoke-static {v12, v14, v13}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v0

    iput-object v0, v10, Landroidx/compose/foundation/gestures/w2;->f:Lkotlinx/coroutines/channels/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v2, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    goto :goto_5

    :cond_b
    move v15, v1

    :goto_5
    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v1

    iget-object v3, v0, Landroidx/compose/foundation/gestures/w2;->g:Lkotlinx/coroutines/g2;

    if-nez v3, :cond_d

    new-instance v3, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$startReceivingEvents$1;

    invoke-direct {v3, v0, v13}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$startReceivingEvents$1;-><init>(Landroidx/compose/foundation/gestures/w2;Lja/c;)V

    invoke-static {v1, v13, v3, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/gestures/w2;->g:Lkotlinx/coroutines/g2;

    goto :goto_6

    :cond_c
    move v15, v1

    :cond_d
    :goto_6
    iget-object v0, v2, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    if-eqz v0, :cond_13

    iget v1, v7, Landroidx/compose/ui/input/pointer/j;->f:I

    if-ne v1, v15, :cond_e

    goto :goto_7

    :cond_e
    const/16 v2, 0xb

    if-ne v1, v2, :cond_f

    goto :goto_7

    :cond_f
    const/16 v2, 0xc

    if-ne v1, v2, :cond_13

    :goto_7
    iget-object v1, v7, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v2, :cond_11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v8, v1, :cond_12

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/s1;->d:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/w2;->d(Landroidx/compose/ui/input/pointer/j;)Z

    invoke-static {v7}, Landroidx/compose/foundation/gestures/s1;->a(Landroidx/compose/ui/input/pointer/j;)V

    :cond_12
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->e:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne v8, v1, :cond_13

    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/s1;->d:Z

    if-nez v1, :cond_13

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/gestures/w2;->d(Landroidx/compose/ui/input/pointer/j;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, Landroidx/compose/foundation/gestures/s1;->a(Landroidx/compose/ui/input/pointer/j;)V

    :cond_13
    :goto_9
    return-void
.end method

.method public final onAttach()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/h2;->z:Landroidx/compose/foundation/gestures/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/animation/l0;

    invoke-direct {v2, v0}, Landroidx/compose/animation/l0;-><init>(Lw2/d;)V

    new-instance v0, Landroidx/compose/animation/core/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/c0;->a:Landroidx/compose/animation/core/x;

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->G:Landroidx/compose/foundation/gestures/q1;

    if-eqz v0, :cond_1

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/s1;->c:Lw2/d;

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->H:Landroidx/compose/foundation/gestures/w2;

    if-eqz v0, :cond_2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iput-object p0, v0, Landroidx/compose/foundation/gestures/s1;->c:Lw2/d;

    :cond_2
    return-void
.end method

.method public final x0(Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/gestures/h2;->A:Landroidx/compose/foundation/gestures/o2;

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->e:Landroidx/compose/foundation/MutatePriority;

    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;-><init>(Landroidx/compose/foundation/gestures/o2;Lja/c;Lta/e;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/gestures/o2;->f(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
