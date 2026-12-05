.class public final Landroidx/compose/ui/text/input/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lo2/z;


# instance fields
.field public final a:Landroidx/compose/ui/platform/s;

.field public final b:Lo2/p;

.field public final c:Lo2/k0;

.field public d:Z

.field public e:Lta/c;

.field public f:Lta/c;

.field public g:Lo2/g0;

.field public h:Lo2/o;

.field public final i:Ljava/util/List;

.field public final j:Lfa/d;

.field public k:Landroid/graphics/Rect;

.field public final l:Lo2/c;

.field public final m:Landroidx/compose/runtime/collection/e;

.field public n:Landroidx/compose/ui/text/input/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s;Landroidx/compose/ui/platform/s;)V
    .locals 6

    new-instance v0, Lo2/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lo2/p;->a:Landroidx/compose/ui/platform/s;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->e:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Landroidx/compose/ui/text/input/InputMethodManagerImpl$imm$2;

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/input/InputMethodManagerImpl$imm$2;-><init>(Lo2/p;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object v2

    iput-object v2, v0, Lo2/p;->b:Lfa/d;

    new-instance v2, Landroidx/core/view/c0;

    invoke-direct {v2, p1}, Landroidx/core/view/c0;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lo2/p;->c:Landroidx/core/view/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    new-instance v3, Lo2/k0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lo2/k0;->c:Landroid/view/Choreographer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->a:Landroidx/compose/ui/platform/s;

    iput-object v0, p0, Landroidx/compose/ui/text/input/b;->b:Lo2/p;

    iput-object v3, p0, Landroidx/compose/ui/text/input/b;->c:Lo2/k0;

    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$onEditCommand$1;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$onEditCommand$1;

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->e:Lta/c;

    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$onImeActionPerformed$1;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$onImeActionPerformed$1;

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->f:Lta/c;

    new-instance p1, Lo2/g0;

    sget-wide v2, Lk2/w0;->b:J

    const/4 v4, 0x4

    const-string v5, ""

    invoke-direct {p1, v4, v2, v3, v5}, Lo2/g0;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    sget-object p1, Lo2/o;->g:Lo2/o;

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->h:Lo2/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    new-instance p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$baseInputConnection$2;

    invoke-direct {p1, p0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid$baseInputConnection$2;-><init>(Landroidx/compose/ui/text/input/b;)V

    invoke-static {v1, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lta/a;)Lfa/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->j:Lfa/d;

    new-instance p1, Lo2/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lo2/c;->a:Landroidx/compose/ui/platform/s;

    iput-object v0, p1, Lo2/c;->b:Lo2/p;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lo2/c;->c:Ljava/lang/Object;

    sget-object p2, Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;->c:Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;

    iput-object p2, p1, Lo2/c;->m:Lta/c;

    new-instance p2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p2, p1, Lo2/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Ln1/p0;->b()[F

    move-result-object p2

    iput-object p2, p1, Lo2/c;->q:[F

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p1, Lo2/c;->r:Landroid/graphics/Matrix;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->l:Lo2/c;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-direct {p1, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->m:Landroidx/compose/runtime/collection/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/b;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    return-void
.end method

.method public final b(Lo2/g0;Lo2/g0;)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget-wide v0, v0, Lo2/g0;->b:J

    iget-wide v2, p2, Lo2/g0;->b:J

    invoke-static {v0, v1, v2, v3}, Lk2/w0;->c(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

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
    iput-object p2, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/a0;

    if-eqz v4, :cond_2

    iput-object p2, v4, Lo2/a0;->d:Lo2/g0;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/text/input/b;->l:Lo2/c;

    iget-object v3, v2, Lo2/c;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lo2/c;->j:Lo2/g0;

    iput-object v4, v2, Lo2/c;->l:Lo2/x;

    iput-object v4, v2, Lo2/c;->k:Lk2/u0;

    sget-object v5, Landroidx/compose/ui/text/input/CursorAnchorInfoController$invalidate$1$1;->c:Landroidx/compose/ui/text/input/CursorAnchorInfoController$invalidate$1$1;

    iput-object v5, v2, Lo2/c;->m:Lta/c;

    iput-object v4, v2, Lo2/c;->n:Lm1/f;

    iput-object v4, v2, Lo2/c;->o:Lm1/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, Landroidx/compose/ui/text/input/b;->b:Lo2/p;

    iget-wide v0, p2, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->g(J)I

    move-result v6

    iget-wide v0, p2, Lo2/g0;->b:J

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result v7

    iget-object p2, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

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
    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget-object p0, p0, Lo2/g0;->c:Lk2/w0;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lk2/w0;->a:J

    invoke-static {v0, v1}, Lk2/w0;->f(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lo2/p;->b:Lfa/d;

    invoke-interface {p0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v5, p1, Lo2/p;->a:Landroidx/compose/ui/platform/s;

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
    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->b:Lo2/p;

    iget-object p1, p0, Lo2/p;->b:Lfa/d;

    invoke-interface {p1}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lo2/p;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo2/a0;

    if-eqz p2, :cond_d

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iget-object v2, p0, Landroidx/compose/ui/text/input/b;->b:Lo2/p;

    iget-boolean v4, p2, Lo2/a0;->h:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, Lo2/a0;->d:Lo2/g0;

    iget-boolean v4, p2, Lo2/a0;->f:Z

    if-eqz v4, :cond_a

    iget p2, p2, Lo2/a0;->e:I

    invoke-static {v0}, Lo2/q;->a(Lo2/g0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lo2/p;->b:Lfa/d;

    invoke-interface {v5}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lo2/p;->a:Landroidx/compose/ui/platform/s;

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

    iget-object p2, v2, Lo2/p;->b:Lfa/d;

    invoke-interface {p2}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object v7, v2, Lo2/p;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/text/input/b;->d:Z

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$1;

    iput-object v0, p0, Landroidx/compose/ui/text/input/b;->e:Lta/c;

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$2;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$stopInput$2;

    iput-object v0, p0, Landroidx/compose/ui/text/input/b;->f:Lta/c;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/text/input/b;->k:Landroid/graphics/Rect;

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->e:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/b;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    return-void
.end method

.method public final d(Lo2/g0;Lo2/o;Landroidx/compose/foundation/text/f2;Landroidx/compose/foundation/text/s1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/text/input/b;->d:Z

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->g:Lo2/g0;

    iput-object p2, p0, Landroidx/compose/ui/text/input/b;->h:Lo2/o;

    iput-object p3, p0, Landroidx/compose/ui/text/input/b;->e:Lta/c;

    iput-object p4, p0, Landroidx/compose/ui/text/input/b;->f:Lta/c;

    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->c:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/b;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    return-void
.end method

.method public final e(Lm1/f;)V
    .locals 4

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

    iput-object v0, p0, Landroidx/compose/ui/text/input/b;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Landroidx/compose/ui/text/input/b;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/input/b;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->g:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/b;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    return-void
.end method

.method public final g(Lo2/g0;Lo2/x;Lk2/u0;Landroidx/compose/foundation/text/g2;Lm1/f;Lm1/f;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/text/input/b;->l:Lo2/c;

    iget-object v0, p0, Lo2/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lo2/c;->j:Lo2/g0;

    iput-object p2, p0, Lo2/c;->l:Lo2/x;

    iput-object p3, p0, Lo2/c;->k:Lk2/u0;

    iput-object p4, p0, Lo2/c;->m:Lta/c;

    iput-object p5, p0, Lo2/c;->n:Lm1/f;

    iput-object p6, p0, Lo2/c;->o:Lm1/f;

    iget-boolean p1, p0, Lo2/c;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lo2/c;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lo2/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->f:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/b;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    return-void
.end method

.method public final i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->m:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/text/input/b;->n:Landroidx/compose/ui/text/input/a;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/text/input/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/ui/text/input/a;->c:Landroidx/compose/ui/text/input/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Landroidx/compose/ui/text/input/b;->c:Lo2/k0;

    invoke-virtual {v0, p1}, Lo2/k0;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Landroidx/compose/ui/text/input/b;->n:Landroidx/compose/ui/text/input/a;

    :cond_0
    return-void
.end method
