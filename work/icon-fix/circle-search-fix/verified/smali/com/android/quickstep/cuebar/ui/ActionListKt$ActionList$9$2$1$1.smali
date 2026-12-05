.class final Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field final synthetic $appxColumnY$delegate:Landroidx/compose/runtime/b2;

.field final synthetic $childHeights:Ljava/util/List;

.field final synthetic $columnSpacingPx:F

.field final synthetic $index:I

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IFLandroidx/compose/runtime/b2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iput p2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    iput p3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iput-object p4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    iget-object v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iget v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    iget v3, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iget-object v4, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/b2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;-><init>(Ljava/util/List;IFLandroidx/compose/runtime/b2;Lja/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lja/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$appxColumnY$delegate:Landroidx/compose/runtime/b2;

    iget-object v0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    iget v1, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$columnSpacingPx:F

    iget-object v2, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$childHeights:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget p0, p0, Lcom/android/quickstep/cuebar/ui/ActionListKt$ActionList$9$2$1$1;->$index:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {p1, p0}, Lcom/android/quickstep/cuebar/ui/ActionListKt;->access$ActionList_qa7AQLc$lambda$81$lambda$80$lambda$69(Landroidx/compose/runtime/b2;F)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
