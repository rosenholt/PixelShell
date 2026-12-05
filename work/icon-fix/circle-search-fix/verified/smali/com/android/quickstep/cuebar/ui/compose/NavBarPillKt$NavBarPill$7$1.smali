.class final Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $eduBounds$delegate:Landroidx/compose/runtime/d2;

.field final synthetic $onInteractiveBoundsMeasured:Lta/c;

.field final synthetic $pillBounds$delegate:Landroidx/compose/runtime/d2;

.field final synthetic $showEducation:Z

.field label:I


# direct methods
.method public constructor <init>(ZLta/c;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lja/c;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$showEducation:Z

    iput-object p2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$onInteractiveBoundsMeasured:Lta/c;

    iput-object p3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$pillBounds$delegate:Landroidx/compose/runtime/d2;

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$eduBounds$delegate:Landroidx/compose/runtime/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;

    iget-boolean v1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$showEducation:Z

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$onInteractiveBoundsMeasured:Lta/c;

    iget-object v3, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$pillBounds$delegate:Landroidx/compose/runtime/d2;

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$eduBounds$delegate:Landroidx/compose/runtime/d2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;-><init>(ZLta/c;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/d2;Lja/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$pillBounds$delegate:Landroidx/compose/runtime/d2;

    invoke-static {p1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->access$NavBarPill_Yq1gxAc$lambda$20(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object p1

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$eduBounds$delegate:Landroidx/compose/runtime/d2;

    invoke-static {v1}, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt;->access$NavBarPill_Yq1gxAc$lambda$23(Landroidx/compose/runtime/d2;)Lm1/f;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$showEducation:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    new-instance v2, Lm1/f;

    iget v3, p1, Lm1/f;->a:F

    iget v4, v1, Lm1/f;->a:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p1, Lm1/f;->b:F

    iget v5, v1, Lm1/f;->b:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, p1, Lm1/f;->c:F

    iget v6, v1, Lm1/f;->c:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget p1, p1, Lm1/f;->d:F

    iget v1, v1, Lm1/f;->d:F

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v2, v3, v4, v5, p1}, Lm1/f;-><init>(FFFF)V

    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$onInteractiveBoundsMeasured:Lta/c;

    invoke-interface {p0, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/cuebar/ui/compose/NavBarPillKt$NavBarPill$7$1;->$onInteractiveBoundsMeasured:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
