.class final Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/k5;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/k5;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->c:Landroidx/compose/material3/k5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;

    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->c:Landroidx/compose/material3/k5;

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;-><init>(Landroidx/compose/material3/k5;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->label:I

    sget-object v2, Lfa/i;->a:Lfa/i;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->c:Landroidx/compose/material3/k5;

    iput v3, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$6$1$2$1$1$2$1;->label:I

    iget-object v1, p1, Landroidx/compose/material3/k5;->c:Lta/c;

    sget-object v3, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    invoke-interface {v1, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Landroidx/compose/material3/k5;->f:Landroidx/compose/animation/core/c0;

    invoke-virtual {p1, v3, v1, p0}, Landroidx/compose/material3/k5;->b(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/c0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
