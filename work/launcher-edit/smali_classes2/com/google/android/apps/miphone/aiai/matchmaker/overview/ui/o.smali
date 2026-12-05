.class public final Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

.field public final b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lp6/e;

.field public k:Lp6/x;

.field public l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

.field public m:Lp6/q;

.field public n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    const-string v0, "null_session_id"

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iput-object p3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    :cond_0
    iput-object p4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    iput-object p5, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/q;

    iput p6, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lp6/x;->a:Ljava/lang/String;

    sget p2, Lr6/c;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static d(Lp6/v;Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lp6/v;->a:Lp6/e0;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lp6/e0;->a:F

    iget-object v1, p0, Lp6/v;->a:Lp6/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lp6/e0;->b:F

    iget-object v2, p0, Lp6/v;->a:Lp6/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lp6/e0;->c:F

    iget-object v3, p0, Lp6/v;->a:Lp6/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lp6/e0;->a:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lp6/v;->a:Lp6/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lp6/e0;->d:F

    iget-object p0, p0, Lp6/v;->a:Lp6/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lp6/e0;->b:F

    add-float/2addr v3, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final a(ILp6/e;Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;I)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    iput-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    iput-object v1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iput-object p2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p1, Lr6/c;->a:I

    invoke-virtual {p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object p1

    iget-object p1, p1, Lp6/x;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->i:Ljava/lang/String;

    :cond_0
    iput-object p3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->l:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;

    invoke-virtual {p3}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/EntitiesData;->entities()Lp6/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    iput p4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "--Error: token expired; new token = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lr6/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 5

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->a:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sget v2, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp6/v;

    invoke-static {v2, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d(Lp6/v;Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->a:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;

    invoke-virtual {v3, v1}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/v0;->b(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    iget v4, v2, Lp6/v;->d:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v4, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->d:Landroid/util/SparseArray;

    iget v2, v2, Lp6/v;->d:I

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_1
    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->n:Landroid/graphics/RectF;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6/x;->c:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/y;

    iget v2, v1, Lp6/y;->j:I

    iget v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    sget v0, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp6/e;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lp6/d;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->c()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/d;

    return-object p0
.end method

.method public final f()Lp6/y;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->b:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lp6/x;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp6/x;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp6/y;

    iget v2, v1, Lp6/y;->j:I

    iget v3, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    if-ne v2, v3, :cond_2

    iget v2, v1, Lp6/y;->k:I

    if-nez v2, :cond_2

    return-object v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->a:Ljava/util/List;

    sget v1, Lr6/c;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object p0

    iget-object p0, p0, Lp6/d;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp6/v;

    iget-object p0, p0, Lp6/v;->a:Lp6/e0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lp6/e0;->a:F

    float-to-int v2, v1

    iget v3, p0, Lp6/e0;->b:F

    float-to-int v4, v3

    iget v5, p0, Lp6/e0;->c:F

    add-float/2addr v1, v5

    float-to-int v1, v1

    iget p0, p0, Lp6/e0;->d:F

    add-float/2addr v3, p0

    float-to-int p0, v3

    invoke-virtual {v0, v2, v4, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public final h()Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j()Z

    move-result v0

    sget-object v1, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->e:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->f:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object v0

    iget-object v0, v0, Lp6/d;->a:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->e()Lp6/d;

    move-result-object p0

    iget-object p0, p0, Lp6/d;->a:Ljava/util/List;

    sget v0, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp6/v;

    iget-object v0, v0, Lp6/v;->c:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    if-ne v0, v2, :cond_2

    sget-object p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->g:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    return-object p0

    :cond_2
    sget-object v2, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/SuggestParcelables$ContentType;

    if-ne v0, v2, :cond_1

    sget-object p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;->f:Lcom/google/android/apps/miphone/aiai/matchmaker/overview/api/generatedv2/FeedbackParcelables$SelectionFeedback$SelectionType;

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final i(I)Z
    .locals 0

    iget p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->g:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->j:Lp6/e;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/miphone/aiai/matchmaker/overview/ui/o;->k:Lp6/x;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lp6/e;->c:Ljava/util/List;

    if-eqz p0, :cond_1

    sget v0, Lr6/c;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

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
