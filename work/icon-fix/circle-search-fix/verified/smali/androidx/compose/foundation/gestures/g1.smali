.class public final Landroidx/compose/foundation/gestures/g1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/gestures/v0;

.field public b:Landroidx/compose/foundation/gestures/a1;

.field public c:Landroidx/compose/foundation/gestures/d1;

.field public d:Landroidx/compose/foundation/gestures/c1;

.field public e:Landroidx/compose/foundation/gestures/b1;

.field public f:Landroidx/compose/foundation/gestures/e1;

.field public g:Lz1/e;

.field public h:J

.field public i:Landroidx/compose/foundation/gestures/t2;

.field public j:Landroidx/compose/foundation/gestures/i1;

.field public k:Landroidx/compose/foundation/gestures/t1;

.field public l:J


# direct methods
.method public static c(Landroidx/compose/foundation/gestures/g1;Lx1/c;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g1;->d:Landroidx/compose/foundation/gestures/c1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/gestures/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/gestures/c1;->a:Lx1/c;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Landroidx/compose/foundation/gestures/c1;->b:J

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/c1;->c:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->d:Landroidx/compose/foundation/gestures/c1;

    :cond_1
    iput-object p1, v0, Landroidx/compose/foundation/gestures/c1;->a:Lx1/c;

    iput-wide p2, v0, Landroidx/compose/foundation/gestures/c1;->b:J

    iget-object p1, p0, Landroidx/compose/foundation/gestures/g1;->i:Landroidx/compose/foundation/gestures/t2;

    iget-object p2, p6, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/compose/foundation/gestures/t2;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/gestures/t2;-><init>(Landroidx/compose/foundation/gestures/Orientation;)V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/g1;->i:Landroidx/compose/foundation/gestures/t2;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Landroidx/compose/foundation/gestures/t2;->a:Landroidx/compose/foundation/gestures/Orientation;

    iput-wide p4, p1, Landroidx/compose/foundation/gestures/t2;->b:J

    :goto_0
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/c1;->c:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g1;->b:Landroidx/compose/foundation/gestures/a1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/a1;

    sget-object v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/a1;->b:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->b:Landroidx/compose/foundation/gestures/a1;

    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->f:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/a1;->a:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/a1;->b:Z

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    return-void
.end method

.method public final b(Lx1/c;JLandroidx/compose/foundation/gestures/t2;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g1;->e:Landroidx/compose/foundation/gestures/b1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/gestures/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/gestures/b1;->a:Lx1/c;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Landroidx/compose/foundation/gestures/b1;->b:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->e:Landroidx/compose/foundation/gestures/b1;

    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/gestures/b1;->a:Lx1/c;

    iput-wide p2, v0, Landroidx/compose/foundation/gestures/b1;->b:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Landroidx/compose/foundation/gestures/t2;->b:J

    iput-object v0, p0, Landroidx/compose/foundation/gestures/g1;->f:Landroidx/compose/foundation/gestures/e1;

    return-void
.end method

.method public final d()Lz1/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/g1;->g:Lz1/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lx1/c;Lx1/b;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    invoke-static {v3}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide v4

    iget-wide v6, v0, Landroidx/compose/foundation/gestures/g1;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Lm1/d;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Landroidx/compose/foundation/gestures/g1;->h:J

    invoke-static {v4, v5, v6, v7}, Lm1/d;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Landroidx/compose/foundation/gestures/g1;->h:J

    invoke-static {v4, v5, v6, v7}, Lm1/d;->e(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Landroidx/compose/foundation/gestures/g1;->l:J

    invoke-static {v8, v9, v6, v7}, Lm1/d;->f(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/compose/foundation/gestures/g1;->l:J

    :cond_0
    iput-wide v4, v0, Landroidx/compose/foundation/gestures/g1;->h:J

    iget-object v4, v3, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/foundation/gestures/x0;->a:Lta/f;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/g1;->d()Lz1/e;

    move-result-object v9

    iget-object v11, v3, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v13, v0, Landroidx/compose/foundation/gestures/g1;->j:Landroidx/compose/foundation/gestures/i1;

    iget-wide v14, v0, Landroidx/compose/foundation/gestures/g1;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/gestures/h1;->a(Lz1/e;Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Landroidx/compose/foundation/gestures/i1;J)V

    new-instance v4, Landroidx/compose/foundation/gestures/m0;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/g1;->k:Landroidx/compose/foundation/gestures/t1;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/t1;->b:Landroidx/collection/g0;

    iget v9, v5, Landroidx/collection/g0;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    iget v11, v0, Landroidx/compose/foundation/gestures/t1;->a:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Landroidx/compose/foundation/gestures/t1;->a:I

    if-ltz v11, :cond_2

    if-ge v11, v9, :cond_2

    iget-object v9, v5, Landroidx/collection/g0;->a:[J

    aget-wide v12, v9, v11

    aput-wide v1, v9, v11

    goto :goto_2

    :cond_2
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lc0/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-virtual {v5, v1, v2}, Landroidx/collection/g0;->a(J)V

    :goto_2
    iget v1, v0, Landroidx/compose/foundation/gestures/t1;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_4

    iput v2, v0, Landroidx/compose/foundation/gestures/t1;->a:I

    :cond_4
    iget-object v0, v5, Landroidx/collection/g0;->a:[J

    iget v1, v5, Landroidx/collection/g0;->b:I

    const/4 v9, 0x0

    move v10, v2

    move v11, v9

    :goto_3
    if-ge v10, v1, :cond_5

    aget-wide v12, v0, v10

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget v0, v5, Landroidx/collection/g0;->b:I

    int-to-float v1, v0

    div-float/2addr v11, v1

    iget-object v1, v5, Landroidx/collection/g0;->a:[J

    :goto_4
    if-ge v2, v0, :cond_6

    aget-wide v12, v1, v2

    and-long/2addr v12, v7

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget v0, v5, Landroidx/collection/g0;->b:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v0, v6

    and-long v5, v9, v7

    or-long/2addr v0, v5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/foundation/gestures/m0;-><init>(JZ)V

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    :cond_7
    return-void
.end method

.method public final f(Lx1/c;Lx1/c;Lx1/b;J)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/v0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/g1;->g:Lz1/e;

    if-nez v1, :cond_0

    new-instance v1, Lz1/e;

    invoke-direct {v1}, Lz1/e;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/g1;->g:Lz1/e;

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/compose/foundation/gestures/g1;->l:J

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/g1;->d()Lz1/e;

    move-result-object v3

    iget-object v5, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/g1;->j:Landroidx/compose/foundation/gestures/i1;

    iget-wide v8, p0, Landroidx/compose/foundation/gestures/g1;->l:J

    move-object v4, p1

    move-object v6, p3

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/gestures/h1;->a(Lz1/e;Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;Landroidx/compose/foundation/gestures/i1;J)V

    iget-object p1, v0, Landroidx/compose/foundation/gestures/v0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {p2, p1, v6}, Landroidx/compose/foundation/gestures/h1;->e(Lx1/c;Landroidx/compose/foundation/gestures/Orientation;Lx1/b;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Lm1/d;->e(JJ)J

    move-result-wide p1

    iget-object p3, v0, Landroidx/compose/foundation/gestures/v0;->e:Lta/c;

    new-instance p4, Landroidx/compose/ui/input/pointer/d0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x1

    iput p5, p4, Landroidx/compose/ui/input/pointer/d0;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v0}, Ld2/g;->g(Ld2/f;)Landroidx/compose/ui/node/l;

    move-result-object p3

    invoke-virtual {p3, v1, v2}, Landroidx/compose/ui/node/l;->S(J)J

    move-result-wide p3

    iput-wide p3, p0, Landroidx/compose/foundation/gestures/g1;->h:J

    new-instance p3, Landroidx/compose/foundation/gestures/n0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/foundation/gestures/n0;-><init>(J)V

    invoke-virtual {v0, p3}, Landroidx/compose/foundation/gestures/v0;->B0(Landroidx/compose/foundation/gestures/p0;)V

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/g1;->k:Landroidx/compose/foundation/gestures/t1;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/foundation/gestures/t1;->a:I

    iget-object p0, p0, Landroidx/compose/foundation/gestures/t1;->b:Landroidx/collection/g0;

    iput p1, p0, Landroidx/collection/g0;->b:I

    return-void
.end method
