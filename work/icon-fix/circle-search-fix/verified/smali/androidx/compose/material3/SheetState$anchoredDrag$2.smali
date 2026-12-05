.class final Landroidx/compose/material3/SheetState$anchoredDrag$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Landroidx/compose/foundation/gestures/y0;

.field public final synthetic g:Landroidx/compose/material3/k5;

.field public final synthetic h:F

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/material3/k5;FLja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->f:Landroidx/compose/foundation/gestures/y0;

    iput-object p3, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->g:Landroidx/compose/material3/k5;

    iput p4, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->h:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/gestures/o;

    check-cast p2, Landroidx/compose/foundation/gestures/b0;

    move-object v5, p3

    check-cast v5, Lja/c;

    new-instance v0, Landroidx/compose/material3/SheetState$anchoredDrag$2;

    iget-object v1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->f:Landroidx/compose/foundation/gestures/y0;

    iget-object v3, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->g:Landroidx/compose/material3/k5;

    iget v4, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->h:F

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/SheetState$anchoredDrag$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/material3/k5;FLja/c;)V

    iput-object p1, v0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->c:Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    invoke-virtual {v0, p0}, Landroidx/compose/material3/SheetState$anchoredDrag$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/o;

    new-instance v1, Landroidx/compose/material3/j5;

    iget-object v3, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->g:Landroidx/compose/material3/k5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/compose/material3/j5;->a:Landroidx/compose/material3/k5;

    iput-object p1, v1, Landroidx/compose/material3/j5;->b:Landroidx/compose/foundation/gestures/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->f:Landroidx/compose/foundation/gestures/y0;

    iget v4, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->h:F

    iput-object p1, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->c:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/material3/SheetState$anchoredDrag$2;->label:I

    invoke-interface {v3, v1, v4, p0}, Landroidx/compose/foundation/gestures/y0;->a(Landroidx/compose/foundation/gestures/w1;FLja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
