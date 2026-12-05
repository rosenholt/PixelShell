.class final Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field L$1:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/h2;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/h2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;

    iget-object p0, p0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;-><init>(Landroidx/compose/foundation/h2;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->label:I

    sget-object v8, Lfa/i;->a:Lfa/i;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v12

    :cond_0
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/h;

    iget-object v1, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v15, v12

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v3, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget v3, v3, Landroidx/compose/foundation/h2;->c:I

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v6, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget v13, v6, Landroidx/compose/foundation/h2;->f:I

    iget v14, v6, Landroidx/compose/foundation/h2;->e:I

    iget v15, v6, Landroidx/compose/foundation/h2;->g:F

    invoke-static {v6}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-interface {v6, v15}, Lw2/d;->d0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float/2addr v6, v15

    div-float/2addr v4, v6

    move-object v15, v12

    move v6, v13

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v4, v12

    float-to-int v4, v4

    sget-object v12, Landroidx/compose/animation/core/b0;->d:Landroidx/compose/animation/core/a0;

    new-instance v13, Landroidx/compose/animation/core/a2;

    invoke-direct {v13, v4, v14, v12}, Landroidx/compose/animation/core/a2;-><init>(IILandroidx/compose/animation/core/z;)V

    neg-int v12, v14

    add-int/2addr v12, v6

    mul-int/lit8 v12, v12, -0x1

    int-to-long v1, v12

    const v12, 0x7fffffff

    if-ne v3, v12, :cond_8

    sget-object v3, Landroidx/compose/animation/core/RepeatMode;->c:Landroidx/compose/animation/core/RepeatMode;

    new-instance v12, Landroidx/compose/animation/core/h0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/a2;

    iput-object v3, v12, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/RepeatMode;

    iput-wide v1, v12, Landroidx/compose/animation/core/h0;->c:J

    if-nez v4, :cond_7

    if-eqz v14, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "Animation to be infinitely repeated cannot have a 0-duration"

    invoke-static {v0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v15

    :cond_7
    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v12

    goto :goto_1

    :cond_8
    invoke-static {v3, v13, v1, v2, v9}, Landroidx/compose/animation/core/i;->a(ILandroidx/compose/animation/core/a2;JI)Landroidx/compose/animation/core/q0;

    move-result-object v1

    :goto_1
    iget-object v2, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget-object v2, v2, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->label:I

    invoke-virtual {v2, v5, v3}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v1

    move-object v1, v0

    :goto_2
    :try_start_1
    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget-object v0, v0, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    iput-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    iput-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    check-cast v0, Landroidx/compose/animation/core/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget-object v0, v0, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    iput v10, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->label:I

    invoke-virtual {v0, v5, v1}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    return-object v8

    :goto_5
    iget-object v1, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->e:Landroidx/compose/foundation/h2;

    iget-object v1, v1, Landroidx/compose/foundation/h2;->o:Landroidx/compose/animation/core/a;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->L$1:Ljava/lang/Object;

    iput v9, v5, Landroidx/compose/foundation/MarqueeModifierNode$runAnimation$2$2;->label:I

    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    :goto_6
    return-object v7

    :cond_c
    :goto_7
    throw v0
.end method
