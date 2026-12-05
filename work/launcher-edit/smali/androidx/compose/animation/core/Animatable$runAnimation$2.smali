.class final Landroidx/compose/animation/core/Animatable$runAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/a;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/animation/core/h1;

.field public final synthetic g:J

.field public final synthetic h:Lta/c;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h1;JLta/c;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->f:Landroidx/compose/animation/core/h1;

    iput-wide p4, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->g:J

    iput-object p6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->h:Lta/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 8

    new-instance v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->e:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->f:Landroidx/compose/animation/core/h1;

    iget-wide v4, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->g:J

    iget-object v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->h:Lta/c;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h1;JLta/c;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/j;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v2, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object v0, v0, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/b2;

    iget-object v0, v0, Landroidx/compose/animation/core/b2;->a:Lta/c;

    iget-object v3, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/p;

    iput-object v0, v2, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v2, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->f:Landroidx/compose/animation/core/h1;

    iget-object v2, v2, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v0, v0, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/w2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v0, v0, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/j;

    iget-object v2, v0, Landroidx/compose/animation/core/j;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v0, Landroidx/compose/animation/core/j;->f:Landroidx/compose/animation/core/p;

    invoke-static {v2}, Landroidx/compose/animation/core/q;->a(Landroidx/compose/animation/core/p;)Landroidx/compose/animation/core/p;

    move-result-object v10

    iget-wide v11, v0, Landroidx/compose/animation/core/j;->g:J

    iget-boolean v15, v0, Landroidx/compose/animation/core/j;->i:Z

    new-instance v7, Landroidx/compose/animation/core/j;

    iget-object v8, v0, Landroidx/compose/animation/core/j;->c:Landroidx/compose/animation/core/b2;

    const-wide/high16 v13, -0x8000000000000000L

    invoke-direct/range {v7 .. v15}, Landroidx/compose/animation/core/j;-><init>(Landroidx/compose/animation/core/b2;Ljava/lang/Object;Landroidx/compose/animation/core/p;JJZ)V

    move-object v0, v7

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->f:Landroidx/compose/animation/core/h1;

    move-object v4, v2

    iget-wide v2, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->g:J

    iget-object v8, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    iget-object v9, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->h:Lta/c;

    move-object v10, v4

    new-instance v4, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->c:Landroidx/compose/animation/core/a;

    iput-object v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/animation/core/j;

    iput-object v9, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->f:Lta/c;

    iput-object v7, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2$$ExternalSyntheticLambda0;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$0:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->L$1:Ljava/lang/Object;

    iput v1, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->label:I

    move-object v1, v10

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g1;->b(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/e;JLta/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v7

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->c:Landroidx/compose/animation/core/AnimationEndReason;

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->e:Landroidx/compose/animation/core/AnimationEndReason;

    :goto_1
    iget-object v2, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    invoke-static {v2}, Landroidx/compose/animation/core/a;->b(Landroidx/compose/animation/core/a;)V

    new-instance v2, Landroidx/compose/animation/core/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/compose/animation/core/f;->a:Landroidx/compose/animation/core/j;

    iput-object v0, v2, Landroidx/compose/animation/core/f;->b:Landroidx/compose/animation/core/AnimationEndReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    iget-object v1, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->c:Landroidx/compose/animation/core/a;

    invoke-static {v1}, Landroidx/compose/animation/core/a;->b(Landroidx/compose/animation/core/a;)V

    throw v0
.end method
