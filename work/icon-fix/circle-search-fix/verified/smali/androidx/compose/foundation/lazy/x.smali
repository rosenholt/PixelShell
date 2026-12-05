.class public final Landroidx/compose/foundation/lazy/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/n0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/y;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lb2/n0;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/g0;

.field public final i:Lw2/d;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Landroidx/compose/foundation/gestures/Orientation;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/y;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/x;->a:Landroidx/compose/foundation/lazy/y;

    iput p2, p0, Landroidx/compose/foundation/lazy/x;->b:I

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/x;->c:Z

    iput p4, p0, Landroidx/compose/foundation/lazy/x;->d:F

    iput-object p5, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    iput p6, p0, Landroidx/compose/foundation/lazy/x;->f:F

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/x;->g:Z

    iput-object p8, p0, Landroidx/compose/foundation/lazy/x;->h:Lkotlinx/coroutines/g0;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/x;->i:Lw2/d;

    iput-wide p10, p0, Landroidx/compose/foundation/lazy/x;->j:J

    iput-object p12, p0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    iput p13, p0, Landroidx/compose/foundation/lazy/x;->l:I

    iput p14, p0, Landroidx/compose/foundation/lazy/x;->m:I

    iput p15, p0, Landroidx/compose/foundation/lazy/x;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/foundation/lazy/x;->o:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/lazy/x;->p:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/lazy/x;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->b()V

    return-void
.end method

.method public final c()Lta/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->c()Lta/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Landroidx/compose/foundation/lazy/x;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/x;->g:Z

    if-nez v2, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/lazy/x;->a:Landroidx/compose/foundation/lazy/y;

    if-eqz v2, :cond_9

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->l:I

    iget v3, v0, Landroidx/compose/foundation/lazy/x;->b:I

    sub-int v6, v3, v1

    if-ltz v6, :cond_9

    if-ge v6, v2, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/y;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-static {v3}, Lga/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/y;

    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/y;->n:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Landroidx/compose/foundation/lazy/y;->n:Z

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v4, v2, Landroidx/compose/foundation/lazy/y;->j:I

    iget v5, v0, Landroidx/compose/foundation/lazy/x;->m:I

    iget v7, v0, Landroidx/compose/foundation/lazy/x;->l:I

    if-gez v1, :cond_1

    iget v2, v2, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    iget v2, v3, Landroidx/compose/foundation/lazy/y;->j:I

    iget v3, v3, Landroidx/compose/foundation/lazy/y;->l:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_9

    goto :goto_0

    :cond_1
    sub-int/2addr v7, v4

    iget v2, v3, Landroidx/compose/foundation/lazy/y;->j:I

    sub-int/2addr v5, v2

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_9

    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/y;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Landroidx/compose/foundation/lazy/y;->p:[I

    iget-boolean v9, v7, Landroidx/compose/foundation/lazy/y;->n:Z

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_2
    iget v9, v7, Landroidx/compose/foundation/lazy/y;->j:I

    add-int/2addr v9, v1

    iput v9, v7, Landroidx/compose/foundation/lazy/y;->j:I

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_4

    and-int/lit8 v11, v10, 0x1

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-object v8, v7, Landroidx/compose/foundation/lazy/y;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_5

    iget-object v10, v7, Landroidx/compose/foundation/lazy/y;->i:Landroidx/compose/foundation/lazy/layout/i0;

    iget-object v11, v7, Landroidx/compose/foundation/lazy/y;->g:Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Landroidx/compose/foundation/lazy/layout/i0;->a(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    new-instance v2, Landroidx/compose/foundation/lazy/x;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/x;->a:Landroidx/compose/foundation/lazy/y;

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/x;->c:Z

    if-nez v3, :cond_8

    if-lez v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move v7, v4

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x1

    goto :goto_6

    :goto_8
    int-to-float v8, v1

    iget-object v13, v0, Landroidx/compose/foundation/lazy/x;->i:Lw2/d;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/x;->k:Ljava/util/List;

    iget v3, v0, Landroidx/compose/foundation/lazy/x;->p:I

    iget v4, v0, Landroidx/compose/foundation/lazy/x;->q:I

    iget-object v9, v0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    iget v10, v0, Landroidx/compose/foundation/lazy/x;->f:F

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/x;->g:Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/x;->h:Lkotlinx/coroutines/g0;

    iget-wide v14, v0, Landroidx/compose/foundation/lazy/x;->j:J

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/x;->l:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/x;->m:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/lazy/x;->n:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/x;->o:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v21, v3

    move/from16 v22, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v22}, Landroidx/compose/foundation/lazy/x;-><init>(Landroidx/compose/foundation/lazy/y;IZFLb2/n0;FZLkotlinx/coroutines/g0;Lw2/d;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    return-object v4

    :cond_9
    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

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

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/x;->e:Lb2/n0;

    invoke-interface {p0}, Lb2/n0;->getWidth()I

    move-result p0

    return p0
.end method
