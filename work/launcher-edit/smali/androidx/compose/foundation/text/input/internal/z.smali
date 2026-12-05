.class public final Landroidx/compose/foundation/text/input/internal/z;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/compose/foundation/text/input/internal/p;

.field public c:Lta/c;

.field public d:Lta/c;

.field public e:Landroidx/compose/foundation/text/t1;

.field public f:Landroidx/compose/foundation/text/selection/e1;

.field public g:Landroidx/compose/ui/platform/n2;

.field public h:Lo2/g0;

.field public i:Lo2/o;

.field public j:Ljava/util/List;

.field public k:Lfa/d;

.field public l:Landroid/graphics/Rect;

.field public m:Landroidx/compose/foundation/text/input/internal/u;


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroidx/compose/foundation/text/input/internal/b0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object v3, v2, Lo2/g0;->a:Lk2/h;

    iget-object v3, v3, Lk2/h;->e:Ljava/lang/String;

    iget-wide v4, v2, Lo2/g0;->b:J

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/z;->i:Lo2/o;

    iget v6, v2, Lo2/o;->e:I

    iget v7, v2, Lo2/o;->d:I

    iget-boolean v8, v2, Lo2/o;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v13, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v13, :cond_3

    move v6, v13

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v12

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v12, :cond_1c

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lo2/o;->f:Lq2/c;

    sget-object v12, Lq2/c;->f:Lq2/c;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lq2/c;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq2/b;

    iget-object v14, v14, Lq2/b;->a:Ljava/util/Locale;

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-interface {v12, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_4
    move v12, v9

    goto :goto_5

    :cond_a
    if-ne v7, v13, :cond_b

    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v14, -0x80000000

    or-int/2addr v12, v14

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move v12, v13

    goto :goto_5

    :cond_c
    if-ne v7, v10, :cond_d

    move v12, v15

    goto :goto_5

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v12, 0x11

    goto :goto_5

    :cond_e
    const/4 v12, 0x6

    if-ne v7, v12, :cond_f

    const/16 v12, 0x21

    goto :goto_5

    :cond_f
    const/4 v12, 0x7

    if-ne v7, v12, :cond_10

    const/16 v12, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v12, 0x12

    goto :goto_5

    :cond_11
    const/16 v12, 0x9

    if-ne v7, v12, :cond_1b

    const/16 v12, 0x2002

    :goto_5
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v12, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v12

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lo2/o;->e:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v8, v12

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v12, v8, 0x1

    if-ne v12, v9, :cond_16

    iget v12, v2, Lo2/o;->b:I

    if-ne v12, v9, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v12, v13, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v12, v15, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lo2/o;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Lk2/w0;->c:I

    const/16 v2, 0x20

    move v8, v11

    shr-long v11, v4, v2

    long-to-int v2, v11

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    const/4 v14, 0x0

    invoke-virtual {v1, v3, v14}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    const/4 v12, 0x7

    if-ne v7, v12, :cond_17

    goto :goto_7

    :cond_17
    if-ne v7, v6, :cond_19

    :goto_7
    invoke-virtual {v1, v14}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_18

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_18
    iget-object v1, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_19
    invoke-virtual {v1, v9}, Landroid/view/inputmethod/EditorInfo;->setStylusHandwritingEnabled(Z)V

    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v3, :cond_1a

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1a
    iget-object v3, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v12, 0x7

    new-array v2, v12, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/SelectGesture;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    const-class v3, Landroid/view/inputmethod/DeleteGesture;

    aput-object v3, v2, v9

    const-class v3, Landroid/view/inputmethod/SelectRangeGesture;

    aput-object v3, v2, v13

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    aput-object v3, v2, v15

    const-class v3, Landroid/view/inputmethod/JoinOrSplitGesture;

    aput-object v3, v2, v10

    const-class v3, Landroid/view/inputmethod/InsertGesture;

    aput-object v3, v2, v8

    const-class v3, Landroid/view/inputmethod/RemoveSpaceGesture;

    const/16 v18, 0x6

    aput-object v3, v2, v18

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    new-array v2, v10, [Ljava/lang/Class;

    const-class v3, Landroid/view/inputmethod/SelectGesture;

    const/16 v16, 0x0

    aput-object v3, v2, v16

    const-class v3, Landroid/view/inputmethod/DeleteGesture;

    aput-object v3, v2, v9

    const-class v3, Landroid/view/inputmethod/SelectRangeGesture;

    aput-object v3, v2, v13

    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    aput-object v3, v2, v15

    invoke-static {v2}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    :goto_8
    sget-object v1, Landroidx/compose/foundation/text/input/internal/v;->a:Lta/c;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/z;->h:Lo2/g0;

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/z;->i:Lo2/o;

    iget-boolean v2, v2, Lo2/o;->c:Z

    new-instance v3, Landroidx/compose/foundation/text/input/internal/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/y;->a:Landroidx/compose/foundation/text/input/internal/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/z;->e:Landroidx/compose/foundation/text/t1;

    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/z;->f:Landroidx/compose/foundation/text/selection/e1;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/z;->g:Landroidx/compose/ui/platform/n2;

    new-instance v7, Landroidx/compose/foundation/text/input/internal/b0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Landroidx/compose/foundation/text/input/internal/b0;->a:Landroidx/compose/foundation/text/input/internal/y;

    iput-boolean v2, v7, Landroidx/compose/foundation/text/input/internal/b0;->b:Z

    iput-object v4, v7, Landroidx/compose/foundation/text/input/internal/b0;->c:Landroidx/compose/foundation/text/t1;

    iput-object v5, v7, Landroidx/compose/foundation/text/input/internal/b0;->d:Landroidx/compose/foundation/text/selection/e1;

    iput-object v6, v7, Landroidx/compose/foundation/text/input/internal/b0;->e:Landroidx/compose/ui/platform/n2;

    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/b0;->g:Lo2/g0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Landroidx/compose/foundation/text/input/internal/b0;->j:Ljava/util/List;

    iput-boolean v9, v7, Landroidx/compose/foundation/text/input/internal/b0;->k:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/z;->j:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7

    :cond_1b
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_1c
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v17
.end method
