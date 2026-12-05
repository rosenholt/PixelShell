.class public final Landroidx/compose/foundation/text/v2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/g0;

.field public synthetic b:Landroidx/compose/runtime/d2;

.field public synthetic c:Landroidx/compose/foundation/interaction/p;

.field public synthetic d:Landroidx/compose/runtime/d2;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;

    iget-object v1, p0, Landroidx/compose/foundation/text/v2;->a:Lkotlinx/coroutines/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/v2;->b:Landroidx/compose/runtime/d2;

    iget-object v3, p0, Landroidx/compose/foundation/text/v2;->c:Landroidx/compose/foundation/interaction/p;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1;-><init>(Lkotlinx/coroutines/g0;Landroidx/compose/runtime/d2;Landroidx/compose/foundation/interaction/p;Lja/c;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/v2;->d:Landroidx/compose/runtime/d2;

    new-instance v1, Landroidx/compose/foundation/text/u2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/foundation/text/u2;->c:Landroidx/compose/runtime/d2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1, p2}, Landroidx/compose/foundation/gestures/p2;->d(Landroidx/compose/ui/input/pointer/x;Lta/f;Landroidx/compose/foundation/text/u2;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
