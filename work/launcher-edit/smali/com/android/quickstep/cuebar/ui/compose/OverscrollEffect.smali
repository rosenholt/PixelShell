.class public final Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/p2;


# instance fields
.field private final _overscrollOffset:Landroidx/compose/animation/core/a;

.field private final flingAnimationSpec:Landroidx/compose/animation/core/h;

.field private final maxOffset:F

.field private final minOffset:F

.field private final offset:Landroidx/compose/runtime/i4;

.field private final orientation:Landroidx/compose/foundation/gestures/Orientation;

.field private final resistanceFactor:F

.field private final scope:Lkotlinx/coroutines/g0;

.field private final visibilityThreshold:F


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/g0;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/h;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->scope:Lkotlinx/coroutines/g0;

    .line 42
    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    iput p3, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->minOffset:F

    .line 44
    iput p4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->maxOffset:F

    .line 45
    iput p5, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->resistanceFactor:F

    .line 46
    iput p6, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->visibilityThreshold:F

    .line 47
    iput-object p7, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->flingAnimationSpec:Landroidx/compose/animation/core/h;

    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/a;

    .line 49
    iget-object p1, p1, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    .line 50
    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->offset:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/g0;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/h;ILkotlin/jvm/internal/g;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const p5, 0x3dcccccd    # 0.1f

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const p6, 0x3c23d70a    # 0.01f

    :cond_1
    move v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x7

    const/4 p6, 0x0

    const/4 v0, 0x0

    invoke-static {p6, p6, v0, p5}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p5

    move-object v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    goto :goto_1

    :cond_2
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;-><init>(Lkotlinx/coroutines/g0;Landroidx/compose/foundation/gestures/Orientation;FFFFLandroidx/compose/animation/core/h;)V

    return-void
.end method

.method public static final synthetic access$getMaxOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->maxOffset:F

    return p0
.end method

.method public static final synthetic access$getMinOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)F
    .locals 0

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->minOffset:F

    return p0
.end method

.method public static final synthetic access$get_overscrollOffset$p(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;)Landroidx/compose/animation/core/a;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/a;

    return-object p0
.end method


# virtual methods
.method public applyToFling-BMRW4eQ(JLta/e;Lja/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    iget v1, v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;

    invoke-direct {v0, p0, p4}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Lja/c;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lta/e;

    invoke-static {p4}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iget-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iget-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lta/e;

    invoke-static {p4}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p4, v1, :cond_4

    invoke-static {p1, p2}, Lw2/v;->c(J)F

    move-result p4

    goto :goto_2

    :cond_4
    invoke-static {p1, p2}, Lw2/v;->d(J)F

    move-result p4

    :goto_2
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/a;

    invoke-virtual {v1}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->visibilityThreshold:F

    cmpl-float v1, v1, v4

    move v4, v1

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/a;

    const/4 v5, 0x0

    if-lez v4, :cond_6

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->flingAnimationSpec:Landroidx/compose/animation/core/h;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    iput-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    move p0, p4

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v5}, Ljava/lang/Float;-><init>(F)V

    iput-object p3, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p4, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v2, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    invoke-virtual {v1, v6, p0}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :goto_3
    invoke-static {p1, p2}, Lw2/v;->a(J)Lw2/v;

    move-result-object p4

    iput-object v8, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->J$0:J

    iput p0, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->F$0:F

    iput v9, v6, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToFling$1;->label:I

    invoke-interface {p3, p4, v6}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public applyToScroll-Rhakbz0(JILta/c;)J
    .locals 3

    iget-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, v0, :cond_0

    const/16 p3, 0x20

    shr-long v0, p1, p3

    :goto_0
    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    goto :goto_1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    goto :goto_0

    :goto_1
    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->resistanceFactor:F

    mul-float/2addr p3, v0

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->scope:Lkotlinx/coroutines/g0;

    new-instance v1, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect$applyToScroll$1;-><init>(Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;FLja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    invoke-interface {p4, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getOffset()Landroidx/compose/runtime/i4;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->offset:Landroidx/compose/runtime/i4;

    return-object p0
.end method

.method public isInProgress()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;->_overscrollOffset:Landroidx/compose/animation/core/a;

    invoke-virtual {p0}, Landroidx/compose/animation/core/a;->e()Z

    move-result p0

    return p0
.end method
