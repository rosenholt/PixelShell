.class public abstract Landroidx/compose/foundation/gestures/j;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/e;

.field public static final b:Landroidx/compose/foundation/gestures/e;

.field public static final c:Landroidx/compose/animation/core/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/e;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/j;->a:Landroidx/compose/foundation/gestures/e;

    new-instance v0, Landroidx/compose/foundation/gestures/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/e;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/j;->b:Landroidx/compose/foundation/gestures/e;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    new-instance v0, Landroidx/compose/foundation/gestures/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/compose/animation/core/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/animation/core/x;->a:Landroidx/compose/animation/core/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Landroidx/compose/foundation/gestures/j;->c:Landroidx/compose/animation/core/x;

    return-void
.end method

.method public static final a(Lta/c;)Landroidx/compose/foundation/gestures/b0;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/gestures/w0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    const/4 v1, 0x5

    new-array v2, v1, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    const/high16 v5, 0x7fc00000    # Float.NaN

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v0, Landroidx/compose/foundation/gestures/w0;->b:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Landroidx/compose/foundation/gestures/b0;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/w0;->a:Ljava/util/List;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/w0;->b:[F

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    array-length v4, v0

    invoke-static {v2, v4}, Lga/q;->a(II)V

    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroidx/compose/foundation/gestures/b0;-><init>(Ljava/util/List;[F)V

    return-object p0
.end method

.method public static final b(Landroidx/compose/foundation/gestures/p;FLandroidx/compose/foundation/gestures/o;Landroidx/compose/foundation/gestures/b0;Ljava/lang/Object;Landroidx/compose/animation/core/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p4}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result p3

    new-instance p4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    :goto_0
    iput p0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, p0, p3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p4

    new-instance p4, Landroidx/compose/foundation/gestures/d;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Landroidx/compose/foundation/gestures/d;->c:Landroidx/compose/foundation/gestures/o;

    iput-object v0, p4, Landroidx/compose/foundation/gestures/d;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move p2, p1

    move p1, p3

    move-object p3, p5

    move-object p5, p6

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/g1;->a(FFFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static final c(Lta/a;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$2;

    invoke-direct {p2, p0, p1, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$2;-><init>(Lta/a;Lta/e;Lja/c;)V

    iput v4, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public static d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/p;ZLandroidx/compose/foundation/interaction/p;Lcom/android/quickstep/cuebar/ui/compose/OverscrollEffect;Landroidx/compose/foundation/gestures/y0;I)Landroidx/compose/ui/Modifier;
    .locals 3

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v1, p6, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_2

    move-object p4, v2

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    move-object p5, v2

    :cond_3
    new-instance p6, Landroidx/compose/foundation/gestures/c;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p1, p6, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/p;

    iput-object v0, p6, Landroidx/compose/foundation/gestures/c;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p2, p6, Landroidx/compose/foundation/gestures/c;->c:Z

    iput-object p3, p6, Landroidx/compose/foundation/gestures/c;->d:Landroidx/compose/foundation/interaction/p;

    iput-object p4, p6, Landroidx/compose/foundation/gestures/c;->e:Landroidx/compose/foundation/p2;

    iput-object p5, p6, Landroidx/compose/foundation/gestures/c;->f:Landroidx/compose/foundation/gestures/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p6}, Landroidx/compose/ui/Modifier;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroidx/compose/foundation/gestures/p;Lw2/d;Lta/c;Landroidx/compose/animation/core/h;)Landroidx/compose/foundation/gestures/snapping/g;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/gestures/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/f;->c:Lw2/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Landroidx/compose/foundation/gestures/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/foundation/gestures/g;->a:Landroidx/compose/foundation/gestures/p;

    iput-object p2, p1, Landroidx/compose/foundation/gestures/g;->b:Lta/c;

    iput-object v0, p1, Landroidx/compose/foundation/gestures/g;->c:Landroidx/compose/foundation/gestures/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget p0, Landroidx/compose/foundation/gestures/snapping/i;->a:F

    new-instance p0, Landroidx/compose/foundation/gestures/snapping/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/g;->a:Landroidx/compose/foundation/gestures/snapping/j;

    sget-object p1, Landroidx/compose/foundation/gestures/j;->c:Landroidx/compose/animation/core/x;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/g;->b:Landroidx/compose/animation/core/x;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/snapping/g;->c:Landroidx/compose/animation/core/h;

    sget-object p1, Landroidx/compose/foundation/gestures/d2;->c:Landroidx/compose/foundation/gestures/a2;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/g;->d:Landroidx/compose/foundation/gestures/a2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public static final f(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Landroidx/compose/animation/core/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$4;-><init>(Landroidx/compose/foundation/gestures/p;Landroidx/compose/animation/core/h;Lja/c;)V

    sget-object p2, Landroidx/compose/foundation/MutatePriority;->c:Landroidx/compose/foundation/MutatePriority;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/compose/foundation/gestures/p;->a(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lta/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
