.class final Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$1:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/gestures/w2;

.field public final synthetic f:Landroidx/compose/foundation/gestures/o2;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/w2;Landroidx/compose/foundation/gestures/o2;Lkotlin/jvm/internal/Ref$ObjectRef;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->f:Landroidx/compose/foundation/gestures/o2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->f:Landroidx/compose/foundation/gestures/o2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;-><init>(Landroidx/compose/foundation/gestures/w2;Landroidx/compose/foundation/gestures/o2;Lkotlin/jvm/internal/Ref$ObjectRef;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/n2;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/n2;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/n2;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->f:Landroidx/compose/foundation/gestures/o2;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/v2;

    iget-wide v7, v7, Landroidx/compose/foundation/gestures/v2;->a:J

    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/gestures/o2;->i(J)F

    move-result v6

    iget-object v5, v5, Landroidx/compose/foundation/gestures/s1;->a:Landroidx/compose/foundation/gestures/o2;

    invoke-virtual {v5, v6}, Landroidx/compose/foundation/gestures/o2;->d(F)F

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/compose/foundation/gestures/o2;->h(F)J

    move-result-wide v6

    invoke-virtual {v2, v4, v6, v7}, Landroidx/compose/foundation/gestures/n2;->a(IJ)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/compose/foundation/gestures/o2;->g(J)F

    move-object v5, v2

    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/v2;

    iget-boolean v6, v6, Landroidx/compose/foundation/gestures/v2;->c:Z

    if-nez v6, :cond_4

    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v6, v6, Landroidx/compose/foundation/gestures/w2;->f:Lkotlinx/coroutines/channels/c;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->c:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->label:I

    new-instance v7, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$busyReceive$2;

    invoke-direct {v7, v6, v3}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogicKt$busyReceive$2;-><init>(Lkotlinx/coroutines/channels/f;Lja/c;)V

    invoke-static {v7, v0}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    iput-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/v2;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/s1;->e:Landroidx/compose/foundation/gestures/f0;

    iget-wide v7, v6, Landroidx/compose/foundation/gestures/v2;->b:J

    iget-wide v9, v6, Landroidx/compose/foundation/gestures/v2;->a:J

    iget-object v6, v2, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v6, v7, v8, v12}, Lz1/d;->a(JF)V

    iget-object v2, v2, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v7, v8, v6}, Lz1/d;->a(JF)V

    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/w2;->f:Lkotlinx/coroutines/channels/c;

    invoke-static {v2}, Landroidx/compose/foundation/gestures/w2;->e(Lkotlinx/coroutines/channels/c;)Landroidx/compose/foundation/gestures/v2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Landroidx/compose/foundation/gestures/s1;->e:Landroidx/compose/foundation/gestures/f0;

    iget-wide v8, v2, Landroidx/compose/foundation/gestures/v2;->b:J

    iget-wide v14, v2, Landroidx/compose/foundation/gestures/v2;->a:J

    iget-object v10, v6, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    move-wide/from16 v16, v12

    shr-long v12, v14, v11

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v8, v9, v11}, Lz1/d;->a(JF)V

    iget-object v6, v6, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    and-long v10, v14, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v6, v8, v9, v10}, Lz1/d;->a(JF)V

    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/v2;

    invoke-virtual {v6, v2}, Landroidx/compose/foundation/gestures/v2;->a(Landroidx/compose/foundation/gestures/v2;)Landroidx/compose/foundation/gestures/v2;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->e:Landroidx/compose/foundation/gestures/w2;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->f:Landroidx/compose/foundation/gestures/o2;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/TrackpadScrollingLogic$dispatchTrackpadScroll$3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/v2;

    iget-wide v7, v7, Landroidx/compose/foundation/gestures/v2;->a:J

    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/gestures/o2;->i(J)F

    move-result v6

    iget-object v2, v2, Landroidx/compose/foundation/gestures/s1;->a:Landroidx/compose/foundation/gestures/o2;

    invoke-virtual {v2, v6}, Landroidx/compose/foundation/gestures/o2;->d(F)F

    move-result v6

    invoke-virtual {v2, v6}, Landroidx/compose/foundation/gestures/o2;->h(F)J

    move-result-wide v6

    invoke-virtual {v5, v4, v6, v7}, Landroidx/compose/foundation/gestures/n2;->a(IJ)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/compose/foundation/gestures/o2;->g(J)F

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
