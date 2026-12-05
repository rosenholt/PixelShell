.class final Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Lta/a;

.field public final synthetic f:Landroidx/compose/animation/core/a;

.field label:I


# direct methods
.method public constructor <init>(Lta/a;Landroidx/compose/animation/core/a;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->e:Lta/a;

    iput-object p2, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->f:Landroidx/compose/animation/core/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;

    iget-object v1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->e:Lta/a;

    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->f:Landroidx/compose/animation/core/a;

    invoke-direct {v0, v1, p0, p2}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;-><init>(Lta/a;Landroidx/compose/animation/core/a;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/e;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e;

    :try_start_1
    new-instance v1, Landroidx/compose/material3/c5;

    iget-object v4, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->f:Landroidx/compose/animation/core/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Landroidx/compose/material3/c5;->c:Landroidx/compose/animation/core/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->e:Lta/a;

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    iget-object v3, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->f:Landroidx/compose/animation/core/a;

    new-instance v4, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheet$4$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/h;Ljava/lang/Object;Lta/c;Lja/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
