.class public final Landroidx/compose/foundation/text/input/internal/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo2/z;


# instance fields
.field public a:Landroidx/compose/foundation/text/input/internal/r;

.field public b:Lkotlinx/coroutines/g2;

.field public c:Landroidx/compose/foundation/text/input/internal/z;

.field public d:Lkotlinx/coroutines/flow/g0;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/c;->i(Landroidx/compose/foundation/text/input/internal/a;)V

    return-void
.end method

.method public final b(Lo2/g0;Lo2/g0;)V
    .locals 12

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/z;

    if-eqz p0, :cond_e

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-wide v0, v0, Lo2/g0;->b:J

    iget-wide v2, p2, Lo2/g0;->b:J

    invoke-static {v0, v1, v2, v3}, Lk2/w0;->c(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object v0, v0, Lo2/g0;->c:Lk2/w0;

    iget-object v2, p2, Lo2/g0;->c:Lk2/w0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/b0;

    if-eqz v4, :cond_2

    iput-object p2, v4, Landroidx/compose/foundation/text/input/internal/b0;->g:Lo2/g0;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/z;->m:Landroidx/compose/foundation/text/input/internal/u;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/u;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/u;->j:Lo2/g0;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/u;->l:Lo2/x;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/u;->k:Lk2/u0;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/u;->m:Lm1/f;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/z;->b:Landroidx/compose/foundation/text/input/internal/p;

    iget-wide v0, p2, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result v6

    iget-wide v0, p2, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result v7

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object p2, p2, Lo2/g0;->c:Lk2/w0;

    if-eqz p2, :cond_4

    iget-wide v0, p2, Lk2/w0;->a:J

    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object p0, p0, Lo2/g0;->c:Lk2/w0;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lk2/w0;->a:J

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lo2/g0;->a:Lk2/h;

    iget-object v0, v0, Lk2/h;->e:Ljava/lang/String;

    iget-object v2, p2, Lo2/g0;->a:Lk2/h;

    iget-object v2, v2, Lk2/h;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, Lo2/g0;->b:J

    iget-wide v6, p2, Lo2/g0;->b:J

    invoke-static {v4, v5, v6, v7}, Lk2/w0;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lo2/g0;->c:Lk2/w0;

    iget-object p2, p2, Lo2/g0;->c:Lk2/w0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/z;->b:Landroidx/compose/foundation/text/input/internal/p;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/text/input/internal/b0;

    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/z;->b:Landroidx/compose/foundation/text/input/internal/p;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/b0;->k:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Landroidx/compose/foundation/text/input/internal/b0;->g:Lo2/g0;

    iget-boolean v4, p2, Landroidx/compose/foundation/text/input/internal/b0;->i:Z

    if-eqz v4, :cond_a

    iget p2, p2, Landroidx/compose/foundation/text/input/internal/b0;->h:I

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/c0;->a(Lo2/g0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, Lo2/g0;->c:Lk2/w0;

    iget-wide v4, v0, Lo2/g0;->b:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, Lk2/w0;->a:J

    invoke-static {v6, v7}, Lk2/w0;->g(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, Lo2/g0;->c:Lk2/w0;

    if-eqz p2, :cond_c

    iget-wide v6, p2, Lk2/w0;->a:J

    invoke-static {v6, v7}, Lk2/w0;->f(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, Lk2/w0;->g(J)I

    move-result v8

    invoke-static {v4, v5}, Lk2/w0;->f(J)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v2, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->b:Lkotlinx/coroutines/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/c;->b:Lkotlinx/coroutines/g2;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlinx/coroutines/flow/g0;

    if-eqz v0, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h0;->a(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/g0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->d:Lkotlinx/coroutines/flow/g0;

    goto :goto_0

    :goto_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g0;->n()J

    move-result-wide v2

    iget p0, v1, Lkotlinx/coroutines/flow/g0;->n:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, Lkotlinx/coroutines/flow/g0;->m:J

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g0;->n()J

    move-result-wide v6

    iget p0, v1, Lkotlinx/coroutines/flow/g0;->n:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g0;->n()J

    move-result-wide v8

    iget p0, v1, Lkotlinx/coroutines/flow/g0;->n:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, Lkotlinx/coroutines/flow/g0;->o:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Lkotlinx/coroutines/flow/g0;->t(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final d(Lo2/g0;Lo2/o;Landroidx/compose/foundation/text/f2;Landroidx/compose/foundation/text/s1;)V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/a;->c:Lo2/g0;

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/a;->e:Landroidx/compose/foundation/text/input/internal/c;

    iput-object p2, v0, Landroidx/compose/foundation/text/input/internal/a;->f:Lo2/o;

    iput-object p3, v0, Landroidx/compose/foundation/text/input/internal/a;->g:Landroidx/compose/foundation/text/f2;

    iput-object p4, v0, Landroidx/compose/foundation/text/input/internal/a;->h:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/c;->i(Landroidx/compose/foundation/text/input/internal/a;)V

    return-void
.end method

.method public final e(Lm1/f;)V
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/z;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lm1/f;->a:F

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    iget v2, p1, Lm1/f;->b:F

    invoke-static {v2}, Lva/a;->a(F)I

    move-result v2

    iget v3, p1, Lm1/f;->c:F

    invoke-static {v3}, Lva/a;->a(F)I

    move-result v3

    iget p1, p1, Lm1/f;->d:F

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/z;->l:Landroid/graphics/Rect;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/z;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/z;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-eqz p0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/f1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/f1;->a()V

    :cond_0
    return-void
.end method

.method public final g(Lo2/g0;Lo2/x;Lk2/u0;Landroidx/compose/foundation/text/g2;Lm1/f;Lm1/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->c:Landroidx/compose/foundation/text/input/internal/z;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/z;->m:Landroidx/compose/foundation/text/input/internal/u;

    iget-object p4, p0, Landroidx/compose/foundation/text/input/internal/u;->c:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/u;->j:Lo2/g0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/u;->l:Lo2/x;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/u;->k:Lk2/u0;

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/u;->m:Lm1/f;

    iput-object p6, p0, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/u;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/u;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-eqz p0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->q:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/f1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/f1;->b()V

    :cond_0
    return-void
.end method

.method public final i(Landroidx/compose/foundation/text/input/internal/a;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2;-><init>(Lta/c;Landroidx/compose/foundation/text/input/internal/c;Landroidx/compose/foundation/text/input/internal/r;Lja/c;)V

    iget-boolean p1, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object p1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode$launchTextInputSession$1;

    invoke-direct {v3, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/LegacyAdaptingPlatformTextInputModifierNode$launchTextInputSession$1;-><init>(Landroidx/compose/foundation/text/input/internal/r;Lta/e;Lja/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Landroidx/compose/foundation/text/input/internal/c;->b:Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final j(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg0/d;->c(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/c;->a:Landroidx/compose/foundation/text/input/internal/r;

    return-void
.end method
