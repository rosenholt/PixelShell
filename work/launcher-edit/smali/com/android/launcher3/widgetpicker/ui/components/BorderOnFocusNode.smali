.class public final Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ll1/g;
.implements Ld2/p;


# instance fields
.field public color:J

.field public cornerSize:Lk0/a;

.field public enabled:Z

.field public focused$delegate:Landroidx/compose/runtime/w2;

.field public padding:F

.field public strokeWidth:F


# virtual methods
.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/node/h;->a()V

    iget-object v2, v1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v2

    iget v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->padding:F

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v3

    iget v4, v2, Lm1/f;->a:F

    sub-float/2addr v4, v3

    iget v5, v2, Lm1/f;->b:F

    sub-float/2addr v5, v3

    iget v6, v2, Lm1/f;->c:F

    add-float/2addr v6, v3

    iget v2, v2, Lm1/f;->d:F

    add-float/2addr v2, v3

    iget-boolean v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->enabled:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/w2;

    invoke-virtual {v3}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v7, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->color:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    sub-float v11, v6, v4

    sub-float v12, v2, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v3

    move v15, v4

    int-to-long v3, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v3, v3, v16

    and-long/2addr v11, v13

    or-long/2addr v3, v11

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->cornerSize:Lk0/a;

    sub-float/2addr v6, v15

    sub-float/2addr v2, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v17, v13

    int-to-long v13, v2

    shl-long v5, v5, v16

    and-long v12, v13, v17

    or-long/2addr v5, v12

    invoke-interface {v11, v5, v6, v1}, Lk0/a;->a(JLw2/d;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v5, v5, v16

    and-long v11, v11, v17

    or-long/2addr v5, v11

    new-instance v11, Lp1/j;

    iget v0, v0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->strokeWidth:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/h;->d0(F)F

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lp1/j;-><init>(FFIII)V

    move-object v0, v1

    move-wide v1, v7

    move-wide v7, v5

    move-wide v5, v3

    move-wide v3, v9

    move-object v9, v11

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/h;->e(JJJJLp1/g;)V

    :cond_0
    return-void
.end method

.method public final onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->b()Z

    move-result p1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/w2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onMeasureResultChanged()V
    .locals 0

    return-void
.end method
