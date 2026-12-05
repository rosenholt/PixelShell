.class public final Landroidx/compose/foundation/pager/i0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/gestures/Orientation;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/compose/foundation/pager/m;

.field public final j:Landroidx/compose/foundation/pager/m;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Landroidx/compose/foundation/gestures/snapping/k;

.field public final o:Lb2/n0;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lkotlinx/coroutines/g0;

.field public final t:Lw2/d;

.field public final u:J


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;Lkotlinx/coroutines/g0;Lw2/d;J)V
    .locals 23

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->e:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v16, 0x0

    .line 58
    sget-object v17, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-wide/from16 v21, p12

    .line 59
    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/pager/i0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/m;Landroidx/compose/foundation/pager/m;FIZLandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/g0;Lw2/d;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/m;Landroidx/compose/foundation/pager/m;FIZLandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/g0;Lw2/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    iput p2, p0, Landroidx/compose/foundation/pager/i0;->b:I

    iput p3, p0, Landroidx/compose/foundation/pager/i0;->c:I

    iput p4, p0, Landroidx/compose/foundation/pager/i0;->d:I

    iput-object p5, p0, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    iput p6, p0, Landroidx/compose/foundation/pager/i0;->f:I

    iput p7, p0, Landroidx/compose/foundation/pager/i0;->g:I

    iput p8, p0, Landroidx/compose/foundation/pager/i0;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/pager/i0;->i:Landroidx/compose/foundation/pager/m;

    iput-object p10, p0, Landroidx/compose/foundation/pager/i0;->j:Landroidx/compose/foundation/pager/m;

    iput p11, p0, Landroidx/compose/foundation/pager/i0;->k:F

    iput p12, p0, Landroidx/compose/foundation/pager/i0;->l:I

    iput-boolean p13, p0, Landroidx/compose/foundation/pager/i0;->m:Z

    iput-object p14, p0, Landroidx/compose/foundation/pager/i0;->n:Landroidx/compose/foundation/gestures/snapping/k;

    iput-object p15, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    move/from16 p1, p16

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/i0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/foundation/pager/i0;->s:Lkotlinx/coroutines/g0;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/foundation/pager/i0;->t:Lw2/d;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Landroidx/compose/foundation/pager/i0;->u:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->b()V

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->c()Lta/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Landroidx/compose/foundation/pager/i0;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Landroidx/compose/foundation/pager/i0;->b:I

    iget v3, v0, Landroidx/compose/foundation/pager/i0;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/pager/i0;->p:Z

    if-nez v3, :cond_8

    iget-object v3, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Landroidx/compose/foundation/pager/i0;->i:Landroidx/compose/foundation/pager/m;

    if-eqz v3, :cond_8

    iget v3, v0, Landroidx/compose/foundation/pager/i0;->l:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_8

    if-ge v3, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v4, v1

    int-to-float v5, v2

    div-float/2addr v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Landroidx/compose/foundation/pager/i0;->k:F

    sub-float v15, v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/pager/i0;->j:Landroidx/compose/foundation/pager/m;

    if-eqz v4, :cond_8

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v15, v4

    if-gez v4, :cond_8

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v4}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/m;

    iget-object v5, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-static {v5}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/pager/m;

    iget v6, v0, Landroidx/compose/foundation/pager/i0;->g:I

    iget v7, v0, Landroidx/compose/foundation/pager/i0;->f:I

    if-gez v1, :cond_2

    iget v4, v4, Landroidx/compose/foundation/pager/m;->k:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    iget v5, v5, Landroidx/compose/foundation/pager/m;->k:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v4, v1

    if-le v2, v4, :cond_8

    goto :goto_1

    :cond_2
    iget v2, v4, Landroidx/compose/foundation/pager/m;->k:I

    sub-int/2addr v7, v2

    iget v2, v5, Landroidx/compose/foundation/pager/m;->k:I

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    iget-object v2, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/m;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/m;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/m;

    invoke-virtual {v7, v1}, Landroidx/compose/foundation/pager/m;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v4, Landroidx/compose/foundation/pager/i0;

    move v2, v5

    iget-object v5, v0, Landroidx/compose/foundation/pager/i0;->a:Ljava/util/List;

    iget-object v13, v0, Landroidx/compose/foundation/pager/i0;->i:Landroidx/compose/foundation/pager/m;

    iget-object v14, v0, Landroidx/compose/foundation/pager/i0;->j:Landroidx/compose/foundation/pager/m;

    iget-boolean v6, v0, Landroidx/compose/foundation/pager/i0;->m:Z

    if-nez v6, :cond_7

    if-lez v1, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v17, v2

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v1, 0x1

    move/from16 v17, v1

    :goto_6
    iget-object v1, v0, Landroidx/compose/foundation/pager/i0;->q:Ljava/util/List;

    iget-object v2, v0, Landroidx/compose/foundation/pager/i0;->r:Ljava/util/List;

    iget-object v6, v0, Landroidx/compose/foundation/pager/i0;->t:Lw2/d;

    iget-wide v7, v0, Landroidx/compose/foundation/pager/i0;->u:J

    move-object/from16 v24, v6

    iget v6, v0, Landroidx/compose/foundation/pager/i0;->b:I

    move-wide/from16 v25, v7

    iget v7, v0, Landroidx/compose/foundation/pager/i0;->c:I

    iget v8, v0, Landroidx/compose/foundation/pager/i0;->d:I

    iget-object v9, v0, Landroidx/compose/foundation/pager/i0;->e:Landroidx/compose/foundation/gestures/Orientation;

    iget v10, v0, Landroidx/compose/foundation/pager/i0;->f:I

    iget v11, v0, Landroidx/compose/foundation/pager/i0;->g:I

    iget v12, v0, Landroidx/compose/foundation/pager/i0;->h:I

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/i0;->n:Landroidx/compose/foundation/gestures/snapping/k;

    move-object/from16 v18, v1

    iget-object v1, v0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Landroidx/compose/foundation/pager/i0;->p:Z

    iget-object v0, v0, Landroidx/compose/foundation/pager/i0;->s:Lkotlinx/coroutines/g0;

    move-object/from16 v23, v0

    move/from16 v20, v1

    move-object/from16 v22, v2

    move/from16 v16, v3

    invoke-direct/range {v4 .. v26}, Landroidx/compose/foundation/pager/i0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/m;Landroidx/compose/foundation/pager/m;FIZLandroidx/compose/foundation/gestures/snapping/k;Lb2/n0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/g0;Lw2/d;J)V

    return-object v4

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/i0;->o:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result p0

    return p0
.end method
