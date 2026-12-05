.class public final synthetic Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public synthetic a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public a(IIIIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    iget-object v5, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object v0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    if-ne v1, v3, :cond_0

    if-eq v2, v4, :cond_3

    :cond_0
    iget-object v6, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->h:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iget-object v7, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->r:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;

    iget-object v7, v7, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    sget v8, Lr6/c;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lp6/e;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->j:Lq6/a;

    iget-object v5, v5, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->q:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/d1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "null_session_id"

    invoke-static {v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->h(Ljava/lang/String;)Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;

    move-result-object v5

    iget-object v9, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->m:Lp6/q;

    iget-object v10, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp6/y;

    iget-object v12, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp6/y;

    iget-boolean v12, v12, Lp6/y;->l:Z

    new-instance v13, Lp6/n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    move/from16 v15, p4

    if-ne v15, v14, :cond_1

    if-nez v12, :cond_1

    move v15, v14

    goto :goto_0

    :cond_1
    move v15, v11

    :goto_0
    iput-boolean v15, v13, Lp6/n;->b:Z

    move/from16 v15, p1

    if-ne v15, v14, :cond_2

    if-eqz v12, :cond_2

    move v11, v14

    :cond_2
    iput-boolean v11, v13, Lp6/n;->a:Z

    iput-boolean v14, v13, Lp6/n;->c:Z

    iput v1, v13, Lp6/n;->d:I

    iput v2, v13, Lp6/n;->e:I

    iput v3, v13, Lp6/n;->f:I

    iput v4, v13, Lp6/n;->g:I

    invoke-virtual {v5, v9, v10}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->d(Lp6/q;Lp6/y;)Lp6/o;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    move-result-object v0

    iput-object v0, v1, Lp6/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    iput-object v10, v1, Lp6/o;->b:Lp6/y;

    iput-object v13, v1, Lp6/o;->c:Lp6/n;

    sget-object v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iput-object v0, v1, Lp6/o;->d:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionInteraction;

    iget v0, v10, Lp6/y;->m:I

    iput v0, v1, Lp6/o;->e:I

    invoke-virtual {v5}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/s;->e()Lp6/l;

    move-result-object v0

    invoke-virtual {v6, v7, v8, v0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->g(Ljava/lang/String;Lq6/a;Lp6/l;)V

    :cond_3
    return-void
.end method

.method public b(Landroid/graphics/Path;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/y0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/g0;

    iget-object v1, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTop()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    iget-object p0, v0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/e1;->s:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->p:Landroid/graphics/Path;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->q:Landroid/graphics/Path;

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->p:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/c0;->o:F

    :cond_2
    :goto_0
    return-void
.end method
