.class public final Landroidx/compose/foundation/text/input/internal/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lta/c;

.field public b:Landroidx/compose/foundation/text/input/internal/p;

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

.field public m:Lm1/f;

.field public n:Lm1/f;

.field public o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public p:[F

.field public q:Landroid/graphics/Matrix;


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/u;->p:[F

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/u;->b:Landroidx/compose/foundation/text/input/internal/p;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->j:Lo2/g0;

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->l:Lo2/x;

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->k:Lk2/u0;

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->m:Lm1/f;

    if-eqz v3, :cond_16

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;

    if-nez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {v1}, Ln1/p0;->e([F)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->a:Lta/c;

    invoke-static {v1}, Ln1/p0;->a([F)Ln1/p0;

    move-result-object v4

    check-cast v3, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$request$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lm1/f;->a:F

    neg-float v3, v3

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lm1/f;->b:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Ln1/p0;->g([FFF)V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->q:Landroid/graphics/Matrix;

    invoke-static {v3, v1}, Ln1/i;->a(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/u;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/u;->j:Lo2/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Lo2/g0;->b:J

    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/u;->l:Lo2/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Landroidx/compose/foundation/text/input/internal/u;->k:Lk2/u0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lk2/u0;->b:Lk2/r;

    iget-object v7, v0, Landroidx/compose/foundation/text/input/internal/u;->q:Landroid/graphics/Matrix;

    iget-object v13, v0, Landroidx/compose/foundation/text/input/internal/u;->m:Lm1/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lm1/f;->d:F

    iget v15, v13, Lm1/f;->b:F

    iget-object v10, v0, Landroidx/compose/foundation/text/input/internal/u;->n:Lm1/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v0, Landroidx/compose/foundation/text/input/internal/u;->f:Z

    iget-boolean v9, v0, Landroidx/compose/foundation/text/input/internal/u;->g:Z

    move-object/from16 v16, v2

    iget-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/u;->h:Z

    move/from16 v17, v2

    iget-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/u;->i:Z

    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v4, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v7, v1, Lo2/g0;->c:Lk2/w0;

    move/from16 v18, v2

    invoke-static {v5, v6}, Lk2/w0;->g(J)I

    move-result v2

    invoke-static {v5, v6}, Lk2/w0;->f(J)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v19, 0x1

    if-eqz v8, :cond_8

    if-gez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v3, v2}, Lo2/x;->b(I)I

    move-result v2

    invoke-virtual {v11, v2}, Lk2/u0;->c(I)Lm1/f;

    move-result-object v6

    iget v8, v6, Lm1/f;->a:F

    move-object/from16 v21, v6

    iget-wide v5, v11, Lk2/u0;->c:J

    const/16 v22, 0x20

    shr-long v5, v5, v22

    long-to-int v5, v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-static {v8, v6, v5}, Lya/e;->b(FFF)F

    move-result v5

    move-object/from16 v6, v21

    iget v8, v6, Lm1/f;->b:F

    invoke-static {v13, v5, v8}, Landroidx/compose/foundation/text/input/internal/t;->a(Lm1/f;FF)Z

    move-result v8

    move-object/from16 v21, v4

    iget v4, v6, Lm1/f;->d:F

    invoke-static {v13, v5, v4}, Landroidx/compose/foundation/text/input/internal/t;->a(Lm1/f;FF)Z

    move-result v4

    invoke-virtual {v11, v2}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v2

    move/from16 v22, v4

    sget-object v4, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v2, v4, :cond_2

    move/from16 v2, v19

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v8, :cond_4

    if-eqz v22, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v4, v19

    :goto_2
    if-eqz v8, :cond_5

    if-nez v22, :cond_6

    :cond_5
    or-int/lit8 v4, v4, 0x2

    :cond_6
    if-eqz v2, :cond_7

    or-int/lit8 v4, v4, 0x4

    :cond_7
    iget v2, v6, Lm1/f;->b:F

    iget v6, v6, Lm1/f;->d:F

    move v8, v6

    move/from16 v20, v6

    move v6, v2

    move-object v2, v7

    move/from16 v7, v20

    move/from16 v20, v9

    move v9, v4

    move-object/from16 v4, v21

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v2, v7

    move/from16 v20, v9

    :goto_4
    if-eqz v20, :cond_12

    const/4 v5, -0x1

    if-eqz v2, :cond_9

    iget-wide v6, v2, Lk2/w0;->a:J

    invoke-static {v6, v7}, Lk2/w0;->g(J)I

    move-result v6

    goto :goto_5

    :cond_9
    move v6, v5

    :goto_5
    if-eqz v2, :cond_a

    iget-wide v7, v2, Lk2/w0;->a:J

    invoke-static {v7, v8}, Lk2/w0;->f(J)I

    move-result v5

    :cond_a
    move v2, v5

    if-ltz v6, :cond_12

    if-ge v6, v2, :cond_12

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v3, v6}, Lo2/x;->b(I)I

    move-result v1

    invoke-interface {v3, v2}, Lo2/x;->b(I)I

    move-result v5

    sub-int v7, v5, v1

    mul-int/lit8 v7, v7, 0x4

    new-array v7, v7, [F

    invoke-static {v1, v5}, Lk2/x0;->a(II)J

    move-result-wide v8

    invoke-virtual {v12, v8, v9, v7}, Lk2/r;->a(J[F)V

    move v5, v6

    :goto_6
    if-ge v5, v2, :cond_12

    invoke-interface {v3, v5}, Lo2/x;->b(I)I

    move-result v6

    sub-int v8, v6, v1

    mul-int/lit8 v8, v8, 0x4

    aget v9, v7, v8

    add-int/lit8 v20, v8, 0x1

    move/from16 v22, v1

    aget v1, v7, v20

    add-int/lit8 v20, v8, 0x2

    move/from16 v23, v2

    aget v2, v7, v20

    add-int/lit8 v8, v8, 0x3

    aget v8, v7, v8

    move-object/from16 v20, v3

    iget v3, v13, Lm1/f;->a:F

    cmpg-float v3, v3, v2

    if-gez v3, :cond_b

    move/from16 v24, v19

    goto :goto_7

    :cond_b
    const/16 v24, 0x0

    :goto_7
    iget v3, v13, Lm1/f;->c:F

    cmpg-float v3, v9, v3

    if-gez v3, :cond_c

    move/from16 v3, v19

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    and-int v3, v24, v3

    cmpg-float v24, v15, v8

    if-gez v24, :cond_d

    move/from16 v24, v19

    goto :goto_9

    :cond_d
    const/16 v24, 0x0

    :goto_9
    and-int v3, v3, v24

    cmpg-float v24, v1, v14

    if-gez v24, :cond_e

    move/from16 v24, v19

    goto :goto_a

    :cond_e
    const/16 v24, 0x0

    :goto_a
    and-int v3, v3, v24

    invoke-static {v13, v9, v1}, Landroidx/compose/foundation/text/input/internal/t;->a(Lm1/f;FF)Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-static {v13, v2, v8}, Landroidx/compose/foundation/text/input/internal/t;->a(Lm1/f;FF)Z

    move-result v24

    if-nez v24, :cond_10

    :cond_f
    or-int/lit8 v3, v3, 0x2

    :cond_10
    invoke-virtual {v11, v6}, Lk2/u0;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v6

    move/from16 v24, v1

    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->e:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v6, v1, :cond_11

    or-int/lit8 v3, v3, 0x4

    :cond_11
    move v6, v9

    move-object v1, v10

    move v10, v3

    move v9, v8

    move v8, v2

    move-object v2, v7

    move/from16 v7, v24

    invoke-virtual/range {v4 .. v10}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v5, v5, 0x1

    move-object v10, v1

    move-object v7, v2

    move-object/from16 v3, v20

    move/from16 v1, v22

    move/from16 v2, v23

    goto :goto_6

    :cond_12
    move-object v1, v10

    if-eqz v17, :cond_13

    new-instance v2, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v2}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static {v1}, Ln1/x0;->b(Lm1/f;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v1}, Ln1/x0;->b(Lm1/f;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    if-eqz v18, :cond_15

    invoke-virtual {v13}, Lm1/f;->f()Z

    move-result v1

    if-nez v1, :cond_15

    iget v1, v12, Lk2/r;->f:I

    add-int/lit8 v5, v1, -0x1

    if-gez v5, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-virtual {v12, v15}, Lk2/r;->e(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v5}, Lya/e;->c(III)I

    move-result v1

    invoke-virtual {v12, v14}, Lk2/r;->e(F)I

    move-result v3

    invoke-static {v3, v2, v5}, Lya/e;->c(III)I

    move-result v3

    if-gt v1, v3, :cond_15

    :goto_b
    invoke-virtual {v11, v1}, Lk2/u0;->f(I)F

    move-result v2

    invoke-virtual {v12, v1}, Lk2/r;->f(I)F

    move-result v5

    invoke-virtual {v11, v1}, Lk2/u0;->g(I)F

    move-result v6

    invoke-virtual {v12, v1}, Lk2/r;->b(I)F

    move-result v7

    invoke-virtual {v4, v2, v5, v6, v7}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v1, v3, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/input/internal/p;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    move-object/from16 v3, v16

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/p;->a:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/foundation/text/input/internal/u;->e:Z

    :cond_16
    :goto_c
    return-void
.end method
