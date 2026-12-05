.class final Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/ui/platform/j0;

.field public final synthetic f:Lta/c;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/c;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/r;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/j0;Lta/c;Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/input/internal/r;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->e:Landroidx/compose/ui/platform/j0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->f:Lta/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->g:Landroidx/compose/foundation/text/input/internal/c;

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->h:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->e:Landroidx/compose/ui/platform/j0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->f:Lta/c;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->g:Landroidx/compose/foundation/text/input/internal/c;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->h:Landroidx/compose/foundation/text/input/internal/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;-><init>(Landroidx/compose/ui/platform/j0;Lta/c;Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/input/internal/r;Lja/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/g0;

    sget-object v1, Landroidx/compose/foundation/text/input/internal/v;->a:Lta/c;

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->e:Landroidx/compose/ui/platform/j0;

    iget-object v4, v4, Landroidx/compose/ui/platform/j0;->c:Landroid/view/View;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt$inputMethodManagerFactory$1;

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter_androidKt$inputMethodManagerFactory$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/text/input/internal/p;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/z;

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->e:Landroidx/compose/ui/platform/j0;

    iget-object v5, v5, Landroidx/compose/ui/platform/j0;->c:Landroid/view/View;

    new-instance v6, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->h:Landroidx/compose/foundation/text/input/internal/r;

    invoke-direct {v6, v7}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;-><init>(Landroidx/compose/foundation/text/input/internal/r;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->a:Landroid/view/View;

    iput-object v1, v4, Landroidx/compose/foundation/text/input/internal/z;->b:Landroidx/compose/foundation/text/input/internal/p;

    new-instance v5, Landroidx/compose/foundation/text/input/internal/w;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Landroidx/compose/foundation/text/input/internal/w;-><init>(I)V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->c:Lta/c;

    new-instance v5, Landroidx/compose/foundation/text/input/internal/w;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/text/input/internal/w;-><init>(I)V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->d:Lta/c;

    new-instance v5, Lo2/g0;

    sget-wide v7, Lk2/w0;->b:J

    const/4 v9, 0x4

    const-string v10, ""

    invoke-direct {v5, v9, v7, v8, v10}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    sget-object v5, Lo2/o;->g:Lo2/o;

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->i:Lo2/o;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Landroidx/compose/foundation/text/input/internal/x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/foundation/text/input/internal/x;->c:Landroidx/compose/foundation/text/input/internal/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v5

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->k:Lfa/d;

    new-instance v5, Landroidx/compose/foundation/text/input/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Landroidx/compose/foundation/text/input/internal/u;->a:Lta/c;

    iput-object v1, v5, Landroidx/compose/foundation/text/input/internal/u;->b:Landroidx/compose/foundation/text/input/internal/p;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Landroidx/compose/foundation/text/input/internal/u;->c:Ljava/lang/Object;

    new-instance v6, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v6, v5, Landroidx/compose/foundation/text/input/internal/u;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object v6

    iput-object v6, v5, Landroidx/compose/foundation/text/input/internal/u;->p:[F

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, v5, Landroidx/compose/foundation/text/input/internal/u;->q:Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v4, Landroidx/compose/foundation/text/input/internal/z;->m:Landroidx/compose/foundation/text/input/internal/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$1;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->g:Landroidx/compose/foundation/text/input/internal/c;

    invoke-direct {v5, v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/input/internal/p;Lja/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v5, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->f:Lta/c;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->g:Landroidx/compose/foundation/text/input/internal/c;

    iput-object v4, p1, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/z;

    :try_start_1
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->e:Landroidx/compose/ui/platform/j0;

    iput v3, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->label:I

    invoke-virtual {p1, v4, p0}, Landroidx/compose/ui/platform/j0;->a(Landroidx/compose/foundation/text/input/internal/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1;->g:Landroidx/compose/foundation/text/input/internal/c;

    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/z;

    throw p1
.end method
