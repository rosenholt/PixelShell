.class public abstract Landroidx/compose/foundation/gestures/s1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/o2;

.field public final b:Lta/e;

.field public c:Lw2/d;

.field public d:Z

.field public final e:Landroidx/compose/foundation/gestures/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/o2;Lta/e;Lw2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/s1;->a:Landroidx/compose/foundation/gestures/o2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/s1;->b:Lta/e;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/s1;->c:Lw2/d;

    new-instance p1, Landroidx/compose/foundation/gestures/f0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lz1/d;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lz1/d;-><init>(I)V

    iput-object p2, p1, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    new-instance p2, Lz1/d;

    invoke-direct {p2, p3}, Lz1/d;-><init>(I)V

    iput-object p2, p1, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/s1;->e:Landroidx/compose/foundation/gestures/f0;

    return-void
.end method

.method public static a(Landroidx/compose/ui/input/pointer/j;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/r;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/r;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;

    iget v1, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;-><init>(Landroidx/compose/foundation/gestures/s1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iput-boolean v4, p0, Landroidx/compose/foundation/gestures/s1;->d:Z

    new-instance p2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$2;

    invoke-direct {p2, p0, p1, v3}, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$2;-><init>(Landroidx/compose/foundation/gestures/s1;Lta/e;Lja/c;)V

    iput v4, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic$userScroll$1;->label:I

    new-instance p1, Lkotlinx/coroutines/h2;

    invoke-interface {v0}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    invoke-static {p1, p1, p2}, Lib/a;->a(Lhb/r;Lhb/r;Lta/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/s1;->d:Z

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
