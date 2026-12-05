.class public final Landroidx/compose/foundation/gestures/a0;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Ld2/u0;


# instance fields
.field public c:Landroidx/compose/foundation/gestures/Orientation;

.field public e:Landroidx/compose/foundation/gestures/o2;

.field public f:Z

.field public g:Landroidx/compose/foundation/gestures/v;

.field public h:Landroidx/compose/foundation/gestures/f2;

.field public i:Landroidx/compose/foundation/gestures/s;

.field public j:Z

.field public k:J

.field public l:Z


# direct methods
.method public static final s0(Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/v;J)F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Landroidx/compose/foundation/gestures/a0;->k:J

    iget-object v4, v0, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    iget-object v4, v4, Landroidx/compose/foundation/gestures/s;->a:Landroidx/compose/runtime/collection/e;

    iget v5, v4, Landroidx/compose/runtime/collection/e;->f:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    array-length v7, v4

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    if-ge v5, v7, :cond_5

    move-object v7, v12

    :goto_0
    if-ltz v5, :cond_4

    aget-object v13, v4, v5

    check-cast v13, Landroidx/compose/foundation/gestures/z;

    iget-object v13, v13, Landroidx/compose/foundation/gestures/z;->a:Lta/a;

    invoke-interface {v13}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm1/f;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lm1/f;->c()J

    move-result-wide v14

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lw2/q;->a(J)J

    move-result-wide v16

    const/16 v18, 0x0

    iget-object v8, v0, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    shr-long/2addr v14, v9

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v14, v16, v9

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_1

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return v18

    :cond_1
    and-long/2addr v14, v10

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v14, v16, v10

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_1
    if-gtz v8, :cond_2

    move-object v7, v13

    goto :goto_2

    :cond_2
    if-nez v7, :cond_6

    move-object v7, v13

    goto :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    move-object v7, v12

    :cond_6
    :goto_3
    if-nez v7, :cond_9

    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/a0;->j:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Landroidx/compose/foundation/gestures/a0;->h:Landroidx/compose/foundation/gestures/f2;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lm1/f;

    :cond_7
    if-nez v12, :cond_8

    return v18

    :cond_8
    move-object v7, v12

    :cond_9
    invoke-static {v2, v3}, Lw2/q;->a(J)J

    move-result-wide v2

    iget-object v0, v0, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    iget v0, v7, Lm1/f;->a:F

    shr-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lm1/f;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Landroidx/compose/foundation/gestures/v;->a(FFF)F

    move-result v0

    return v0

    :cond_a
    invoke-static {}, Lfa/e;->a()V

    return v18

    :cond_b
    iget v0, v7, Lm1/f;->b:F

    and-long v4, p2, v10

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lm1/f;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Landroidx/compose/foundation/gestures/v;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static u0(Landroidx/compose/foundation/gestures/a0;Lm1/f;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/a0;->w0(Lm1/f;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 12

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/a0;->t0()J

    move-result-wide v3

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/a0;->k:J

    iget-object v5, p0, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1
    and-long v10, p1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/k;->b(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/a0;->f:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v5, v10, :cond_3

    and-long v5, v3, v8

    long-to-int v5, v5

    and-long v1, p1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    :goto_1
    move-wide v8, v1

    goto :goto_2

    :cond_3
    shr-long v8, v3, v6

    long-to-int v5, v8

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/a0;->h:Landroidx/compose/foundation/gestures/f2;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/f;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/a0;->l:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/a0;->j:Z

    if-nez v2, :cond_5

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/a0;->u0(Landroidx/compose/foundation/gestures/a0;Lm1/f;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/a0;->u0(Landroidx/compose/foundation/gestures/a0;Lm1/f;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v7, p0, Landroidx/compose/foundation/gestures/a0;->j:Z

    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/gestures/a0;->v0(J)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/a0;->k:J

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lw2/p;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final v0(J)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/y;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/v;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/a0;->l:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Landroidx/compose/foundation/gestures/z2;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/foundation/gestures/y;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/gestures/v;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/gestures/v;->a:Landroidx/compose/foundation/gestures/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/gestures/u;->b:Landroidx/compose/animation/core/x0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/compose/animation/core/d2;->a:Landroidx/compose/animation/core/b2;

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/x0;->f(Landroidx/compose/animation/core/b2;)Landroidx/compose/animation/core/r2;

    move-result-object v0

    iput-object v0, v3, Landroidx/compose/foundation/gestures/z2;->a:Landroidx/compose/animation/core/e2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, Landroidx/compose/foundation/gestures/z2;->b:J

    sget-object v0, Landroidx/compose/foundation/gestures/z2;->f:Landroidx/compose/animation/core/l;

    iput-object v0, v3, Landroidx/compose/foundation/gestures/z2;->c:Landroidx/compose/animation/core/l;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;-><init>(Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/z2;Landroidx/compose/foundation/gestures/v;JLja/c;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final w0(Lm1/f;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lw2/q;->a(J)J

    move-result-wide p2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/a0;->c:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/y;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/gestures/v;

    :cond_0
    iget p0, p1, Lm1/f;->a:F

    shr-long/2addr p4, v4

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lm1/f;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Landroidx/compose/foundation/gestures/v;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    invoke-static {}, Lfa/e;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/a0;->g:Landroidx/compose/foundation/gestures/v;

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/foundation/gestures/y;->a:Landroidx/compose/runtime/f0;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/gestures/v;

    :cond_3
    iget p0, p1, Lm1/f;->b:F

    and-long/2addr p4, v2

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lm1/f;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Landroidx/compose/foundation/gestures/v;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v4

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method
