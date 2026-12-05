.class public final Lh0/f3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final y:Lh0/e3;

.field public static final z:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lh0/b;

.field public final b:Lh0/b;

.field public final c:Lh0/b;

.field public final d:Lh0/b;

.field public final e:Lh0/b;

.field public final f:Lh0/b;

.field public final g:Lh0/b;

.field public final h:Lh0/b;

.field public final i:Lh0/b;

.field public final j:Lh0/a3;

.field public final k:Landroidx/compose/runtime/w2;

.field public final l:Lh0/v2;

.field public final m:Lh0/v2;

.field public final n:Lh0/v2;

.field public final o:Lh0/a3;

.field public final p:Lh0/a3;

.field public final q:Lh0/a3;

.field public final r:Lh0/a3;

.field public final s:Lh0/a3;

.field public final t:Lh0/a3;

.field public final u:Lh0/a3;

.field public final v:Z

.field public w:I

.field public final x:Lh0/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lh0/f3;->z:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v1

    iput-object v1, v0, Lh0/f3;->a:Lh0/b;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v3

    iput-object v3, v0, Lh0/f3;->b:Lh0/b;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v5

    iput-object v5, v0, Lh0/f3;->c:Lh0/b;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v7

    iput-object v7, v0, Lh0/f3;->d:Lh0/b;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v9

    iput-object v9, v0, Lh0/f3;->e:Lh0/b;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v11

    iput-object v11, v0, Lh0/f3;->f:Lh0/b;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v13

    iput-object v13, v0, Lh0/f3;->g:Lh0/b;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v15

    iput-object v15, v0, Lh0/f3;->h:Lh0/b;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, Lh0/e3;->a(ILjava/lang/String;)Lh0/b;

    move-result-object v8

    iput-object v8, v0, Lh0/f3;->i:Lh0/b;

    const-string v4, "waterfall"

    sget-object v6, Ln3/b;->e:Ln3/b;

    invoke-static {v6, v4}, Lh0/l3;->a(Ln3/b;Ljava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->j:Lh0/a3;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v14

    iput-object v14, v0, Lh0/f3;->k:Landroidx/compose/runtime/w2;

    invoke-static {v13, v5}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v14

    invoke-static {v14, v3}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v14

    iput-object v14, v0, Lh0/f3;->l:Lh0/v2;

    invoke-static {v8, v7}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v12

    invoke-static {v12, v15}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v12

    invoke-static {v12, v4}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->m:Lh0/v2;

    invoke-static {v14, v4}, Lh0/g3;->b(Lh0/b3;Lh0/b3;)Lh0/v2;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->n:Lh0/v2;

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lh0/e3;->b(ILjava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->o:Lh0/a3;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lh0/e3;->b(ILjava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->p:Lh0/a3;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v12, 0x1

    invoke-static {v12, v4}, Lh0/e3;->b(ILjava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->q:Lh0/a3;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v12, 0x207

    invoke-static {v12, v4}, Lh0/e3;->b(ILjava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->r:Lh0/a3;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v12, 0x40

    invoke-static {v12, v4}, Lh0/e3;->b(ILjava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->s:Lh0/a3;

    const-string v4, "imeAnimationTarget"

    invoke-static {v6, v4}, Lh0/l3;->a(Ln3/b;Ljava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->t:Lh0/a3;

    const-string v4, "imeAnimationSource"

    invoke-static {v6, v4}, Lh0/l3;->a(Ln3/b;Ljava/lang/String;)Lh0/a3;

    move-result-object v4

    iput-object v4, v0, Lh0/f3;->u:Lh0/a3;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object/from16 v4, v16

    :goto_0
    if-eqz v4, :cond_1

    sget v6, Landroidx/compose/ui/R$id;->consume_window_insets_tag:I

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, v16

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/Boolean;

    :cond_2
    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v0, Lh0/f3;->v:Z

    new-instance v6, Lh0/e1;

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v6, v4}, Landroidx/core/view/d1;-><init>(I)V

    iput-object v0, v6, Lh0/e1;->e:Lh0/f3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lh0/f3;->x:Lh0/e1;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Landroidx/core/view/j0;->a(Landroid/view/View;)Landroidx/core/view/a2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v0, v2}, Landroidx/core/view/w1;->s(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lh0/b;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lh0/b;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lh0/b;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lh0/b;->f(Z)V

    invoke-virtual {v0, v10}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lh0/b;->f(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lh0/b;->f(Z)V

    const/16 v12, 0x207

    invoke-virtual {v0, v12}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lh0/b;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroidx/core/view/w1;->s(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lh0/b;->f(Z)V

    const/16 v12, 0x40

    invoke-virtual {v0, v12}, Landroidx/core/view/w1;->s(I)Z

    move-result v0

    invoke-virtual {v8, v0}, Lh0/b;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lh0/f3;Landroidx/core/view/a2;)V
    .locals 5

    iget-object v0, p0, Lh0/f3;->a:Lh0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->c:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->b:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->e:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->f:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->g:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->h:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->i:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->d:Lh0/b;

    invoke-virtual {v0, p1, v1}, Lh0/b;->g(Landroidx/core/view/a2;I)V

    iget-object v0, p0, Lh0/f3;->o:Lh0/a3;

    const/4 v2, 0x4

    iget-object v3, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v3, v2}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v0, p0, Lh0/f3;->p:Lh0/a3;

    iget-object v2, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v0, p0, Lh0/f3;->q:Lh0/a3;

    iget-object v2, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v0, p0, Lh0/f3;->r:Lh0/a3;

    const/16 v2, 0x207

    iget-object v4, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v4, v2}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object v0, p0, Lh0/f3;->s:Lh0/a3;

    const/16 v2, 0x40

    iget-object v4, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {v4, v2}, Landroidx/core/view/w1;->h(I)Ln3/b;

    move-result-object v2

    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    iget-object p1, p1, Landroidx/core/view/a2;->a:Landroidx/core/view/w1;

    invoke-virtual {p1}, Landroidx/core/view/w1;->f()Landroidx/core/view/g;

    move-result-object p1

    iget-object v0, p0, Lh0/f3;->j:Lh0/a3;

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ln3/b;->c(Landroid/graphics/Insets;)Ln3/b;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ln3/b;->e:Ln3/b;

    :goto_0
    invoke-static {v2}, Lh0/l3;->b(Ln3/b;)Lh0/j1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh0/a3;->f(Lh0/j1;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/core/view/g;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ln1/m;

    invoke-direct {v0, p1}, Ln1/m;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lh0/f3;->k:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Landroidx/compose/runtime/snapshots/v;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Landroidx/compose/runtime/snapshots/v;->j:Landroidx/compose/runtime/snapshots/d;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/e;->i:Landroidx/collection/u0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/collection/u0;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/v;->a()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lh0/f3;->w:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lh0/f3;->x:Lh0/e1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh0/e1;->f:Z

    iput-boolean v1, v0, Lh0/e1;->g:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lh0/e1;->h:Landroidx/core/view/a2;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Landroidx/core/view/o0;->k(Landroid/view/View;Landroidx/core/view/d1;)V

    :cond_1
    iget p1, p0, Lh0/f3;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh0/f3;->w:I

    return-void
.end method
