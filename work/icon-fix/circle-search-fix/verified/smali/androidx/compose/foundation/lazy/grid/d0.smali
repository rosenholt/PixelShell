.class public final Landroidx/compose/foundation/lazy/grid/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/f0;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lb2/n0;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/g0;

.field public final i:Lw2/d;

.field public final j:I

.field public final k:Lta/c;

.field public final l:Lta/c;

.field public final m:Ljava/util/List;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Landroidx/compose/foundation/gestures/Orientation;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/f0;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;ILta/c;Lta/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->a:Landroidx/compose/foundation/lazy/grid/f0;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/d0;->b:I

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/d0;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/grid/d0;->d:F

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/d0;->f:F

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/grid/d0;->g:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/d0;->h:Lkotlinx/coroutines/g0;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/d0;->i:Lw2/d;

    iput p10, p0, Landroidx/compose/foundation/lazy/grid/d0;->j:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/d0;->k:Lta/c;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/grid/d0;->l:Lta/c;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/d0;->n:I

    iput p15, p0, Landroidx/compose/foundation/lazy/grid/d0;->o:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->r:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/d0;->s:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->b()V

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->c()Lta/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Landroidx/compose/foundation/lazy/grid/d0;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->g:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->a:Landroidx/compose/foundation/lazy/grid/f0;

    if-eqz v2, :cond_7

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    iget v3, v0, Landroidx/compose/foundation/lazy/grid/d0;->b:I

    sub-int v6, v3, v1

    if-ltz v6, :cond_7

    if-ge v6, v2, :cond_7

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/e0;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-static {v3}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/e0;

    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/grid/e0;->r:Z

    if-nez v4, :cond_7

    iget-boolean v4, v3, Landroidx/compose/foundation/lazy/grid/e0;->r:Z

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v4, v0, Landroidx/compose/foundation/lazy/grid/d0;->o:I

    iget v5, v0, Landroidx/compose/foundation/lazy/grid/d0;->n:I

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/d0;->q:Landroidx/compose/foundation/gestures/Orientation;

    if-gez v1, :cond_1

    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v8

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v5

    invoke-static {v3, v7}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v2

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v3, v7}, Landroidx/compose/foundation/gestures/snapping/d;->a(Landroidx/compose/foundation/lazy/grid/e0;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v2

    sub-int/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_7

    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/e0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v8, Landroidx/compose/foundation/lazy/grid/e0;->r:Z

    if-eqz v9, :cond_2

    move v15, v5

    goto :goto_3

    :cond_2
    iget-wide v9, v8, Landroidx/compose/foundation/lazy/grid/e0;->o:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    add-int/2addr v9, v1

    move v15, v5

    int-to-long v4, v12

    shl-long/2addr v4, v11

    int-to-long v11, v9

    and-long/2addr v11, v13

    or-long/2addr v4, v11

    iput-wide v4, v8, Landroidx/compose/foundation/lazy/grid/e0;->o:J

    if-eqz p2, :cond_3

    iget-object v4, v8, Landroidx/compose/foundation/lazy/grid/e0;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    iget-object v9, v8, Landroidx/compose/foundation/lazy/grid/e0;->h:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v11, v8, Landroidx/compose/foundation/lazy/grid/e0;->b:Ljava/lang/Object;

    invoke-virtual {v9, v5, v11}, Landroidx/compose/foundation/lazy/layout/i0;->a(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v5, v15, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->c:Z

    if-nez v2, :cond_6

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v4, 0x1

    :goto_5
    int-to-float v8, v1

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/d0;->i:Lw2/d;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/d0;->m:Ljava/util/List;

    move-object/from16 v21, v7

    move v7, v4

    new-instance v4, Landroidx/compose/foundation/lazy/grid/d0;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/d0;->a:Landroidx/compose/foundation/lazy/grid/f0;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/d0;->f:F

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/grid/d0;->g:Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/grid/d0;->h:Lkotlinx/coroutines/g0;

    iget v14, v0, Landroidx/compose/foundation/lazy/grid/d0;->j:I

    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/d0;->k:Lta/c;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/d0;->l:Lta/c;

    iget v3, v0, Landroidx/compose/foundation/lazy/grid/d0;->n:I

    move-object/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/d0;->o:I

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/d0;->p:I

    move/from16 v20, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/d0;->r:I

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/d0;->s:I

    move/from16 v23, v0

    move/from16 v22, v1

    move-object/from16 v16, v2

    move/from16 v18, v3

    invoke-direct/range {v4 .. v23}, Landroidx/compose/foundation/lazy/grid/d0;-><init>(Landroidx/compose/foundation/lazy/grid/f0;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;ILta/c;Lta/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v4

    :cond_7
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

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

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/d0;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result p0

    return p0
.end method
