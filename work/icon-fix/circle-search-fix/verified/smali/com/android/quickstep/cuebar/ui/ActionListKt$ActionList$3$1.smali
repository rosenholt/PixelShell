.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $smartScrimAlphaBoost$delegate:Landroidx/compose/runtime/b2;

.field final synthetic $visible:Z

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/b2;Lja/c;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$visible:Z

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$smartScrimAlphaBoost$delegate:Landroidx/compose/runtime/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/b2;FF)Lfa/i;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->invokeSuspend$lambda$1(Landroidx/compose/runtime/b2;FF)Lfa/i;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/animation/core/j0;)Lfa/i;
    .locals 4

    const/16 v0, 0x7d0

    iput v0, p0, Landroidx/compose/animation/core/l0;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {p0, v3, v2}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    const/16 v3, 0x5dc

    invoke-virtual {p0, v3, v2}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/j0;->a(ILjava/lang/Object;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/runtime/b2;FF)Lfa/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/b2;F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;

    iget-boolean v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$visible:Z

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$smartScrimAlphaBoost$delegate:Landroidx/compose/runtime/b2;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;-><init>(ZLandroidx/compose/runtime/b2;Lja/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$visible:Z

    if-eqz p1, :cond_2

    new-instance v5, Landroidx/compose/animation/core/k0;

    new-instance p1, Landroidx/compose/animation/core/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12c

    iput v1, p1, Landroidx/compose/animation/core/l0;->a:I

    sget-object v1, Landroidx/collection/r;->a:Landroidx/collection/e0;

    new-instance v1, Landroidx/collection/e0;

    invoke-direct {v1}, Landroidx/collection/e0;-><init>()V

    iput-object v1, p1, Landroidx/compose/animation/core/l0;->b:Landroidx/collection/e0;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->invokeSuspend$lambda$0(Landroidx/compose/animation/core/j0;)Lfa/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Landroidx/compose/animation/core/k0;->a:Landroidx/compose/animation/core/j0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$smartScrimAlphaBoost$delegate:Landroidx/compose/runtime/b2;

    new-instance v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1$$ExternalSyntheticLambda0;->c:Landroidx/compose/runtime/b2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x4

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/g1;->c(FFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_2
    move-object v7, p0

    iget-object p0, v7, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$3$1;->$smartScrimAlphaBoost$delegate:Landroidx/compose/runtime/b2;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$34(Landroidx/compose/runtime/b2;F)V

    :cond_3
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
