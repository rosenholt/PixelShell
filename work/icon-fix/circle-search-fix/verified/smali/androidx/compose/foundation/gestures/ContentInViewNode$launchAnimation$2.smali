.class final Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/foundation/gestures/a0;

.field public final synthetic f:Landroidx/compose/foundation/gestures/z2;

.field public final synthetic g:Landroidx/compose/foundation/gestures/v;

.field public final synthetic h:J

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/z2;Landroidx/compose/foundation/gestures/v;JLja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->f:Landroidx/compose/foundation/gestures/z2;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->g:Landroidx/compose/foundation/gestures/v;

    iput-wide p4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 7

    new-instance v0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->f:Landroidx/compose/foundation/gestures/z2;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->g:Landroidx/compose/foundation/gestures/v;

    iget-wide v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->h:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;-><init>(Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/z2;Landroidx/compose/foundation/gestures/v;JLja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/g0;

    invoke-interface {p1}, Lkotlinx/coroutines/g0;->x()Lja/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/r1;->c(Lja/i;)Lkotlinx/coroutines/p1;

    move-result-object v11

    :try_start_1
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-boolean v2, v7, Landroidx/compose/foundation/gestures/a0;->l:Z

    iget-object p1, v7, Landroidx/compose/foundation/gestures/a0;->e:Landroidx/compose/foundation/gestures/o2;

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    new-instance v5, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->f:Landroidx/compose/foundation/gestures/z2;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->g:Landroidx/compose/foundation/gestures/v;

    iget-wide v9, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->h:J

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;-><init>(Landroidx/compose/foundation/gestures/z2;Landroidx/compose/foundation/gestures/a0;Landroidx/compose/foundation/gestures/v;JLkotlinx/coroutines/p1;Lja/c;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->label:I

    invoke-virtual {p1, v1, v5, p0}, Landroidx/compose/foundation/gestures/o2;->f(Landroidx/compose/foundation/MutatePriority;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    invoke-virtual {p1}, Landroidx/compose/foundation/gestures/s;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-boolean v3, p1, Landroidx/compose/foundation/gestures/a0;->l:Z

    iget-object p1, p1, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    invoke-virtual {p1, v4}, Landroidx/compose/foundation/gestures/s;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/a0;->j:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_1
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-boolean v3, v0, Landroidx/compose/foundation/gestures/a0;->l:Z

    iget-object v0, v0, Landroidx/compose/foundation/gestures/a0;->i:Landroidx/compose/foundation/gestures/s;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/gestures/s;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;->e:Landroidx/compose/foundation/gestures/a0;

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/a0;->j:Z

    throw p1
.end method
