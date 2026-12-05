.class public final Lo2/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/platform/s;

.field public b:Lo2/p;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lo2/g0;

.field public k:Lk2/u0;

.field public l:Lo2/x;

.field public m:Lta/c;

.field public n:Lm1/f;

.field public o:Lm1/f;

.field public p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public q:[F

.field public r:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lo2/c;->q:[F

    iget-object v2, v0, Lo2/c;->b:Lo2/p;

    iget-object v3, v2, Lo2/p;->b:Lfa/d;

    invoke-interface {v3}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v2, Lo2/p;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {v4, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lo2/c;->m:Lta/c;

    invoke-static {v1}, Ln1/p0;->a([F)Ln1/p0;

    move-result-object v5

    invoke-interface {v4, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lo2/c;->a:Landroidx/compose/ui/platform/s;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/s;->x([F)V

    iget-object v4, v0, Lo2/c;->r:Landroid/graphics/Matrix;

    invoke-static {v4, v1}, Ln1/i;->a(Landroid/graphics/Matrix;[F)V

    iget-object v5, v0, Lo2/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v1, v0, Lo2/c;->j:Lo2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lo2/g0;->b:J

    iget-object v4, v0, Lo2/c;->l:Lo2/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lo2/c;->k:Lk2/u0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lk2/u0;->b:Lk2/r;

    iget-object v8, v0, Lo2/c;->r:Landroid/graphics/Matrix;

    iget-object v14, v0, Lo2/c;->n:Lm1/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lm1/f;->d:F

    iget v11, v14, Lm1/f;->b:F

    iget-object v9, v0, Lo2/c;->o:Lm1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v0, Lo2/c;->f:Z

    move-object/from16 v16, v3

    iget-boolean v3, v0, Lo2/c;->g:Z

    move/from16 v17, v3

    iget-boolean v3, v0, Lo2/c;->h:Z

    move/from16 v18, v3

    iget-boolean v3, v0, Lo2/c;->i:Z

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v8, v1, Lo2/g0;->c:Lk2/w0;

    move/from16 v19, v3

    invoke-static {v6, v7}, Lk2/w0;->g(J)I

    move-result v3

    invoke-static {v6, v7}, Lk2/w0;->f(J)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v10, :cond_8

    if-gez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v4, v3}, Lo2/x;->b(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v7

    iget v10, v7, Lm1/f;->a:F

    move-object/from16 v22, v7

    iget-wide v6, v12, Lk2/u0;->c:J

    const/16 v23, 0x20

    shr-long v6, v6, v23

    long-to-int v6, v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v10, v7, v6}, Lya/e;->b(FFF)F

    move-result v6

    move-object/from16 v7, v22

    iget v10, v7, Lm1/f;->b:F

    invoke-static {v14, v6, v10}, Lo2/b;->a(Lm1/f;FF)Z

    move-result v10

    move-object/from16 v22, v5

    iget v5, v7, Lm1/f;->d:F

    invoke-static {v14, v6, v5}, Lo2/b;->a(Lm1/f;FF)Z

    move-result v5

    invoke-virtual {v12, v3}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v3

    move/from16 v23, v5

    sget-object v5, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v3, v5, :cond_2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v10, :cond_4

    if-eqz v23, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v5, v20

    :goto_2
    if-eqz v10, :cond_5

    if-nez v23, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move v10, v5

    iget v3, v7, Lm1/f;->b:F

    iget v5, v7, Lm1/f;->d:F

    move-object v7, v9

    move v9, v5

    move-object/from16 v21, v7

    move v7, v3

    move-object v3, v8

    move v8, v5

    move-object/from16 v5, v22

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v3, v8

    move-object/from16 v21, v9

    :goto_4
    if-eqz v17, :cond_12

    const/4 v6, -0x1

    if-eqz v3, :cond_9

    iget-wide v7, v3, Lk2/w0;->a:J

    invoke-static {v7, v8}, Lk2/w0;->g(J)I

    move-result v7

    goto :goto_5

    :cond_9
    move v7, v6

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v8, v3, Lk2/w0;->a:J

    invoke-static {v8, v9}, Lk2/w0;->f(J)I

    move-result v6

    :cond_a
    move v3, v6

    if-ltz v7, :cond_12

    if-ge v7, v3, :cond_12

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v7}, Lo2/x;->b(I)I

    move-result v1

    invoke-interface {v4, v3}, Lo2/x;->b(I)I

    move-result v6

    sub-int v8, v6, v1

    mul-int/lit8 v8, v8, 0x4

    new-array v8, v8, [F

    invoke-static {v1, v6}, Lk2/x0;->a(II)J

    move-result-wide v9

    invoke-virtual {v13, v9, v10, v8}, Lk2/r;->a(J[F)V

    move v6, v7

    :goto_6
    if-ge v6, v3, :cond_12

    invoke-interface {v4, v6}, Lo2/x;->b(I)I

    move-result v7

    sub-int v9, v7, v1

    mul-int/lit8 v9, v9, 0x4

    aget v10, v8, v9

    add-int/lit8 v17, v9, 0x1

    move/from16 v23, v1

    aget v1, v8, v17

    add-int/lit8 v17, v9, 0x2

    move/from16 v24, v3

    aget v3, v8, v17

    add-int/lit8 v9, v9, 0x3

    aget v9, v8, v9

    move-object/from16 v17, v4

    iget v4, v14, Lm1/f;->a:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_b

    move/from16 v25, v20

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    :goto_7
    iget v4, v14, Lm1/f;->c:F

    cmpg-float v4, v10, v4

    if-gez v4, :cond_c

    move/from16 v4, v20

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    and-int v4, v25, v4

    cmpg-float v25, v11, v9

    if-gez v25, :cond_d

    move/from16 v25, v20

    goto :goto_9

    :cond_d
    const/16 v25, 0x0

    :goto_9
    and-int v4, v4, v25

    cmpg-float v25, v1, v15

    if-gez v25, :cond_e

    move/from16 v25, v20

    goto :goto_a

    :cond_e
    const/16 v25, 0x0

    :goto_a
    and-int v4, v4, v25

    invoke-static {v14, v10, v1}, Lo2/b;->a(Lm1/f;FF)Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-static {v14, v3, v9}, Lo2/b;->a(Lm1/f;FF)Z

    move-result v25

    if-nez v25, :cond_10

    :cond_f
    or-int/lit8 v4, v4, 0x2

    :cond_10
    invoke-virtual {v12, v7}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v7

    move/from16 v25, v1

    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v7, v1, :cond_11

    or-int/lit8 v4, v4, 0x4

    :cond_11
    move v7, v10

    move v1, v11

    move v11, v4

    move v10, v9

    move v9, v3

    move-object v3, v8

    move/from16 v8, v25

    invoke-virtual/range {v5 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v6, v6, 0x1

    move v11, v1

    move-object v8, v3

    move-object/from16 v4, v17

    move/from16 v1, v23

    move/from16 v3, v24

    goto :goto_6

    :cond_12
    move v1, v11

    if-eqz v18, :cond_13

    new-instance v3, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static/range {v21 .. v21}, Ln1/x0;->b(Lm1/f;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ln1/x0;->b(Lm1/f;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    if-eqz v19, :cond_15

    invoke-virtual {v14}, Lm1/f;->f()Z

    move-result v3

    if-nez v3, :cond_15

    iget v3, v13, Lk2/r;->f:I

    add-int/lit8 v6, v3, -0x1

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-virtual {v13, v1}, Lk2/r;->e(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v6}, Lya/e;->c(III)I

    move-result v1

    invoke-virtual {v13, v15}, Lk2/r;->e(F)I

    move-result v4

    invoke-static {v4, v3, v6}, Lya/e;->c(III)I

    move-result v4

    if-gt v1, v4, :cond_15

    :goto_b
    invoke-virtual {v12, v1}, Lk2/u0;->f(I)F

    move-result v3

    invoke-virtual {v13, v1}, Lk2/r;->f(I)F

    move-result v6

    invoke-virtual {v12, v1}, Lk2/u0;->g(I)F

    move-result v7

    invoke-virtual {v13, v1}, Lk2/r;->b(I)F

    move-result v8

    invoke-virtual {v5, v3, v6, v7, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v1, v4, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lo2/c;->e:Z

    return-void
.end method
