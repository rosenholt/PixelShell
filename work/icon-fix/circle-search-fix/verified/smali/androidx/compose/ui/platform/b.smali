.class public abstract Landroidx/compose/ui/platform/b;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ljava/lang/ref/WeakReference;

.field public e:Landroid/os/IBinder;

.field public f:Landroidx/compose/ui/platform/d3;

.field public g:Landroidx/compose/runtime/r;

.field public h:Lta/a;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    new-instance v0, Landroidx/compose/ui/platform/h2;

    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/h2;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/ui/platform/h2;->e:Landroidx/compose/ui/platform/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Landroidx/compose/ui/platform/j2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/ui/platform/j2;->a:Landroidx/compose/ui/platform/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lz3/a;->b(Landroid/view/View;)Lz3/b;

    move-result-object v1

    iget-object v1, v1, Lz3/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$1;

    invoke-direct {v1, p0, v0, p1}, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$installFor$1;-><init>(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/h2;Landroidx/compose/ui/platform/j2;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/b;->h:Lta/a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/Composer;I)V
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    .line 12
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    .line 9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/b;->e:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->e:Landroid/os/IBinder;

    iput-object v2, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/s;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/s;

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/platform/b;->n(Landroid/view/View;Landroidx/compose/ui/platform/d1;)Landroidx/compose/ui/platform/d1;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/s;->P(Landroidx/compose/ui/platform/d1;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->g()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->g:Landroidx/compose/runtime/r;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->g()V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/s;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/s;

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/d3;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/b;->i:Z

    const-string v2, "Compose:initializeView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->k()Landroidx/compose/ui/platform/d1;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/platform/AbstractComposeView$ensureCompositionCreated$1$1;

    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/AbstractComposeView$ensureCompositionCreated$1$1;-><init>(Landroidx/compose/ui/platform/b;)V

    const v4, 0x3bca7461

    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v1

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/platform/f3;->a(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/d1;Ld1/d;)Landroidx/compose/ui/platform/d3;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/b;->i:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/b;->i:Z

    throw v1

    :cond_0
    return-void
.end method

.method public abstract h()Z
.end method

.method public i(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/b;->j:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public j(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final k()Landroidx/compose/ui/platform/d1;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/compose/ui/platform/s;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/compose/ui/platform/s;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v0

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/platform/e1;->c(Landroid/view/View;)Landroidx/compose/ui/platform/d1;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->l()Landroidx/compose/runtime/r;

    move-result-object v5

    invoke-static {v4}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    iget-object p0, v0, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    :cond_4
    move-object v6, p0

    goto :goto_3

    :cond_5
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :goto_3
    invoke-static {v4}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object p0, v0, Landroidx/compose/ui/platform/d1;->d:Lx4/j;

    goto :goto_4

    :cond_6
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_8

    :cond_7
    move-object v7, p0

    goto :goto_5

    :cond_8
    const-string p0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :goto_5
    invoke-static {v4}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object p0

    if-nez p0, :cond_a

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/compose/ui/platform/d1;->e:Landroidx/lifecycle/e1;

    :cond_9
    move-object v8, v1

    goto :goto_6

    :cond_a
    move-object v8, p0

    :goto_6
    new-instance v2, Landroidx/compose/ui/platform/d1;

    invoke-static {v4}, Landroidx/compose/ui/platform/e1;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/ui/platform/e1;->c(Landroid/view/View;)Landroidx/compose/ui/platform/d1;

    move-result-object v3

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/platform/d1;-><init>(Landroidx/compose/ui/platform/d1;Landroid/view/View;Landroidx/compose/runtime/r;Landroidx/lifecycle/v;Lx4/j;Landroidx/lifecycle/e1;)V

    sget p0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_compose_view_context:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-virtual {p0, v4, v2}, Landroidx/compose/ui/platform/b;->n(Landroid/view/View;Landroidx/compose/ui/platform/d1;)Landroidx/compose/ui/platform/d1;

    move-result-object p0

    return-object p0
.end method

.method public final l()Landroidx/compose/runtime/r;
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->g:Landroidx/compose/runtime/r;

    if-nez v0, :cond_16

    invoke-static {p0}, Landroidx/compose/ui/platform/c3;->a(Landroid/view/View;)Landroidx/compose/runtime/r;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroidx/compose/ui/platform/c3;->a(Landroid/view/View;)Landroidx/compose/runtime/r;

    move-result-object v0

    invoke-static {v1}, Lx3/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v2, v0, Landroidx/compose/runtime/m3;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/m3;

    iget-object v2, v2, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_4
    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r;

    if-eqz v0, :cond_6

    instance-of v2, v0, Landroidx/compose/runtime/m3;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/m3;

    iget-object v2, v2, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Recomposer$State;

    sget-object v3, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_5
    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot locate windowRecomposer; View "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not attached to a window"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-static {p0}, Lx3/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, p0

    :goto_6
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_a

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v12, v2

    move-object v2, v0

    move-object v0, v12

    goto :goto_6

    :cond_a
    :goto_7
    invoke-static {v2}, Landroidx/compose/ui/platform/c3;->a(Landroid/view/View;)Landroidx/compose/runtime/r;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object v0, Landroidx/compose/ui/platform/x2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/platform/n0;->o:Lfa/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_b

    sget-object v3, Landroidx/compose/ui/platform/n0;->o:Lfa/d;

    invoke-interface {v3}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/i;

    goto :goto_8

    :cond_b
    sget-object v3, Landroidx/compose/ui/platform/n0;->p:Landroidx/compose/ui/platform/l0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja/i;

    if-eqz v3, :cond_11

    :goto_8
    invoke-interface {v3, v0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/p1;->c:Landroidx/compose/runtime/p1;

    invoke-interface {v3, v4}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/q1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    new-instance v7, Landroidx/compose/runtime/x2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/runtime/x2;->c:Landroidx/compose/runtime/q1;

    new-instance v4, Landroidx/compose/runtime/m1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Landroidx/compose/runtime/m1;->a:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, Landroidx/compose/runtime/m1;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, Landroidx/compose/runtime/m1;->c:Ljava/util/List;

    iput-boolean v6, v4, Landroidx/compose/runtime/m1;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v7, Landroidx/compose/runtime/x2;->e:Landroidx/compose/runtime/m1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v8

    :try_start_0
    iput-boolean v5, v4, Landroidx/compose/runtime/m1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_9

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_c
    move-object v7, v1

    :goto_9
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v8, Landroidx/compose/ui/n;->c:Landroidx/compose/ui/n;

    invoke-interface {v3, v8}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/o;

    if-nez v8, :cond_d

    new-instance v8, Landroidx/compose/ui/platform/a2;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/compose/ui/platform/a2;->c:Landroid/content/Context;

    new-instance v9, Landroidx/compose/runtime/q2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object v9, v8, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/runtime/q2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    if-eqz v7, :cond_e

    move-object v0, v7

    :cond_e
    invoke-interface {v3, v0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v0

    invoke-interface {v0, v8}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v0

    new-instance v3, Landroidx/compose/runtime/m3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/compose/runtime/e;

    new-instance v9, Landroidx/compose/runtime/h3;

    invoke-direct {v9, v5}, Landroidx/compose/runtime/h3;-><init>(I)V

    iput-object v3, v9, Landroidx/compose/runtime/h3;->e:Landroidx/compose/runtime/m3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Landroidx/compose/runtime/e;->c:Landroidx/compose/runtime/h3;

    new-instance v9, Ld1/c;

    invoke-direct {v9}, Ld1/c;-><init>()V

    iput-object v9, v8, Landroidx/compose/runtime/e;->e:Ld1/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v3, Landroidx/compose/runtime/m3;->a:Landroidx/compose/runtime/e;

    new-instance v9, Landroidx/compose/runtime/l2;

    new-instance v10, Landroidx/compose/runtime/h3;

    invoke-direct {v10, v6}, Landroidx/compose/runtime/h3;-><init>(I)V

    iput-object v3, v10, Landroidx/compose/runtime/h3;->e:Landroidx/compose/runtime/m3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/compose/runtime/internal/AtomicInt;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v11, v9, Landroidx/compose/runtime/l2;->a:Landroidx/compose/runtime/internal/AtomicInt;

    new-instance v11, Ld1/c;

    invoke-direct {v11}, Ld1/c;-><init>()V

    iput-object v11, v9, Landroidx/compose/runtime/l2;->b:Ld1/c;

    new-instance v11, Landroidx/compose/runtime/j2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Landroidx/compose/runtime/j2;->c:Landroidx/compose/runtime/l2;

    iput-object v10, v11, Landroidx/compose/runtime/j2;->e:Landroidx/compose/runtime/h3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v9, Landroidx/compose/runtime/l2;->c:Landroidx/compose/runtime/j2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v3, Landroidx/compose/runtime/m3;->b:Landroidx/compose/runtime/l2;

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Landroidx/compose/runtime/m3;->c:Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->f:Ljava/util/List;

    new-instance v10, Landroidx/collection/u0;

    invoke-direct {v10}, Landroidx/collection/u0;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->h:Landroidx/collection/u0;

    new-instance v10, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/runtime/t;

    invoke-direct {v10, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->i:Landroidx/compose/runtime/collection/e;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->j:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->k:Ljava/util/List;

    new-instance v10, Landroidx/collection/t0;

    invoke-direct {v10}, Landroidx/collection/t0;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->l:Landroidx/collection/t0;

    new-instance v10, Landroidx/compose/runtime/f2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/collection/t0;

    invoke-direct {v11}, Landroidx/collection/t0;-><init>()V

    iput-object v11, v10, Landroidx/compose/runtime/f2;->a:Landroidx/collection/t0;

    new-instance v11, Landroidx/collection/t0;

    invoke-direct {v11}, Landroidx/collection/t0;-><init>()V

    iput-object v11, v10, Landroidx/compose/runtime/f2;->b:Landroidx/collection/t0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->m:Landroidx/compose/runtime/f2;

    new-instance v10, Landroidx/collection/t0;

    invoke-direct {v10}, Landroidx/collection/t0;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->n:Landroidx/collection/t0;

    new-instance v10, Landroidx/collection/t0;

    invoke-direct {v10}, Landroidx/collection/t0;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->o:Landroidx/collection/t0;

    invoke-static {v1}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v10

    iput-object v10, v3, Landroidx/compose/runtime/m3;->s:Lkotlinx/coroutines/flow/r0;

    sget-object v10, Landroidx/compose/runtime/Recomposer$State;->f:Landroidx/compose/runtime/Recomposer$State;

    invoke-static {v10}, Lkotlinx/coroutines/flow/s0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/r0;

    move-result-object v10

    iput-object v10, v3, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    new-instance v10, Ld1/o;

    invoke-direct {v10}, Ld1/o;-><init>()V

    iput-object v10, v3, Landroidx/compose/runtime/m3;->v:Ld1/o;

    sget-object v10, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v0, v10}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/p1;

    new-instance v11, Lkotlinx/coroutines/q1;

    invoke-direct {v11, v10}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    new-instance v10, Landroidx/compose/runtime/g3;

    invoke-direct {v10, v6}, Landroidx/compose/runtime/g3;-><init>(I)V

    iput-object v3, v10, Landroidx/compose/runtime/g3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v10}, Lkotlinx/coroutines/w1;->p(Lta/c;)Lkotlinx/coroutines/v0;

    iput-object v11, v3, Landroidx/compose/runtime/m3;->w:Lkotlinx/coroutines/q1;

    invoke-interface {v0, v8}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v8

    invoke-interface {v8, v11}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v8

    iput-object v8, v3, Landroidx/compose/runtime/m3;->x:Lja/i;

    new-instance v8, Landroidx/compose/runtime/k3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Landroidx/compose/runtime/m3;->y:Landroidx/compose/runtime/k3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v9

    :try_start_1
    iput-boolean v6, v3, Landroidx/compose/runtime/m3;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-static {v0}, Lkotlinx/coroutines/h0;->a(Lja/i;)Lhb/b;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v6

    goto :goto_a

    :cond_f
    move-object v6, v1

    :goto_a
    if-eqz v6, :cond_10

    new-instance v8, Landroidx/compose/ui/platform/y2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Landroidx/compose/ui/platform/y2;->c:Landroid/view/View;

    iput-object v3, v8, Landroidx/compose/ui/platform/y2;->e:Landroidx/compose/runtime/m3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v8}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v8, Landroidx/compose/ui/platform/a3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/ui/platform/a3;->c:Lhb/b;

    iput-object v7, v8, Landroidx/compose/ui/platform/a3;->e:Landroidx/compose/runtime/x2;

    iput-object v3, v8, Landroidx/compose/ui/platform/a3;->f:Landroidx/compose/runtime/m3;

    iput-object v4, v8, Landroidx/compose/ui/platform/a3;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    sget v0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_composition_context:I

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/i1;->c:Lkotlinx/coroutines/i1;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    const-string v6, "windowRecomposer cleanup"

    sget v7, Leb/g;->a:I

    new-instance v7, Leb/f;

    invoke-direct {v7, v4, v6, v5}, Leb/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v4, v7, Leb/f;->h:Leb/f;

    new-instance v5, Landroidx/compose/ui/platform/WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1;

    invoke-direct {v5, v3, v2, v1}, Landroidx/compose/ui/platform/WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1;-><init>(Landroidx/compose/runtime/m3;Landroid/view/View;Lja/c;)V

    const/4 v6, 0x2

    invoke-static {v0, v4, v5, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    new-instance v4, Landroidx/compose/ui/platform/w2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/ui/platform/w2;->c:Lkotlinx/coroutines/g2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_b

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v9

    throw p0

    :cond_11
    const-string p0, "no AndroidUiDispatcher for this thread"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_12
    instance-of v2, v0, Landroidx/compose/runtime/m3;

    if-eqz v2, :cond_15

    move-object v3, v0

    check-cast v3, Landroidx/compose/runtime/m3;

    :goto_b
    iget-object v0, v3, Landroidx/compose/runtime/m3;->u:Lkotlinx/coroutines/flow/r0;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Recomposer$State;

    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->e:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_13

    move-object v1, v3

    :cond_13
    if-eqz v1, :cond_14

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_14
    return-object v3

    :cond_15
    const-string p0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_16
    return-object v0
.end method

.method public final m(Landroidx/compose/runtime/r;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b;->g:Landroidx/compose/runtime/r;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/platform/b;->g:Landroidx/compose/runtime/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/d3;->c()V

    iput-object v0, p0, Landroidx/compose/ui/platform/b;->f:Landroidx/compose/ui/platform/d3;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->g()V

    :cond_1
    return-void
.end method

.method public final n(Landroid/view/View;Landroidx/compose/ui/platform/d1;)Landroidx/compose/ui/platform/d1;
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->l()Landroidx/compose/runtime/r;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/h1;->a(Landroid/view/View;)Landroidx/lifecycle/e1;

    move-result-object v6

    invoke-static {p1}, Lx4/k;->a(Landroid/view/View;)Lx4/j;

    move-result-object v1

    iget-object v2, p2, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    iget-object v4, p2, Landroidx/compose/ui/platform/d1;->d:Lx4/j;

    iget-object v5, p2, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    if-ne v3, v2, :cond_0

    if-ne v0, v5, :cond_0

    iget-object v2, p2, Landroidx/compose/ui/platform/d1;->e:Landroidx/lifecycle/e1;

    if-ne v6, v2, :cond_0

    if-ne v1, v4, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object v2

    iget-object v7, p2, Landroidx/compose/ui/platform/d1;->b:Landroidx/compose/runtime/r;

    invoke-virtual {v7}, Landroidx/compose/runtime/r;->j()Lja/i;

    move-result-object v7

    if-eq v2, v7, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->f()V

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    if-nez v1, :cond_3

    move-object v5, v4

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :goto_1
    new-instance v0, Landroidx/compose/ui/platform/d1;

    move-object v2, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/d1;-><init>(Landroidx/compose/ui/platform/d1;Landroid/view/View;Landroidx/compose/runtime/r;Landroidx/lifecycle/v;Lx4/j;Landroidx/lifecycle/e1;)V

    sget p0, Landroidx/compose/ui/R$id;->androidx_compose_ui_view_compose_view_context:I

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/collection/t0;

    invoke-static {p0}, Lx3/a;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/platform/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/compose/ui/platform/a;->c:Landroidx/compose/ui/platform/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/ui/platform/b;->i(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->g()V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/b;->j(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_0
    return-void
.end method

.method public final setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/platform/b;->j:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
