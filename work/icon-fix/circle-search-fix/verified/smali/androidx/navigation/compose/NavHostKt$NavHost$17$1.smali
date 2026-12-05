.class final Landroidx/navigation/compose/NavHostKt$NavHost$17$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/navigation/compose/i;

.field public final synthetic f:Landroidx/compose/runtime/d2;

.field public final synthetic g:Landroidx/compose/runtime/b2;

.field public final synthetic h:Landroidx/compose/runtime/d2;

.field public final synthetic i:Landroidx/compose/runtime/c2;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/i;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/c2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->e:Landroidx/navigation/compose/i;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->g:Landroidx/compose/runtime/b2;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->h:Landroidx/compose/runtime/d2;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->i:Landroidx/compose/runtime/c2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 7

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->e:Landroidx/navigation/compose/i;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->g:Landroidx/compose/runtime/b2;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->h:Landroidx/compose/runtime/d2;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->i:Landroidx/compose/runtime/c2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;-><init>(Landroidx/navigation/compose/i;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/c2;Lja/c;)V

    iput-object p1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/e;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->c:Ljava/lang/Object;

    check-cast v0, Lp4/f;

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_2

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->g:Landroidx/compose/runtime/b2;

    const/4 v2, 0x0

    check-cast v1, Landroidx/compose/runtime/q2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lga/u;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp4/f;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->e:Landroidx/navigation/compose/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroidx/navigation/compose/i;->g(Lp4/f;)V

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {v4}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/f;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->e:Landroidx/navigation/compose/i;

    invoke-virtual {v4, v1}, Landroidx/navigation/compose/i;->g(Lp4/f;)V

    :cond_2
    :try_start_1
    new-instance v1, Landroidx/navigation/compose/r0;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->h:Landroidx/compose/runtime/d2;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->g:Landroidx/compose/runtime/b2;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->i:Landroidx/compose/runtime/c2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Landroidx/navigation/compose/r0;->c:Landroidx/compose/runtime/d2;

    iput-object v5, v1, Landroidx/navigation/compose/r0;->e:Landroidx/compose/runtime/d2;

    iput-object v6, v1, Landroidx/navigation/compose/r0;->f:Landroidx/compose/runtime/b2;

    iput-object v7, v1, Landroidx/navigation/compose/r0;->g:Landroidx/compose/runtime/c2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->c:Ljava/lang/Object;

    iput v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v2

    :goto_0
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->h:Landroidx/compose/runtime/d2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->e:Landroidx/navigation/compose/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/compose/i;->e(Lp4/f;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->f:Landroidx/compose/runtime/d2;

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$17$1;->h:Landroidx/compose/runtime/d2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/d2;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
