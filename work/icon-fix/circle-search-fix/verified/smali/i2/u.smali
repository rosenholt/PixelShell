.class public final Li2/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/ui/node/g;

.field public b:Li2/g;

.field public c:Landroidx/collection/e0;

.field public d:Landroidx/collection/p0;


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/c;
    .locals 4

    iget-object v0, p0, Li2/u;->b:Li2/g;

    iget-object p0, p0, Li2/u;->a:Landroidx/compose/ui/node/g;

    new-instance v1, Li2/o;

    invoke-direct {v1}, Li2/o;-><init>()V

    new-instance v2, Landroidx/compose/ui/semantics/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0, v1}, Landroidx/compose/ui/semantics/c;-><init>(Landroidx/compose/ui/m;ZLandroidx/compose/ui/node/g;Li2/o;)V

    return-object v2
.end method

.method public final b(Landroidx/compose/ui/node/g;Li2/o;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Li2/u;->d:Landroidx/collection/p0;

    iget-object v2, v0, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/a1;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_17

    aget-object v5, v2, v4

    check-cast v5, Li1/b;

    iget-object v6, v5, Li1/b;->c:Li1/n;

    iget-object v7, v5, Li1/b;->f:Landroidx/compose/ui/platform/s;

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v8

    move-object/from16 v9, p1

    iget v10, v9, Landroidx/compose/ui/node/g;->e:I

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    sget-object v12, Landroidx/compose/ui/semantics/d;->F:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/h;

    if-eqz v12, :cond_0

    iget-object v12, v12, Lk2/h;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v12, v11

    :goto_1
    if-eqz v8, :cond_1

    sget-object v13, Landroidx/compose/ui/semantics/d;->F:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v13}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk2/h;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lk2/h;->e:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v13, v11

    :goto_2
    const/4 v14, 0x1

    if-eq v12, v13, :cond_6

    if-nez v12, :cond_2

    invoke-virtual {v6, v7, v10, v14}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_2
    if-nez v13, :cond_3

    invoke-virtual {v6, v7, v10, v3}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_3
    sget-object v12, Landroidx/compose/ui/semantics/d;->s:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v12}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li1/i;

    sget-object v15, Li1/i;->a:Li1/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Li1/h;->b:Li1/c;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v15, 0x1388

    if-ge v12, v15, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x1387

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v12, v13}, Lbb/k;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_5
    invoke-static {v15, v13}, Lbb/k;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v13}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    iget-object v13, v6, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v13, v7, v10, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    sget-object v12, Landroidx/compose/ui/semantics/d;->K:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/state/ToggleableState;

    goto :goto_5

    :cond_7
    move-object v12, v11

    :goto_5
    if-eqz v8, :cond_8

    sget-object v13, Landroidx/compose/ui/semantics/d;->K:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v13}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/state/ToggleableState;

    goto :goto_6

    :cond_8
    move-object v13, v11

    :goto_6
    if-eq v12, v13, :cond_d

    if-nez v12, :cond_9

    invoke-virtual {v6, v7, v10, v14}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_9
    if-nez v13, :cond_a

    invoke-virtual {v6, v7, v10, v3}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_8

    :cond_a
    sget-object v12, Landroidx/compose/ui/semantics/d;->s:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v12}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li1/i;

    sget-object v15, Li1/i;->a:Li1/h;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Li1/h;->c:Li1/c;

    invoke-static {v12, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_c

    if-eq v12, v14, :cond_b

    move-object v12, v11

    goto :goto_7

    :cond_b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_c
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    iget-object v13, v6, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v13, v7, v10, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    sget-object v12, Landroidx/compose/ui/semantics/d;->t:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v12}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li1/e;

    goto :goto_9

    :cond_e
    move-object v12, v11

    :goto_9
    if-eqz v8, :cond_f

    sget-object v11, Landroidx/compose/ui/semantics/d;->t:Landroidx/compose/ui/semantics/g;

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li1/e;

    :cond_f
    invoke-static {v12, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    if-nez v12, :cond_10

    invoke-virtual {v6, v7, v10, v14}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_10
    if-nez v11, :cond_11

    invoke-virtual {v6, v7, v10, v3}, Li1/n;->a(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_11
    iget-object v11, v11, Li1/e;->a:Landroid/view/autofill/AutofillValue;

    iget-object v6, v6, Li1/n;->a:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v6, v7, v10, v11}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_12
    :goto_a
    if-eqz v1, :cond_13

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    sget-object v7, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v6, v7}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v14, :cond_13

    move v6, v14

    goto :goto_b

    :cond_13
    move v6, v3

    :goto_b
    if-eqz v8, :cond_14

    iget-object v7, v8, Li2/o;->c:Landroidx/collection/t0;

    sget-object v8, Landroidx/compose/ui/semantics/d;->r:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v7, v8}, Landroidx/collection/t0;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v14, :cond_14

    goto :goto_c

    :cond_14
    move v14, v3

    :goto_c
    if-eq v6, v14, :cond_16

    iget-object v5, v5, Li1/b;->k:Landroidx/collection/f0;

    if-eqz v14, :cond_15

    invoke-virtual {v5, v10}, Landroidx/collection/f0;->a(I)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v5, v10}, Landroidx/collection/f0;->f(I)Z

    :cond_16
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_17
    return-void
.end method
