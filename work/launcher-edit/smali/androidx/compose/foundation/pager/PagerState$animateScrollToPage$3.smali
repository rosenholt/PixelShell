.class final Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/pager/s0;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/animation/core/h;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/s0;IFLandroidx/compose/animation/core/h;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->e:Landroidx/compose/foundation/pager/s0;

    iput p2, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->f:I

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->g:F

    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->h:Landroidx/compose/animation/core/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->e:Landroidx/compose/foundation/pager/s0;

    iget v2, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->f:I

    iget v3, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->g:F

    iget-object v4, p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->h:Landroidx/compose/animation/core/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;-><init>(Landroidx/compose/foundation/pager/s0;IFLandroidx/compose/animation/core/h;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/w1;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->label:I

    sget-object v7, Lfa/i;->a:Lfa/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/w1;

    iget-object v2, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->e:Landroidx/compose/foundation/pager/s0;

    new-instance v3, Landroidx/compose/foundation/pager/m0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/compose/foundation/pager/m0;->b:Landroidx/compose/foundation/pager/s0;

    iput-object v0, v3, Landroidx/compose/foundation/pager/m0;->a:Landroidx/compose/foundation/gestures/w1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v0, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->f:I

    iget v5, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->g:F

    iget-object v8, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->h:Landroidx/compose/animation/core/h;

    iput v1, v4, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;->label:I

    sget v9, Landroidx/compose/foundation/pager/x0;->a:F

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/compose/foundation/pager/s0;->j(I)I

    move-result v9

    iget-object v10, v2, Landroidx/compose/foundation/pager/s0;->q:Landroidx/compose/runtime/s2;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/s2;->i(I)V

    iget v9, v2, Landroidx/compose/foundation/pager/s0;->e:I

    if-le v0, v9, :cond_2

    move v9, v1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v10

    iget-object v10, v10, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v10}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/m;

    iget v10, v10, Landroidx/compose/foundation/pager/m;->a:I

    iget v11, v2, Landroidx/compose/foundation/pager/s0;->e:I

    iget-object v12, v2, Landroidx/compose/foundation/pager/s0;->d:Landroidx/compose/foundation/pager/k0;

    sub-int/2addr v10, v11

    add-int/2addr v10, v1

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/s0;->k()Landroidx/compose/foundation/pager/i0;

    move-result-object v13

    iget-object v13, v13, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v13}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/pager/m;

    iget v13, v13, Landroidx/compose/foundation/pager/m;->a:I

    if-gt v0, v13, :cond_4

    :cond_3
    if-nez v9, :cond_9

    iget v13, v2, Landroidx/compose/foundation/pager/s0;->e:I

    if-ge v0, v13, :cond_9

    :cond_4
    iget v13, v2, Landroidx/compose/foundation/pager/s0;->e:I

    sub-int v13, v0, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/4 v14, 0x3

    if-lt v13, v14, :cond_9

    iget v13, v2, Landroidx/compose/foundation/pager/s0;->e:I

    if-eqz v9, :cond_6

    sub-int v9, v0, v10

    if-ge v9, v13, :cond_5

    goto :goto_1

    :cond_5
    move v13, v9

    goto :goto_1

    :cond_6
    add-int/2addr v10, v0

    if-le v10, v13, :cond_7

    goto :goto_1

    :cond_7
    move v13, v10

    :goto_1
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v10, v9, v11

    if-nez v10, :cond_8

    move v9, v11

    goto :goto_2

    :cond_8
    div-float v9, v11, v9

    :goto_2
    invoke-virtual {v2, v9, v1, v13}, Landroidx/compose/foundation/pager/s0;->r(FZI)V

    :cond_9
    iget-object v1, v12, Landroidx/compose/foundation/pager/k0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s2;->h()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, v12, Landroidx/compose/foundation/pager/k0;->c:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/s0;->n()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    add-float/2addr v0, v11

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/l0;->a(Landroidx/compose/foundation/pager/s0;)J

    move-result-wide v9

    int-to-long v0, v0

    add-long v11, v9, v0

    iget-wide v13, v2, Landroidx/compose/foundation/pager/s0;->h:J

    iget-wide v0, v2, Landroidx/compose/foundation/pager/s0;->g:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lya/e;->d(JJJ)J

    move-result-wide v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/l0;->a(Landroidx/compose/foundation/pager/s0;)J

    move-result-wide v9

    sub-long/2addr v0, v9

    long-to-int v0, v0

    int-to-float v0, v0

    add-float v1, v0, v5

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v2, Landroidx/compose/foundation/pager/u0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/foundation/pager/u0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v3, v2, Landroidx/compose/foundation/pager/u0;->e:Landroidx/compose/foundation/pager/m0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v0, 0x0

    move-object v3, v2

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g1;->c(FFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    return-object v7
.end method
