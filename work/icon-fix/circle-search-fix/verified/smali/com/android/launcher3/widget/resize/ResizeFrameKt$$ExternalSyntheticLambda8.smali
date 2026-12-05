.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:F

.field public synthetic e:F

.field public synthetic f:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->c:F

    iget v2, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->e:F

    iget-wide v4, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda8;->f:J

    move-object/from16 v0, p1

    check-cast v0, Lp1/e;

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/h;

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v0

    iget-object v1, v3, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v1

    neg-float v0, v0

    iget v6, v1, Lm1/f;->a:F

    sub-float/2addr v6, v0

    iget v7, v1, Lm1/f;->b:F

    sub-float/2addr v7, v0

    iget v8, v1, Lm1/f;->c:F

    add-float/2addr v8, v0

    iget v1, v1, Lm1/f;->d:F

    add-float/2addr v1, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    sub-float/2addr v8, v6

    sub-float/2addr v1, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v6, v0

    and-long/2addr v11, v13

    or-long/2addr v6, v11

    new-instance v15, Lp1/j;

    sget v1, Lcom/android/launcher3/widget/resize/ResizeFrameDimensions;->BorderWidth:F

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lp1/j;-><init>(FFIII)V

    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v11, v0

    and-long v0, v1, v13

    or-long/2addr v0, v11

    move-wide v11, v9

    move-wide v8, v6

    move-wide v6, v11

    move-wide v10, v0

    move-object v12, v15

    invoke-virtual/range {v3 .. v12}, Landroidx/compose/ui/node/h;->e(JJJJLp1/g;)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/h;->a()V

    sget-object v0, Lfa/i;->a:Lfa/i;

    return-object v0
.end method
