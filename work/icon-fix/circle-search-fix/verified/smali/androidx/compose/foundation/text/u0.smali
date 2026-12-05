.class public final Landroidx/compose/foundation/text/u0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/b2;

.field public synthetic b:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1;

    iget-object v1, p0, Landroidx/compose/foundation/text/u0;->a:Landroidx/compose/foundation/text/b2;

    iget-object p0, p0, Landroidx/compose/foundation/text/u0;->b:Landroidx/compose/foundation/text/selection/e1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1;-><init>(Landroidx/compose/ui/input/pointer/x;Landroidx/compose/foundation/text/b2;Landroidx/compose/foundation/text/selection/e1;Lja/c;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/h0;->c(Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
