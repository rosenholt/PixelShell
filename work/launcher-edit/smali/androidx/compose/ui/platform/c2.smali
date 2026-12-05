.class public abstract Landroidx/compose/ui/platform/c2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final a:Landroidx/compose/runtime/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$LocalChainedPlatformTextInputInterceptor$1;->c:Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$LocalChainedPlatformTextInputInterceptor$1;

    new-instance v1, Landroidx/compose/runtime/j4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;-><init>(Lta/a;)V

    sput-object v1, Landroidx/compose/ui/platform/c2;->a:Landroidx/compose/runtime/j4;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/input/internal/r;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;

    iget v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean p2, p2, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Ld2/g;->i(Ld2/f;)Ld2/m1;

    move-result-object p2

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/g;->E:Landroidx/compose/runtime/b0;

    check-cast p0, Ld1/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/platform/c2;->a:Landroidx/compose/runtime/j4;

    invoke-static {p0, v1}, Landroidx/compose/runtime/c0;->a(Ld1/l;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$establishTextInputSession$1;->label:I

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/platform/c2;->b(Ld2/m1;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ld2/m1;Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p2, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;

    iget v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void

    :cond_2
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void

    :cond_3
    invoke-static {p2}, Lfa/f;->a(Ljava/lang/Object;)V

    iput v2, v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt$interceptedTextInputSession$1;->label:I

    check-cast p0, Landroidx/compose/ui/platform/s;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/s;->Q(Lta/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    return-void
.end method
