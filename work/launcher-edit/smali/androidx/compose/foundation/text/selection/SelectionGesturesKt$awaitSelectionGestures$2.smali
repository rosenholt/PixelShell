.class final Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/text/selection/l;

.field public final synthetic f:Landroidx/compose/foundation/text/selection/c1;

.field public final synthetic g:Landroidx/compose/foundation/text/b2;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/c1;Landroidx/compose/foundation/text/b2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->e:Landroidx/compose/foundation/text/selection/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->f:Landroidx/compose/foundation/text/selection/c1;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->g:Landroidx/compose/foundation/text/b2;

    invoke-direct {p0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->e:Landroidx/compose/foundation/text/selection/l;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->f:Landroidx/compose/foundation/text/selection/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->g:Landroidx/compose/foundation/text/b2;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;-><init>(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/c1;Landroidx/compose/foundation/text/b2;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/k0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v6

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/k0;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/k0;

    iput-object v2, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    iput v7, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->label:I

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/f0;->a(Landroidx/compose/ui/input/pointer/k0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v8, Landroidx/compose/ui/input/pointer/j;

    iget-object v9, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->e:Landroidx/compose/foundation/text/selection/l;

    iget-object v10, v9, Landroidx/compose/foundation/text/selection/l;->a:Landroidx/compose/ui/platform/n2;

    iget-object v11, v9, Landroidx/compose/foundation/text/selection/l;->c:Landroidx/compose/ui/input/pointer/r;

    iget-object v12, v8, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/r;

    if-eqz v11, :cond_5

    iget-wide v14, v12, Landroidx/compose/ui/input/pointer/r;->b:J

    move-wide/from16 v16, v14

    iget-wide v13, v11, Landroidx/compose/ui/input/pointer/r;->b:J

    sub-long v14, v16, v13

    invoke-interface {v10}, Landroidx/compose/ui/platform/n2;->a()J

    move-result-wide v16

    cmp-long v13, v14, v16

    if-gez v13, :cond_5

    iget v13, v11, Landroidx/compose/ui/input/pointer/r;->i:I

    invoke-static {v10, v13}, Landroidx/compose/foundation/gestures/t0;->h(Landroidx/compose/ui/platform/n2;I)F

    move-result v10

    iget-wide v13, v11, Landroidx/compose/ui/input/pointer/r;->c:J

    iget-wide v3, v12, Landroidx/compose/ui/input/pointer/r;->c:J

    invoke-static {v13, v14, v3, v4}, Lm1/d;->e(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lm1/d;->d(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_5

    iget v3, v9, Landroidx/compose/foundation/text/selection/l;->b:I

    add-int/2addr v3, v7

    iput v3, v9, Landroidx/compose/foundation/text/selection/l;->b:I

    goto :goto_2

    :cond_5
    iput v7, v9, Landroidx/compose/foundation/text/selection/l;->b:I

    :goto_2
    iput-object v12, v9, Landroidx/compose/foundation/text/selection/l;->c:Landroidx/compose/ui/input/pointer/r;

    invoke-static {v8}, Landroidx/compose/foundation/text/selection/g0;->a(Landroidx/compose/ui/input/pointer/j;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v4, v8, Landroidx/compose/ui/input/pointer/j;->d:I

    and-int/lit8 v4, v4, 0x21

    if-eqz v4, :cond_8

    iget-object v4, v8, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v9, :cond_7

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/r;->c()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->f:Landroidx/compose/foundation/text/selection/c1;

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->e:Landroidx/compose/foundation/text/selection/l;

    iput-object v6, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->label:I

    invoke-static {v2, v3, v4, v8, v0}, Landroidx/compose/foundation/text/selection/f0;->d(Landroidx/compose/ui/input/pointer/k0;Landroidx/compose/foundation/text/selection/c1;Landroidx/compose/foundation/text/selection/l;Landroidx/compose/ui/input/pointer/j;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v3, :cond_a

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->e:Landroidx/compose/foundation/text/selection/l;

    iget v3, v3, Landroidx/compose/foundation/text/selection/l;->b:I

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->g:Landroidx/compose/foundation/text/b2;

    if-ne v3, v7, :cond_9

    iput-object v6, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->label:I

    invoke-static {v2, v4, v8, v0}, Landroidx/compose/foundation/text/selection/f0;->e(Landroidx/compose/ui/input/pointer/k0;Landroidx/compose/foundation/text/b2;Landroidx/compose/ui/input/pointer/j;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_9
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->c:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v0, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$awaitSelectionGestures$2;->label:I

    invoke-static {v2, v4, v8, v3, v0}, Landroidx/compose/foundation/text/selection/f0;->b(Landroidx/compose/ui/input/pointer/k0;Landroidx/compose/foundation/text/b2;Landroidx/compose/ui/input/pointer/j;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
