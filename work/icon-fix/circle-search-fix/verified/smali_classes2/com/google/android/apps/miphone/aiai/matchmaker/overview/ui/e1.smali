.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

.field public a:Landroid/content/Context;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/os/Handler;

.field public h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

.field public i:Ljava/lang/String;

.field public j:Lq6/a;

.field public k:Lg7/m;

.field public l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/k;

.field public m:Li7/g;

.field public n:Landroid/graphics/RectF;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

.field public r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

.field public s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Ljava/util/List;

.field public x:Li7/u;

.field public y:F

.field public z:Lg7/c;


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "Clearing suggestions."

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->w:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    iput-object v0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    iget-object v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->u:Z

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i(Z)V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v2, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-virtual {v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;->d()V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Z)V
    .locals 2

    const-string v0, "Complete suggest interaction"

    invoke-static {v0}, Lr6/b;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->u:Z

    sget v0, Lr6/c;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "interaction_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->onLongPressedTaskSnapshotSession(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e(Z)V

    return-void
.end method

.method public final c(Landroid/graphics/PointF;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v2

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    neg-float v0, v0

    iget p0, p0, Landroid/graphics/RectF;->top:F

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->offset(FF)V

    return-void
.end method

.method public final d(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;Landroid/graphics/RectF;)Lp6/q;
    .locals 6

    new-instance v0, Lp6/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    iput-object p1, v0, Lp6/q;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    new-instance p1, Lp6/e0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iput v1, p1, Lp6/e0;->a:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    iput v1, p1, Lp6/e0;->b:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    iput v1, p1, Lp6/e0;->c:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iput p2, p1, Lp6/e0;->d:F

    iput-object p1, v0, Lp6/q;->a:Lp6/e0;

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lp6/q;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->w:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->w:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp6/r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iput v4, v3, Lp6/r;->a:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v4

    iput v4, v3, Lp6/r;->b:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    iput v4, v3, Lp6/r;->c:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    iput v4, v3, Lp6/r;->d:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    iput v4, v3, Lp6/r;->e:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v4

    iput v4, v3, Lp6/r;->f:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    iput-wide v4, v3, Lp6/r;->g:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, v3, Lp6/r;->w:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v4

    iput v4, v3, Lp6/r;->h:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v4

    iput v4, v3, Lp6/r;->i:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v4

    iput v4, v3, Lp6/r;->j:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lp6/r;->k:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lp6/r;->l:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    iput v4, v3, Lp6/r;->m:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getToolMajor()F

    move-result v4

    iput v4, v3, Lp6/r;->n:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getToolMinor()F

    move-result v4

    iput v4, v3, Lp6/r;->o:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v3, Lp6/r;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v3, Lp6/r;->q:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v4

    iput v4, v3, Lp6/r;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v1

    iput v1, v3, Lp6/r;->s:F

    new-instance v1, Lp6/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lp6/r;->t:Lp6/e0;

    new-instance v1, Lp6/e0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iput v5, v1, Lp6/e0;->a:F

    iget v5, v4, Landroid/graphics/RectF;->top:F

    iput v5, v1, Lp6/e0;->b:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iput v4, v1, Lp6/e0;->c:F

    iget-object v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->f:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iput v4, v1, Lp6/e0;->d:F

    iput-object v1, v3, Lp6/r;->t:Lp6/e0;

    iget-object v1, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iput v2, v3, Lp6/r;->u:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iput v1, v3, Lp6/r;->v:F

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    iput-object p1, v0, Lp6/q;->g:Ljava/util/List;

    :cond_2
    iget-boolean p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->p:Z

    iput-boolean p1, v0, Lp6/q;->d:Z

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    iget-boolean p1, p1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;->b:Z

    iput-boolean p1, v0, Lp6/q;->i:Z

    iget-boolean p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->v:Z

    iput-boolean p1, v0, Lp6/q;->e:Z

    const/4 p1, 0x1

    iput p1, v0, Lp6/q;->f:I

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->o:I

    if-lez p0, :cond_3

    iput-boolean p1, v0, Lp6/q;->b:Z

    iput p0, v0, Lp6/q;->c:I

    :cond_3
    return-object v0
.end method

.method public final e(Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->u:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "displayEntities: No content present."

    invoke-static {v0, v2}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v3, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->t:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "Displaying entities for long-press."

    invoke-static {v3}, Lr6/b;->d(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v10, v3

    move v11, v10

    :goto_0
    const/4 v12, 0x1

    if-ge v10, v1, :cond_1e

    iget-object v13, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    new-instance v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v5, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    iget-object v6, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iget-object v7, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    iget-object v8, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v9, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;-><init>(Ljava/lang/String;Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;I)V

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b()V

    iget-object v5, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iget-object v5, v13, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    sget v6, Lr6/c;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    iget-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v5

    if-eqz p1, :cond_3

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-ne v5, v6, :cond_2

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->k:Lg7/m;

    iget-object v6, v6, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v6}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v6

    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SELECT_MODE_IMAGE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v6, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-ne v5, v6, :cond_3

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->k:Lg7/m;

    iget-object v6, v6, Lg7/m;->a:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v6}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v6

    sget-object v7, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SELECT_MODE_BARCODE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v6, v7}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_3
    :goto_1
    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-eq v5, v6, :cond_4

    sget-object v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-ne v5, v6, :cond_5

    :cond_4
    move/from16 v16, v1

    move/from16 v21, v10

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    if-eqz v5, :cond_9

    iget-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a:Landroid/content/Context;

    invoke-direct {v5, v6, v2, v3, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput-object v5, v6, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->c:Landroid/widget/FrameLayout;

    const/4 v7, -0x1

    invoke-virtual {v6, v5, v7, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    iget-object v6, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v11, v6

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v8, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lp6/e;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v13, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "null_session_id"

    invoke-static {v13}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v13

    iget-object v14, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    iget-object v15, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp6/y;

    iget-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/y;

    new-instance v7, Lp6/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v3, v2, Lp6/y;->n:I

    if-ne v3, v12, :cond_6

    iget-boolean v12, v2, Lp6/y;->l:Z

    if-nez v12, :cond_6

    const/4 v12, 0x1

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    iput-boolean v12, v7, Lp6/n;->b:Z

    const/4 v12, 0x1

    if-ne v3, v12, :cond_7

    iget-boolean v3, v2, Lp6/y;->l:Z

    if-ne v3, v12, :cond_7

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v7, Lp6/n;->a:Z

    const/4 v3, 0x0

    iput-boolean v3, v7, Lp6/n;->c:Z

    iget-boolean v3, v2, Lp6/y;->l:Z

    iget v12, v2, Lp6/y;->o:I

    if-eqz v3, :cond_8

    iput v12, v7, Lp6/n;->d:I

    iget v2, v2, Lp6/y;->p:I

    iput v2, v7, Lp6/n;->e:I

    goto :goto_4

    :cond_8
    iput v12, v7, Lp6/n;->f:I

    iget v2, v2, Lp6/y;->p:I

    iput v2, v7, Lp6/n;->g:I

    :goto_4
    invoke-virtual {v13, v14, v15}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->d(Lp6/q;Lp6/y;)Lp6/o;

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v3

    iput-object v3, v2, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    iput-object v15, v2, Lp6/o;->b:Lp6/y;

    iput-object v7, v2, Lp6/o;->c:Lp6/n;

    sget-object v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v3, v2, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iget v3, v15, Lp6/y;->m:I

    iput v3, v2, Lp6/o;->e:I

    invoke-virtual {v13}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v2

    invoke-virtual {v6, v8, v9, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    iget-object v2, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput-object v4, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->g:Landroid/os/Handler;

    new-instance v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const/4 v8, -0x1

    iput v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->i:I

    iput v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    iput v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    iput v8, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I

    iput-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->h:Lq6/a;

    iput-object v5, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    iput-object v4, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iput-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;

    iput-object v6, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->b:Landroid/os/Handler;

    iget-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    iput-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    monitor-enter v7

    if-nez v2, :cond_a

    :try_start_0
    const-string v2, "Empty text container rect."

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :cond_9
    :goto_5
    move/from16 v16, v1

    move/from16 v21, v10

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_a
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v2

    iget-object v2, v2, Lp6/d;->a:Ljava/util/List;

    iget-object v5, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v4, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6/y;

    iget-object v5, v4, Lp6/y;->d:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v4, v4, Lp6/y;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp6/z;

    iget-object v4, v4, Lp6/z;->c:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v8

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v8, :cond_c

    if-le v8, v6, :cond_d

    :cond_c
    move v8, v6

    :cond_d
    if-ltz v5, :cond_e

    if-ge v5, v6, :cond_b

    :cond_e
    move v5, v6

    goto :goto_6

    :cond_f
    move v5, v8

    :cond_10
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x0

    const/4 v9, 0x1

    :goto_7
    sget v12, Lr6/c;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_19

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp6/v;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v17, 0x1

    add-int/lit8 v15, v15, -0x1

    if-ge v6, v15, :cond_11

    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp6/v;

    goto :goto_8

    :cond_11
    move-object v12, v3

    :goto_8
    iget-object v15, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d(Lp6/v;Landroid/graphics/RectF;)V

    iget-object v15, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {v15, v13}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b(Landroid/graphics/RectF;)V

    iget-object v15, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v3, v14, Lp6/v;->d:I

    iget-object v15, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_12

    iget v15, v12, Lp6/v;->d:I

    move/from16 v16, v1

    iget v1, v14, Lp6/v;->d:I

    if-eq v15, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_9

    :cond_12
    move/from16 v16, v1

    :cond_13
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_14

    if-eqz v12, :cond_14

    iget-object v15, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d(Lp6/v;Landroid/graphics/RectF;)V

    iget-object v15, v15, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {v15, v4}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b(Landroid/graphics/RectF;)V

    iget v15, v4, Landroid/graphics/RectF;->left:F

    iput v15, v13, Landroid/graphics/RectF;->right:F

    :cond_14
    iget v15, v3, Landroid/graphics/RectF;->top:F

    iput v15, v13, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iput v3, v13, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    iget v15, v3, Landroid/graphics/RectF;->left:F

    neg-float v15, v15

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v13, v15, v3}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz v9, :cond_15

    iget-object v9, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v15, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iget-object v15, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    move/from16 v18, v1

    new-instance v1, Landroid/graphics/RectF;

    move-object/from16 v19, v2

    iget v2, v13, Landroid/graphics/RectF;->left:F

    move-object/from16 v20, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v4

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-direct {v1, v10, v10, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v9, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->a(Landroid/graphics/RectF;IZII)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    goto :goto_a

    :cond_15
    move/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v21, v10

    :goto_a
    iget-object v1, v14, Lp6/v;->b:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iget-object v4, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v13, v6, v1, v2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->a(Landroid/graphics/RectF;IZII)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v8, v6, :cond_16

    iput v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    :cond_16
    if-ne v5, v6, :cond_17

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    :cond_17
    if-eqz v18, :cond_18

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const-string v3, " \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v4, v13, v13, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->a(Landroid/graphics/RectF;IZII)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    const-string v3, " \n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v12, Lp6/v;->d:I

    iget-object v1, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v4, v14, Lp6/v;->d:I

    iget-object v3, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v3

    add-float/2addr v1, v10

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    new-instance v4, Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-direct {v4, v13, v13, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    add-int/lit8 v1, v2, 0x2

    const/4 v12, 0x1

    invoke-static {v4, v6, v12, v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->a(Landroid/graphics/RectF;IZII)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    :cond_18
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v16

    move-object/from16 v2, v19

    move-object/from16 v4, v20

    move/from16 v10, v21

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_19
    move/from16 v16, v1

    move/from16 v21, v10

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto/16 :goto_10

    :cond_1a
    :try_start_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x10

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x10

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/text/SpannableString;

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->j:Landroid/text/SpannableString;

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;

    iget-object v3, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->c:Landroid/graphics/RectF;

    iget-object v4, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->f:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v3, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->j:Landroid/text/SpannableString;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->f:I

    iget v5, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->g:I

    iget-boolean v6, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/a;->h:Z

    if-eqz v6, :cond_1b

    const/16 v6, 0x33

    goto :goto_c

    :cond_1b
    const/16 v6, 0x11

    :goto_c
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_1c
    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    iget-object v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->j:Landroid/text/SpannableString;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->e()V

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/m1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;

    invoke-direct {v2, v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/n1;-><init>(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-virtual {v7}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->d()Lp6/y;

    iget v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->k:I

    iget v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->l:I

    invoke-virtual {v7, v1, v2}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c(II)V

    iget-object v1, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    iput v2, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o1;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    goto :goto_10

    :goto_d
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_e
    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->m:Li7/g;

    iget-object v2, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/y;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lp6/y;->d:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/z;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lp6/z;->a:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/v;

    if-eqz v2, :cond_1d

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d(Lp6/v;Landroid/graphics/RectF;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1, v2}, Li7/g;->i(Landroid/graphics/Rect;)V

    iget-object v1, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v11, v1

    :goto_10
    add-int/lit8 v10, v21, 0x1

    move/from16 v1, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1e
    if-lez v11, :cond_1f

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c1;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    :cond_20
    :goto_11
    return-void
.end method

.method public final f()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->x:Li7/u;

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->k:Lg7/m;

    new-instance v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iput-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->h:Landroid/util/SparseArray;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->m:Ljava/util/List;

    iput-object v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->b:Landroid/view/ViewGroup;

    iput-object v1, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->a:Li7/u;

    iput-object v2, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07074c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->d:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->e:I

    const v2, 0x7f130166

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->f:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130303

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->g:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->i:Lq6/a;

    iput-object v4, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;->j:Lg7/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->A:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/x;

    return-object p0
.end method

.method public final g(ZLandroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start suggest interaction @ "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr6/b;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->a()V

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->n:Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v3, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, p2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object p2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;->j:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->d(Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$InteractionType;Landroid/graphics/RectF;)Lp6/q;

    move-result-object p2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->i(Z)V

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    new-instance v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iput v2, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->b:I

    iput-object p2, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->c:Lp6/q;

    iput-boolean p1, v3, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/z0;->d:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, v1, v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->e(Lp6/q;Lq6/a;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/t0;)V

    return-void
.end method

.method public onLongPressedTaskSnapshotSession(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "null_session_id"

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    invoke-static {v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->d:Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->b()Lp6/k;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lp6/k;->b:J

    new-instance v6, Lp6/p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lp6/p;->b:Ljava/lang/String;

    iput-object v6, p0, Lp6/k;->a:Ljava/lang/Object;

    sget-object p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$TaskSnapshotFeedback$TaskSnapshotInteraction;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$TaskSnapshotFeedback$TaskSnapshotInteraction;

    iput-object p0, v6, Lp6/p;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$TaskSnapshotFeedback$TaskSnapshotInteraction;

    if-nez v5, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    iput-object p0, v6, Lp6/p;->c:Ljava/lang/String;

    iput-object p1, v6, Lp6/p;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
