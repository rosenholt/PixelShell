.class public final Lc6/c;
.super Lc6/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public D:Lx5/f;

.field public final E:Ljava/util/List;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/Paint;

.field public I:Ljava/lang/Boolean;

.field public J:Ljava/lang/Boolean;

.field public K:F

.field public L:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/a;Lc6/e;Ljava/util/List;Lu5/i;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc6/c;->E:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc6/c;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc6/c;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lc6/c;->H:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc6/c;->L:Z

    iget-object p2, p2, Lc6/e;->s:La6/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, La6/b;->c()Lx5/j;

    move-result-object p2

    iput-object p2, p0, Lc6/c;->D:Lx5/f;

    invoke-virtual {p0, p2}, Lc6/b;->g(Lx5/f;)V

    iget-object p2, p0, Lc6/c;->D:Lx5/f;

    invoke-virtual {p2, p0}, Lx5/f;->a(Lx5/a;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lc6/c;->D:Lx5/f;

    :goto_0
    new-instance p2, Landroidx/collection/w;

    iget-object v2, p4, Lu5/i;->j:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroidx/collection/w;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_15

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc6/e;

    iget-object v6, v5, Lc6/e;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    iget-object v7, v5, Lc6/e;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_11

    if-eq v6, v0, :cond_10

    const/4 v9, 0x3

    if-eq v6, v8, :cond_d

    if-eq v6, v9, :cond_c

    const/4 v7, 0x4

    if-eq v6, v7, :cond_b

    const/4 v7, 0x5

    if-eq v6, v7, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unknown layer type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, Lc6/e;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lg6/c;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto/16 :goto_3

    :cond_1
    new-instance v6, Lc6/k;

    invoke-direct {v6, p1, v5}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v7, v6, Lc6/k;->D:Ljava/lang/StringBuilder;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lc6/k;->E:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iput-object v7, v6, Lc6/k;->F:Landroid/graphics/Matrix;

    new-instance v7, Lc6/i;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, v6, Lc6/k;->G:Lc6/i;

    new-instance v7, Lc6/i;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, v6, Lc6/k;->H:Lc6/i;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lc6/k;->I:Ljava/util/Map;

    new-instance v7, Landroidx/collection/w;

    invoke-direct {v7, v1}, Landroidx/collection/w;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, Lc6/k;->J:Landroidx/collection/w;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Lc6/k;->K:Ljava/util/List;

    sget-object v7, Lcom/airbnb/lottie/model/content/TextRangeUnits;->e:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object v7, v6, Lc6/k;->O:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object p1, v6, Lc6/k;->M:Lcom/airbnb/lottie/a;

    iget-object v7, v5, Lc6/e;->b:Lu5/i;

    iput-object v7, v6, Lc6/k;->N:Lu5/i;

    iget-object v7, v5, Lc6/e;->q:La6/j;

    new-instance v9, Lx5/v;

    iget-object v7, v7, La6/p;->a:Ljava/util/List;

    invoke-direct {v9, v7}, Lx5/f;-><init>(Ljava/util/List;)V

    iput-object v9, v6, Lc6/k;->L:Lx5/v;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    iget-object v7, v5, Lc6/e;->r:La6/k;

    if-eqz v7, :cond_2

    iget-object v9, v7, La6/k;->a:La6/m;

    if-eqz v9, :cond_2

    iget-object v9, v9, La6/m;->a:La6/a;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, La6/a;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/g;

    iput-object v10, v6, Lc6/k;->P:Lx5/g;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v9, v7, La6/k;->a:La6/m;

    if-eqz v9, :cond_3

    iget-object v9, v9, La6/m;->b:La6/a;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, La6/a;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/g;

    iput-object v10, v6, Lc6/k;->R:Lx5/g;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v9, v7, La6/k;->a:La6/m;

    if-eqz v9, :cond_4

    iget-object v9, v9, La6/m;->c:La6/b;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, La6/b;->c()Lx5/j;

    move-result-object v9

    iput-object v9, v6, Lc6/k;->T:Lx5/j;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v9, v7, La6/k;->a:La6/m;

    if-eqz v9, :cond_5

    iget-object v9, v9, La6/m;->d:La6/b;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, La6/b;->c()Lx5/j;

    move-result-object v9

    iput-object v9, v6, Lc6/k;->V:Lx5/j;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-object v9, v7, La6/k;->a:La6/m;

    if-eqz v9, :cond_6

    iget-object v9, v9, La6/m;->e:La6/d;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, La6/d;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/l;

    iput-object v10, v6, Lc6/k;->X:Lx5/l;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_6
    if-eqz v7, :cond_7

    iget-object v9, v7, La6/k;->b:La6/l;

    if-eqz v9, :cond_7

    iget-object v9, v9, La6/l;->a:La6/d;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, La6/d;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/l;

    iput-object v10, v6, Lc6/k;->a0:Lx5/l;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_7
    if-eqz v7, :cond_8

    iget-object v9, v7, La6/k;->b:La6/l;

    if-eqz v9, :cond_8

    iget-object v9, v9, La6/l;->b:La6/d;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, La6/d;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/l;

    iput-object v10, v6, Lc6/k;->b0:Lx5/l;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_8
    if-eqz v7, :cond_9

    iget-object v9, v7, La6/k;->b:La6/l;

    if-eqz v9, :cond_9

    iget-object v9, v9, La6/l;->c:La6/d;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, La6/d;->a()Lx5/f;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx5/l;

    iput-object v10, v6, Lc6/k;->c0:Lx5/l;

    invoke-virtual {v9, v6}, Lx5/f;->a(Lx5/a;)V

    invoke-virtual {v6, v9}, Lc6/b;->g(Lx5/f;)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v7, v7, La6/k;->b:La6/l;

    if-eqz v7, :cond_a

    iget-object v7, v7, La6/l;->d:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    iput-object v7, v6, Lc6/k;->O:Lcom/airbnb/lottie/model/content/TextRangeUnits;

    :cond_a
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :cond_b
    new-instance v6, Lc6/g;

    invoke-direct {v6, p1, v5}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    iput-object p0, v6, Lc6/g;->E:Lc6/c;

    new-instance v7, Lb6/o;

    const-string v9, "__container"

    iget-object v10, v5, Lc6/e;->a:Ljava/util/List;

    invoke-direct {v7, v9, v10, v4}, Lb6/o;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v9, Lw5/e;

    invoke-direct {v9, p1, v6, v7, p4}, Lw5/e;-><init>(Lcom/airbnb/lottie/a;Lc6/b;Lb6/o;Lu5/i;)V

    iput-object v9, v6, Lc6/g;->D:Lw5/e;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v9, v7, v7}, Lw5/e;->b(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_3

    :cond_c
    new-instance v6, Lc6/f;

    invoke-direct {v6, p1, v5}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    goto/16 :goto_3

    :cond_d
    new-instance v6, Lc6/d;

    invoke-direct {v6, p1, v5}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    new-instance v10, Lv5/a;

    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v10, v6, Lc6/d;->D:Lv5/a;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v6, Lc6/d;->E:Landroid/graphics/Rect;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v6, Lc6/d;->F:Landroid/graphics/Rect;

    iget-object v9, p1, Lcom/airbnb/lottie/a;->c:Lu5/i;

    if-nez v9, :cond_e

    move-object v7, v1

    goto :goto_2

    :cond_e
    invoke-virtual {v9}, Lu5/i;->c()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu5/b0;

    :goto_2
    iput-object v7, v6, Lc6/d;->G:Lu5/b0;

    iget-object v7, v6, Lc6/b;->p:Lc6/e;

    iget-object v7, v7, Lc6/e;->x:Le6/j;

    if-eqz v7, :cond_f

    new-instance v9, Lx5/i;

    invoke-direct {v9, v6, v6, v7}, Lx5/i;-><init>(Lx5/a;Lc6/b;Le6/j;)V

    iput-object v9, v6, Lc6/d;->J:Lx5/i;

    :cond_f
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_10
    new-instance v6, Lc6/h;

    invoke-direct {v6, p1, v5}, Lc6/b;-><init>(Lcom/airbnb/lottie/a;Lc6/e;)V

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v6, Lc6/h;->D:Landroid/graphics/RectF;

    new-instance v7, Lv5/a;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, Lc6/h;->E:Lv5/a;

    const/16 v9, 0x8

    new-array v9, v9, [F

    iput-object v9, v6, Lc6/h;->F:[F

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, v6, Lc6/h;->G:Landroid/graphics/Path;

    iput-object v5, v6, Lc6/h;->H:Lc6/e;

    invoke-virtual {v7, v4}, Lv5/a;->setAlpha(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v9, v5, Lc6/e;->l:I

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_11
    new-instance v6, Lc6/c;

    iget-object v9, p4, Lu5/i;->c:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Lc6/c;-><init>(Lcom/airbnb/lottie/a;Lc6/e;Ljava/util/List;Lu5/i;)V

    :goto_3
    if-nez v6, :cond_12

    goto :goto_4

    :cond_12
    iget-object v7, v6, Lc6/b;->p:Lc6/e;

    iget-wide v9, v7, Lc6/e;->d:J

    invoke-virtual {p2, v9, v10, v6}, Landroidx/collection/w;->e(JLjava/lang/Object;)V

    if-eqz v3, :cond_13

    iput-object v6, v3, Lc6/b;->s:Lc6/b;

    move-object v3, v1

    goto :goto_4

    :cond_13
    iget-object v7, p0, Lc6/c;->E:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v4, v5, Lc6/e;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_14

    if-eq v4, v8, :cond_14

    goto :goto_4

    :cond_14
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_15
    :goto_5
    invoke-virtual {p2}, Landroidx/collection/w;->g()I

    move-result p0

    if-ge v4, p0, :cond_18

    invoke-virtual {p2, v4}, Landroidx/collection/w;->d(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/b;

    if-nez p0, :cond_16

    goto :goto_6

    :cond_16
    iget-object p1, p0, Lc6/b;->p:Lc6/e;

    iget-wide p3, p1, Lc6/e;->f:J

    invoke-virtual {p2, p3, p4}, Landroidx/collection/w;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6/b;

    if-eqz p1, :cond_17

    iput-object p1, p0, Lc6/b;->t:Lc6/b;

    :cond_17
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_18
    return-void
.end method


# virtual methods
.method public final e(Lh6/c;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lc6/b;->e(Lh6/c;Ljava/lang/Object;)V

    sget-object v0, Lu5/e0;->z:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lc6/c;->D:Lx5/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lx5/f;->j(Lh6/c;)V

    return-void

    :cond_0
    new-instance v0, Lx5/x;

    invoke-direct {v0, p1, p2}, Lx5/x;-><init>(Lh6/c;Ljava/lang/Object;)V

    iput-object v0, p0, Lc6/c;->D:Lx5/f;

    invoke-virtual {v0, p0}, Lx5/f;->a(Lx5/a;)V

    iget-object p1, p0, Lc6/c;->D:Lx5/f;

    invoke-virtual {p0, p1}, Lc6/b;->g(Lx5/f;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lc6/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lc6/c;->E:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lc6/c;->F:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/b;

    iget-object v1, p0, Lc6/c;->F:Landroid/graphics/RectF;

    iget-object v2, p0, Lc6/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, p3}, Lc6/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lc6/c;->F:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-object v0, p0, Lc6/c;->G:Landroid/graphics/RectF;

    iget-object v1, p0, Lc6/b;->p:Lc6/e;

    iget v2, v1, Lc6/e;->o:F

    iget v3, v1, Lc6/e;->p:F

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lc6/c;->G:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lc6/b;->o:Lcom/airbnb/lottie/a;

    iget-boolean v0, v0, Lcom/airbnb/lottie/a;->w:Z

    const/16 v2, 0xff

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    if-eq p3, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, Lc6/c;->H:Landroid/graphics/Paint;

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lc6/c;->G:Landroid/graphics/RectF;

    iget-object v5, p0, Lc6/c;->H:Landroid/graphics/Paint;

    sget-object v6, Lg6/i;->a:Lg6/h;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v0, :cond_2

    move p3, v2

    :cond_2
    iget-object v0, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_2
    if-ltz v0, :cond_6

    iget-boolean v2, p0, Lc6/c;->L:Z

    if-nez v2, :cond_3

    const-string v2, "__container"

    iget-object v4, v1, Lc6/e;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lc6/c;->G:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lc6/c;->G:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v3

    :goto_4
    if-eqz v2, :cond_5

    iget-object v2, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/b;

    invoke-virtual {v2, p1, p2, p3}, Lc6/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final p(Lz5/e;ILjava/util/List;Lz5/e;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Lc6/b;->c(Lz5/e;ILjava/util/List;Lz5/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    invoke-super {p0, p1}, Lc6/b;->q(Z)V

    iget-object p0, p0, Lc6/c;->E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/b;

    invoke-virtual {v0, p1}, Lc6/b;->q(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 4

    iput p1, p0, Lc6/c;->K:F

    invoke-super {p0, p1}, Lc6/b;->r(F)V

    iget-object v0, p0, Lc6/c;->D:Lx5/f;

    iget-object v1, p0, Lc6/b;->p:Lc6/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc6/b;->o:Lcom/airbnb/lottie/a;

    iget-object p1, p1, Lcom/airbnb/lottie/a;->c:Lu5/i;

    iget v2, p1, Lu5/i;->m:F

    iget p1, p1, Lu5/i;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lc6/e;->b:Lu5/i;

    iget p1, p1, Lu5/i;->l:F

    invoke-virtual {v0}, Lx5/f;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lc6/e;->b:Lu5/i;

    iget v3, v3, Lu5/i;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lc6/c;->D:Lx5/f;

    if-nez v0, :cond_1

    iget v0, v1, Lc6/e;->n:F

    iget-object v2, v1, Lc6/e;->b:Lu5/i;

    iget v3, v2, Lu5/i;->m:F

    iget v2, v2, Lu5/i;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lc6/e;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Lc6/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lc6/e;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/b;

    invoke-virtual {v1, p1}, Lc6/b;->r(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 4

    iget-object v0, p0, Lc6/c;->J:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lc6/c;->E:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/b;

    instance-of v3, v2, Lc6/g;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lc6/b;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lc6/c;->J:Ljava/lang/Boolean;

    return v1

    :cond_0
    instance-of v3, v2, Lc6/c;

    if-eqz v3, :cond_1

    check-cast v2, Lc6/c;

    invoke-virtual {v2}, Lc6/c;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lc6/c;->J:Ljava/lang/Boolean;

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lc6/c;->J:Ljava/lang/Boolean;

    :cond_3
    iget-object p0, p0, Lc6/c;->J:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
