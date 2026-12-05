.class public final Landroidx/compose/ui/platform/v;
.super Lv3/f;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic b:Landroidx/compose/ui/platform/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/y;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/platform/y;

    invoke-direct {p0}, Lv3/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/platform/y;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/y;->b(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b(I)Lv3/d;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/platform/y;

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/platform/d1;->c:Landroidx/lifecycle/v;

    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->c:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v2}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move-object v3, v0

    move v2, v1

    goto/16 :goto_4c

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/t;

    if-nez v2, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-static {v2}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v3, v2, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v5

    iget-object v6, v3, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object v7, v3, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v8, Landroidx/compose/ui/semantics/d;->o:Landroidx/compose/ui/semantics/g;

    invoke-static {v5, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v8, v0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result v8

    if-nez v8, :cond_3

    move-object v3, v0

    move v2, v1

    const/4 v4, 0x0

    goto/16 :goto_4c

    :cond_3
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v8

    invoke-static {v8}, Lv3/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;)Lv3/d;

    move-result-object v8

    iget-object v9, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    const/4 v5, -0x1

    if-ne v1, v5, :cond_5

    iget-object v9, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v10, v9, Landroid/view/View;

    if-eqz v10, :cond_4

    check-cast v9, Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iput v5, v8, Lv3/d;->b:I

    iget-object v10, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v9, v9, Landroidx/compose/ui/semantics/c;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_9a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v10, v10, Landroidx/compose/ui/platform/s;->A:Li2/u;

    invoke-virtual {v10}, Li2/u;->a()Landroidx/compose/ui/semantics/c;

    move-result-object v10

    iget v10, v10, Landroidx/compose/ui/semantics/c;->f:I

    if-ne v9, v10, :cond_7

    move v9, v5

    :cond_7
    iget-object v10, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iput v9, v8, Lv3/d;->b:I

    iget-object v11, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11, v10, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_3
    iget-object v9, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iput v1, v8, Lv3/d;->c:I

    iget-object v10, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10, v9, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/y;->c(Li2/t;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8, v2}, Lv3/d;->h(Landroid/graphics/Rect;)V

    iget-object v2, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v9, "android.view.View"

    invoke-virtual {v8, v9}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    sget-object v9, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    iget-object v10, v7, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v10, v9}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "android.widget.EditText"

    invoke-virtual {v8, v9}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v9, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    iget-object v10, v7, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v10, v9}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "android.widget.TextView"

    invoke-virtual {v8, v9}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v9, Landroidx/compose/ui/semantics/d;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v7, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/k;

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v9, :cond_e

    iget v12, v9, Li2/k;->a:I

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/c;->n()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v11, v3}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_a
    const-string v13, "AccessibilityNodeInfo.roleDescription"

    if-ne v12, v11, :cond_b

    const v12, 0x7f13034f

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14, v13, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    if-ne v12, v10, :cond_c

    const v12, 0x7f13034e

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-virtual {v14, v13, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_c
    invoke-static {v12}, Landroidx/compose/ui/platform/f2;->c(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    if-ne v12, v14, :cond_d

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/c;->p()Z

    move-result v12

    if-nez v12, :cond_d

    iget-boolean v12, v7, Li2/o;->g:Z

    if-eqz v12, :cond_e

    :cond_d
    invoke-virtual {v8, v13}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_4
    iget-object v12, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Li2/v;->f(Landroidx/compose/ui/semantics/c;)Z

    move-result v12

    iget-object v13, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    iget-object v12, v0, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result v12

    invoke-static {v11, v3}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/16 p0, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v4, v14, :cond_15

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Landroidx/compose/ui/semantics/c;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v15

    iget v5, v11, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v15, v5}, Landroidx/collection/e0;->b(I)Z

    move-result v15

    if-eqz v15, :cond_14

    iget-object v15, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v15}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v15

    iget-object v15, v15, Landroidx/compose/ui/platform/s0;->e:Ljava/util/HashMap;

    iget-object v11, v11, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/viewinterop/d;

    const/4 v15, -0x1

    if-ne v5, v15, :cond_f

    goto :goto_8

    :cond_f
    if-eqz v11, :cond_10

    iget-object v15, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v15, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li2/t;

    if-eqz v11, :cond_11

    iget-object v11, v11, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v11

    sget-object v15, Landroidx/compose/ui/semantics/d;->o:Landroidx/compose/ui/semantics/g;

    invoke-static {v11, v15}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    :goto_6
    if-nez v12, :cond_12

    if-nez v11, :cond_13

    :cond_12
    iget-object v11, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v15, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v15, v11, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_13
    :goto_7
    iget-object v11, v0, Landroidx/compose/ui/platform/y;->J:Landroidx/collection/c0;

    invoke-virtual {v11, v5, v10}, Landroidx/collection/c0;->f(II)V

    add-int/lit8 v10, v10, 0x1

    :cond_14
    :goto_8
    add-int/lit8 v4, v4, 0x1

    const/4 v5, -0x1

    const/4 v11, 0x4

    goto :goto_5

    :cond_15
    iget v4, v0, Landroidx/compose/ui/platform/y;->k:I

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v10, 0x1

    if-ne v1, v4, :cond_16

    invoke-virtual {v5, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Lv3/b;->g:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v4, Lv3/b;->f:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    :goto_9
    invoke-static {v3}, Landroidx/compose/ui/platform/z;->f(Landroidx/compose/ui/semantics/c;)Lk2/h;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v11, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v11, v11, Landroidx/compose/ui/platform/s;->r0:Landroidx/compose/runtime/d2;

    invoke-interface {v11}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/font/o;

    iget-object v11, v0, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v11}, Landroidx/compose/ui/platform/s;->m()Lw2/d;

    move-result-object v21

    iget-object v11, v0, Landroidx/compose/ui/platform/y;->F:Lr2/p;

    new-instance v12, Landroid/text/SpannableString;

    iget-object v13, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-direct {v12, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v4, Lk2/h;->f:Ljava/util/List;

    if-eqz v13, :cond_27

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v15, :cond_27

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lk2/f;

    iget-object v10, v14, Lk2/f;->a:Ljava/lang/Object;

    check-cast v10, Lk2/o0;

    move/from16 v24, v5

    iget v5, v14, Lk2/f;->b:I

    iget v14, v14, Lk2/f;->c:I

    move-object/from16 v25, v13

    iget-object v13, v10, Lk2/o0;->a:Lu2/o;

    move-object/from16 v26, v0

    invoke-interface {v13}, Lu2/o;->a()J

    move-result-wide v0

    move-object/from16 v27, v2

    move-object v13, v3

    iget-wide v2, v10, Lk2/o0;->b:J

    move-wide/from16 v19, v2

    iget-object v2, v10, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    iget-object v3, v10, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    move-object/from16 v28, v2

    iget-object v2, v10, Lk2/o0;->j:Lu2/p;

    move-object/from16 v29, v13

    iget-object v13, v10, Lk2/o0;->k:Lq2/c;

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    iget-wide v6, v10, Lk2/o0;->l:J

    move-wide/from16 v32, v6

    iget-object v6, v10, Lk2/o0;->m:Lu2/k;

    iget-object v7, v10, Lk2/o0;->a:Lu2/o;

    move-object/from16 v34, v9

    invoke-interface {v7}, Lu2/o;->a()J

    move-result-wide v9

    sget v18, Ln1/d0;->i:I

    invoke-static {v0, v1, v9, v10}, Lfa/g;->a(JJ)Z

    move-result v9

    const-wide/16 v35, 0x10

    if-eqz v9, :cond_17

    goto :goto_c

    :cond_17
    cmp-long v7, v0, v35

    if-eqz v7, :cond_19

    new-instance v9, Lu2/c;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, Lu2/c;->a:J

    if-eqz v7, :cond_18

    :goto_b
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, v9

    goto :goto_c

    :cond_18
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, Lp2/a;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    sget-object v0, Lu2/n;->a:Lu2/n;

    move-object v7, v0

    :goto_c
    invoke-interface {v7}, Lu2/o;->a()J

    move-result-wide v0

    invoke-static {v12, v0, v1, v5, v14}, Ls2/b;->b(Landroid/text/Spannable;JII)V

    move/from16 v22, v5

    move-object/from16 v18, v12

    move/from16 v23, v14

    invoke-static/range {v18 .. v23}, Ls2/b;->c(Landroid/text/Spannable;JLw2/d;II)V

    move-object/from16 v0, v18

    move/from16 v1, v22

    move/from16 v5, v23

    if-nez v28, :cond_1b

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 v3, 0x21

    goto :goto_14

    :cond_1b
    :goto_d
    if-nez v28, :cond_1c

    sget-object v7, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    goto :goto_e

    :cond_1c
    move-object/from16 v7, v28

    :goto_e
    if-eqz v3, :cond_1d

    iget v3, v3, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    :goto_f
    new-instance v9, Landroid/text/style/StyleSpan;

    sget-object v10, Landroidx/compose/ui/text/font/z;->g:Landroidx/compose/ui/text/font/z;

    invoke-virtual {v7, v10}, Landroidx/compose/ui/text/font/z;->a(Landroidx/compose/ui/text/font/z;)I

    move-result v7

    if-ltz v7, :cond_1e

    const/4 v7, 0x1

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    goto :goto_10

    :goto_11
    if-ne v3, v10, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_20

    if-eqz v7, :cond_20

    const/4 v3, 0x3

    goto :goto_13

    :cond_20
    if-eqz v7, :cond_21

    const/4 v3, 0x1

    goto :goto_13

    :cond_21
    if-eqz v3, :cond_22

    const/4 v3, 0x2

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    :goto_13
    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v0, v9, v1, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_14
    if-eqz v6, :cond_24

    iget v6, v6, Lu2/k;->a:I

    or-int/lit8 v7, v6, 0x1

    if-ne v7, v6, :cond_23

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v7, v1, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    or-int/lit8 v7, v6, 0x2

    if-ne v7, v6, :cond_24

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v6, v1, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    if-eqz v2, :cond_25

    new-instance v6, Landroid/text/style/ScaleXSpan;

    iget v2, v2, Lu2/p;->a:F

    invoke-direct {v6, v2}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v6, v1, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    invoke-static {v0, v13, v1, v5}, Ls2/b;->d(Landroid/text/Spannable;Lq2/c;II)V

    cmp-long v2, v32, v35

    if-eqz v2, :cond_26

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v32 .. v33}, Ln1/e0;->h(J)I

    move-result v6

    invoke-direct {v2, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v2, v1, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    add-int/lit8 v5, v24, 0x1

    move/from16 v1, p1

    move-object v12, v0

    move-object/from16 v13, v25

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    move-object/from16 v3, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v31

    move-object/from16 v9, v34

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_27
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object v0, v12

    iget-object v1, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v4, Lk2/h;->c:Ljava/util/List;

    if-eqz v2, :cond_29

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v5, :cond_2a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lk2/f;

    iget-object v10, v9, Lk2/f;->a:Ljava/lang/Object;

    instance-of v10, v10, Lk2/b1;

    if-eqz v10, :cond_28

    iget v10, v9, Lk2/f;->b:I

    iget v9, v9, Lk2/f;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lk2/k;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_29
    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_2c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    iget-object v6, v5, Lk2/f;->a:Ljava/lang/Object;

    check-cast v6, Lk2/b1;

    iget v7, v5, Lk2/f;->b:I

    iget v5, v5, Lk2/f;->c:I

    instance-of v9, v6, Lk2/b1;

    if-eqz v9, :cond_2b

    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v6, v6, Lk2/b1;->a:Ljava/lang/String;

    invoke-direct {v9, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;->build()Landroid/text/style/TtsSpan;

    move-result-object v6

    const/16 v9, 0x21

    invoke-virtual {v0, v6, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2b
    invoke-static {}, Lfa/e;->a()V

    return-object p0

    :cond_2c
    iget-object v1, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v4, Lk2/h;->c:Ljava/util/List;

    if-eqz v2, :cond_2e

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v5, :cond_2f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lk2/f;

    iget-object v10, v9, Lk2/f;->a:Ljava/lang/Object;

    instance-of v10, v10, Lk2/a1;

    if-eqz v10, :cond_2d

    iget v10, v9, Lk2/f;->b:I

    iget v9, v9, Lk2/f;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lk2/k;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_2e
    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_2f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_31

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2/f;

    iget-object v6, v5, Lk2/f;->a:Ljava/lang/Object;

    check-cast v6, Lk2/a1;

    iget v7, v5, Lk2/f;->b:I

    iget v5, v5, Lk2/f;->c:I

    iget-object v9, v11, Lr2/p;->a:Ljava/util/WeakHashMap;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_30

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v12, v6, Lk2/a1;->a:Ljava/lang/String;

    invoke-direct {v10, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v10, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_31
    iget-object v1, v4, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v4, Lk2/h;->c:Ljava/util/List;

    if-eqz v2, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_34

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk2/f;

    iget-object v9, v7, Lk2/f;->a:Ljava/lang/Object;

    instance-of v9, v9, Lk2/o;

    if-eqz v9, :cond_32

    iget v9, v7, Lk2/f;->b:I

    iget v7, v7, Lk2/f;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v9, v7}, Lk2/k;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_33
    sget-object v3, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :cond_34
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_39

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2/f;

    iget v5, v4, Lk2/f;->b:I

    iget-object v6, v4, Lk2/f;->a:Ljava/lang/Object;

    iget v7, v4, Lk2/f;->c:I

    if-eq v5, v7, :cond_38

    move-object v9, v6

    check-cast v9, Lk2/o;

    instance-of v10, v9, Lk2/n;

    if-eqz v10, :cond_36

    new-instance v4, Lk2/f;

    check-cast v6, Lk2/n;

    invoke-direct {v4, v5, v7, v6}, Lk2/f;-><init>(IILjava/lang/Object;)V

    iget-object v9, v11, Lr2/p;->b:Ljava/util/WeakHashMap;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_35

    new-instance v10, Landroid/text/style/URLSpan;

    iget-object v6, v6, Lk2/n;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v10, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_36
    iget-object v6, v11, Lr2/p;->c:Ljava/util/WeakHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_37

    new-instance v10, Lr2/j;

    invoke-direct {v10}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v9, v10, Lr2/j;->c:Lk2/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    check-cast v10, Landroid/text/style/ClickableSpan;

    const/16 v9, 0x21

    invoke-virtual {v0, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1b

    :cond_38
    const/16 v9, 0x21

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_39
    invoke-static {v0}, Landroidx/compose/ui/platform/y;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1c

    :cond_3a
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v9

    move-object/from16 v0, p0

    :goto_1c
    invoke-virtual {v8, v0}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    sget-object v0, Landroidx/compose/ui/semantics/d;->M:Landroidx/compose/ui/semantics/g;

    move-object/from16 v1, v31

    iget-object v2, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3b
    move-object/from16 v0, v27

    move-object/from16 v13, v29

    invoke-static {v13, v0}, Landroidx/compose/ui/platform/z;->e(Landroidx/compose/ui/semantics/c;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->d(Landroidx/compose/ui/semantics/c;)Z

    move-result v2

    iget-object v3, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v2, Landroidx/compose/ui/semantics/d;->K:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    if-eqz v2, :cond_3d

    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->c:Landroidx/compose/ui/state/ToggleableState;

    if-ne v2, v3, :cond_3c

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1d

    :cond_3c
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->e:Landroidx/compose/ui/state/ToggleableState;

    if-ne v2, v3, :cond_3d

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3d
    :goto_1d
    sget-object v2, Landroidx/compose/ui/semantics/d;->J:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v34, :cond_3e

    move-object/from16 v9, v34

    goto :goto_1e

    :cond_3e
    move-object/from16 v9, v34

    iget v3, v9, Li2/k;->a:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3f

    iget-object v3, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_1f

    :cond_3f
    :goto_1e
    iget-object v3, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1f

    :cond_40
    move-object/from16 v9, v34

    :goto_1f
    iget-boolean v2, v1, Li2/o;->g:Z

    if-eqz v2, :cond_41

    const/4 v4, 0x4

    invoke-static {v4, v13}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_41
    sget-object v2, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_42

    invoke-static {v2}, Lga/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_42
    move-object/from16 v2, p0

    :goto_20
    invoke-virtual {v8, v2}, Lv3/d;->m(Ljava/lang/CharSequence;)V

    :cond_43
    sget-object v2, Landroidx/compose/ui/semantics/d;->A:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_46

    move-object v3, v13

    :goto_21
    if-eqz v3, :cond_45

    iget-object v4, v3, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v5, Landroidx/compose/ui/semantics/e;->a:Landroidx/compose/ui/semantics/g;

    iget-object v6, v4, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v4, v5}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_22

    :cond_44
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v3

    goto :goto_21

    :cond_45
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_46

    iget-object v3, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_46
    sget-object v2, Landroidx/compose/ui/semantics/d;->h:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/i;

    if-eqz v2, :cond_47

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    goto :goto_23

    :cond_47
    const/4 v10, 0x1

    :goto_23
    sget-object v2, Landroidx/compose/ui/semantics/d;->i:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfa/i;

    if-eqz v2, :cond_48

    iget-object v2, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    :cond_48
    move/from16 v2, p1

    const/4 v15, -0x1

    move-object/from16 v3, v26

    if-eq v2, v15, :cond_4a

    iget-object v4, v3, Landroidx/compose/ui/platform/y;->J:Landroidx/collection/c0;

    iget v5, v13, Landroidx/compose/ui/semantics/c;->f:I

    invoke-virtual {v4, v5}, Landroidx/collection/c0;->d(I)I

    move-result v4

    if-eq v4, v15, :cond_49

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_24

    :cond_49
    const-string v4, "AccessibilityDelegate"

    const-string v5, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    :goto_24
    sget-object v4, Landroidx/compose/ui/semantics/d;->L:Landroidx/compose/ui/semantics/g;

    iget-object v5, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v5, v4}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->O:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->P:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_25

    :cond_4b
    const/4 v4, -0x1

    :goto_25
    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v4

    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->l:Landroidx/compose/ui/semantics/g;

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v4}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v1, v4}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_4d

    const/4 v6, 0x2

    invoke-virtual {v8, v6}, Lv3/d;->a(I)V

    iput v2, v3, Landroidx/compose/ui/platform/y;->l:I

    :cond_4c
    const/4 v10, 0x1

    goto :goto_26

    :cond_4d
    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lv3/d;->a(I)V

    :goto_26
    invoke-static {v13}, Li2/v;->e(Landroidx/compose/ui/semantics/c;)Z

    move-result v6

    xor-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lv3/d;->q(Z)V

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->n()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_4e
    move-object/from16 v29, v13

    :goto_27
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/c;->m()Lm1/f;

    move-result-object v6

    invoke-virtual {v6}, Lm1/f;->f()Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lv3/d;->q(Z)V

    goto :goto_28

    :cond_4f
    const/4 v12, 0x0

    :goto_28
    sget-object v6, Landroidx/compose/ui/semantics/d;->k:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/h;

    if-eqz v6, :cond_50

    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_50
    invoke-virtual {v8, v12}, Lv3/d;->j(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_57

    sget-object v7, Landroidx/compose/ui/semantics/d;->J:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v7}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v9, :cond_51

    goto :goto_29

    :cond_51
    iget v10, v9, Li2/k;->a:I

    const/4 v11, 0x4

    if-ne v10, v11, :cond_52

    goto :goto_2a

    :cond_52
    :goto_29
    if-nez v9, :cond_53

    goto :goto_2b

    :cond_53
    iget v9, v9, Li2/k;->a:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_54

    :goto_2a
    const/4 v9, 0x1

    goto :goto_2c

    :cond_54
    :goto_2b
    const/4 v9, 0x0

    :goto_2c
    if-eqz v9, :cond_56

    if-eqz v9, :cond_55

    if-nez v7, :cond_55

    goto :goto_2d

    :cond_55
    const/4 v7, 0x0

    goto :goto_2e

    :cond_56
    :goto_2d
    const/4 v7, 0x1

    :goto_2e
    invoke-virtual {v8, v7}, Lv3/d;->j(Z)V

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v7

    if-eqz v7, :cond_57

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v7

    if-eqz v7, :cond_57

    new-instance v7, Lv3/b;

    const/16 v9, 0x10

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_57
    iget-object v6, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_58

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v7

    if-eqz v7, :cond_58

    new-instance v7, Lv3/b;

    const/16 v9, 0x20

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_58
    sget-object v6, Landroidx/compose/ui/semantics/a;->q:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_59

    new-instance v7, Lv3/b;

    const/16 v9, 0x4000

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_59
    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v6

    if-eqz v6, :cond_5e

    sget-object v6, Landroidx/compose/ui/semantics/a;->k:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_5a

    new-instance v7, Lv3/b;

    const/high16 v9, 0x200000

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_5a
    sget-object v6, Landroidx/compose/ui/semantics/a;->p:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_5b

    new-instance v7, Lv3/b;

    const v9, 0x1020054

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_5b
    sget-object v6, Landroidx/compose/ui/semantics/a;->r:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_5c

    new-instance v7, Lv3/b;

    const/high16 v9, 0x10000

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_5c
    sget-object v6, Landroidx/compose/ui/semantics/a;->s:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v6, :cond_5e

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_5e

    iget-object v7, v3, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v7, v7, Landroidx/compose/ui/platform/s;->R:Landroidx/compose/ui/platform/j;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/j;->a()Landroid/content/ClipboardManager;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v7

    if-eqz v7, :cond_5d

    const-string v9, "text/*"

    invoke-virtual {v7, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v7

    goto :goto_2f

    :cond_5d
    const/4 v7, 0x0

    :goto_2f
    if-eqz v7, :cond_5e

    new-instance v7, Lv3/b;

    const v9, 0x8000

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    :cond_5e
    invoke-static {v13}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5f

    goto :goto_31

    :cond_5f
    invoke-virtual {v3, v13}, Landroidx/compose/ui/platform/y;->j(Landroidx/compose/ui/semantics/c;)I

    move-result v6

    invoke-virtual {v3, v13}, Landroidx/compose/ui/platform/y;->i(Landroidx/compose/ui/semantics/c;)I

    move-result v7

    iget-object v9, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v9, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, Landroidx/compose/ui/semantics/a;->j:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    new-instance v7, Lv3/b;

    if-eqz v6, :cond_60

    iget-object v6, v6, Li2/a;->a:Ljava/lang/String;

    goto :goto_30

    :cond_60
    move-object/from16 v6, p0

    :goto_30
    const/high16 v9, 0x20000

    invoke-direct {v7, v9, v6}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v7}, Lv3/d;->b(Lv3/b;)V

    const/16 v6, 0x100

    invoke-virtual {v8, v6}, Lv3/d;->a(I)V

    const/16 v6, 0x200

    invoke-virtual {v8, v6}, Lv3/d;->a(I)V

    const/16 v6, 0xb

    iget-object v7, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v6, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_62

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_61

    goto :goto_32

    :cond_61
    :goto_31
    move-object/from16 v7, v30

    goto :goto_34

    :cond_62
    :goto_32
    sget-object v6, Landroidx/compose/ui/semantics/a;->a:Landroidx/compose/ui/semantics/g;

    iget-object v7, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v7, v6}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    sget-object v6, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    iget-object v7, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v7, v6}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    goto :goto_31

    :cond_63
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;->c:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;

    move-object/from16 v7, v30

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/z;->c(Landroidx/compose/ui/node/g;Lta/c;)Landroidx/compose/ui/node/g;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Landroidx/compose/ui/node/g;->w()Li2/o;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-static {v6, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_33

    :cond_64
    const/4 v4, 0x0

    :goto_33
    if-nez v4, :cond_65

    goto :goto_34

    :cond_65
    iget-object v4, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v4

    or-int/lit8 v4, v4, 0x14

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :goto_34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lv3/d;->f()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_66

    goto :goto_35

    :cond_66
    sget-object v5, Landroidx/compose/ui/semantics/a;->a:Landroidx/compose/ui/semantics/g;

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    :goto_35
    sget-object v5, Landroidx/compose/ui/semantics/d;->A:Landroidx/compose/ui/semantics/g;

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_68
    sget-object v5, Landroidx/compose/ui/semantics/d;->Q:Landroidx/compose/ui/semantics/g;

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    const-string v5, "androidx.compose.ui.semantics.shapeType"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRect"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeCorners"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v5, v1, Li2/o;->f:Landroidx/collection/u0;

    if-eqz v5, :cond_6d

    iget-object v6, v5, Landroidx/collection/u0;->b:[Ljava/lang/Object;

    iget-object v5, v5, Landroidx/collection/u0;->a:[J

    array-length v9, v5

    const/16 v16, 0x2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6d

    const/4 v10, 0x0

    :goto_36
    aget-wide v11, v5, v10

    not-long v14, v11

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v11

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v18

    cmp-long v14, v14, v18

    if-eqz v14, :cond_6c

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v16, v15

    const/4 v15, 0x0

    :goto_37
    if-ge v15, v14, :cond_6b

    const-wide/16 v18, 0xff

    and-long v18, v11, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_6a

    shl-int/lit8 v18, v10, 0x3

    add-int v18, v18, v15

    aget-object v18, v6, v18

    check-cast v18, Landroidx/compose/ui/semantics/g;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6a
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_37

    :cond_6b
    move/from16 v11, v16

    if-ne v14, v11, :cond_6d

    :cond_6c
    if-eq v10, v9, :cond_6d

    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_6d
    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->c:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/j;

    const/4 v5, 0x0

    if-eqz v4, :cond_73

    iget-object v6, v4, Li2/j;->a:Lya/a;

    iget v9, v6, Lya/a;->a:F

    iget v6, v6, Lya/a;->b:F

    sget-object v10, Landroidx/compose/ui/semantics/a;->i:Landroidx/compose/ui/semantics/g;

    iget-object v11, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v11, v10}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6e

    const-string v11, "android.widget.SeekBar"

    invoke-virtual {v8, v11}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    goto :goto_38

    :cond_6e
    const-string v11, "android.widget.ProgressBar"

    invoke-virtual {v8, v11}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :goto_38
    sget-object v11, Li2/j;->b:Li2/j;

    if-eq v4, v11, :cond_6f

    const/4 v4, 0x1

    invoke-static {v4, v9, v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v11

    iget-object v4, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_6f
    iget-object v4, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v4, v10}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v4

    if-eqz v4, :cond_73

    cmpg-float v4, v6, v9

    if-gez v4, :cond_70

    move v4, v9

    goto :goto_39

    :cond_70
    move v4, v6

    :goto_39
    cmpg-float v4, v5, v4

    if-gez v4, :cond_71

    sget-object v4, Lv3/b;->h:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    :cond_71
    cmpl-float v4, v9, v6

    if-lez v4, :cond_72

    move v9, v6

    :cond_72
    cmpl-float v4, v5, v9

    if-lez v4, :cond_73

    sget-object v4, Lv3/b;->i:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    :cond_73
    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v4

    if-eqz v4, :cond_74

    sget-object v4, Landroidx/compose/ui/semantics/a;->i:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    if-eqz v4, :cond_74

    new-instance v6, Lv3/b;

    const v9, 0x102003d

    iget-object v4, v4, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v4}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Lv3/d;->b(Lv3/b;)V

    :cond_74
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/semantics/d;->f:Landroidx/compose/ui/semantics/g;

    invoke-static {v4, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/d;

    if-eqz v4, :cond_75

    iget v6, v4, Li2/d;->a:I

    iget v4, v4, Li2/d;->b:I

    const/4 v12, 0x0

    invoke-static {v6, v4, v12}, Lv3/c;->a(III)Lv3/c;

    move-result-object v4

    invoke-virtual {v8, v4}, Lv3/d;->k(Lv3/c;)V

    goto :goto_3e

    :cond_75
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v6

    sget-object v9, Landroidx/compose/ui/semantics/d;->e:Landroidx/compose/ui/semantics/g;

    invoke-static {v6, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_77

    const/4 v11, 0x4

    invoke-static {v11, v13}, Landroidx/compose/ui/semantics/c;->j(ILandroidx/compose/ui/semantics/c;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v9, :cond_77

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/semantics/c;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/semantics/d;->J:Landroidx/compose/ui/semantics/g;

    iget-object v12, v12, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v12, v14}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_76

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_76
    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_77
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7a

    invoke-static {v4}, Landroidx/compose/ui/platform/accessibility/a;->a(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_78

    const/4 v9, 0x1

    goto :goto_3b

    :cond_78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_3b
    if-eqz v6, :cond_79

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_3c
    const/4 v12, 0x0

    goto :goto_3d

    :cond_79
    const/4 v4, 0x1

    goto :goto_3c

    :goto_3d
    invoke-static {v9, v4, v12}, Lv3/c;->a(III)Lv3/c;

    move-result-object v4

    invoke-virtual {v8, v4}, Lv3/d;->k(Lv3/c;)V

    :cond_7a
    :goto_3e
    invoke-static {v13, v8}, Landroidx/compose/ui/platform/accessibility/a;->b(Landroidx/compose/ui/semantics/c;Lv3/d;)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/m;

    sget-object v6, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/a;

    if-eqz v4, :cond_81

    if-eqz v6, :cond_81

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/d;->f:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7c

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/d;->e:Landroidx/compose/ui/semantics/g;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7b

    goto :goto_3f

    :cond_7b
    const-string v9, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v9}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_7c
    :goto_3f
    iget-object v9, v4, Li2/m;->b:Lta/a;

    invoke-interface {v9}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v5

    if-lez v9, :cond_7d

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lv3/d;->o(Z)V

    :cond_7d
    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-static {v4}, Landroidx/compose/ui/platform/y;->r(Li2/m;)Z

    move-result v9

    if-eqz v9, :cond_7f

    sget-object v9, Lv3/b;->h:Lv3/b;

    invoke-virtual {v8, v9}, Lv3/d;->b(Lv3/b;)V

    iget-object v9, v7, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v9, v10, :cond_7e

    sget-object v9, Lv3/b;->n:Lv3/b;

    goto :goto_40

    :cond_7e
    sget-object v9, Lv3/b;->p:Lv3/b;

    :goto_40
    invoke-virtual {v8, v9}, Lv3/d;->b(Lv3/b;)V

    :cond_7f
    invoke-static {v4}, Landroidx/compose/ui/platform/y;->q(Li2/m;)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, Lv3/b;->i:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    iget-object v4, v7, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v7, :cond_80

    sget-object v4, Lv3/b;->p:Lv3/b;

    goto :goto_41

    :cond_80
    sget-object v4, Lv3/b;->n:Lv3/b;

    :goto_41
    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    :cond_81
    sget-object v4, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/m;

    if-eqz v4, :cond_86

    if-eqz v6, :cond_86

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/semantics/d;->f:Landroidx/compose/ui/semantics/g;

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_83

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/c;->k()Li2/o;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/semantics/d;->e:Landroidx/compose/ui/semantics/g;

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_82

    goto :goto_42

    :cond_82
    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v8, v6}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_83
    :goto_42
    iget-object v6, v4, Li2/m;->b:Lta/a;

    invoke-interface {v6}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v5, v6, v5

    const/4 v10, 0x1

    if-lez v5, :cond_84

    invoke-virtual {v8, v10}, Lv3/d;->o(Z)V

    :cond_84
    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static {v4}, Landroidx/compose/ui/platform/y;->r(Li2/m;)Z

    move-result v5

    if-eqz v5, :cond_85

    sget-object v5, Lv3/b;->h:Lv3/b;

    invoke-virtual {v8, v5}, Lv3/d;->b(Lv3/b;)V

    sget-object v5, Lv3/b;->o:Lv3/b;

    invoke-virtual {v8, v5}, Lv3/d;->b(Lv3/b;)V

    :cond_85
    invoke-static {v4}, Landroidx/compose/ui/platform/y;->q(Li2/m;)Z

    move-result v4

    if-eqz v4, :cond_87

    sget-object v4, Lv3/b;->i:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    sget-object v4, Lv3/b;->m:Lv3/b;

    invoke-virtual {v8, v4}, Lv3/d;->b(Lv3/b;)V

    goto :goto_43

    :cond_86
    const/4 v10, 0x1

    :cond_87
    :goto_43
    invoke-static {v13, v8}, Landroidx/compose/ui/platform/u;->a(Landroidx/compose/ui/semantics/c;Lv3/d;)V

    sget-object v4, Landroidx/compose/ui/semantics/d;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    invoke-static {v13}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v4

    if-eqz v4, :cond_93

    sget-object v4, Landroidx/compose/ui/semantics/a;->t:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    if-eqz v4, :cond_88

    new-instance v5, Lv3/b;

    const/high16 v6, 0x40000

    iget-object v4, v4, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Lv3/d;->b(Lv3/b;)V

    :cond_88
    sget-object v4, Landroidx/compose/ui/semantics/a;->u:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    if-eqz v4, :cond_89

    new-instance v5, Lv3/b;

    const/high16 v6, 0x80000

    iget-object v4, v4, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Lv3/d;->b(Lv3/b;)V

    :cond_89
    sget-object v4, Landroidx/compose/ui/semantics/a;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/a;

    if-eqz v4, :cond_8a

    new-instance v5, Lv3/b;

    const/high16 v6, 0x100000

    iget-object v4, v4, Li2/a;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v5}, Lv3/d;->b(Lv3/b;)V

    :cond_8a
    sget-object v4, Landroidx/compose/ui/semantics/a;->x:Landroidx/compose/ui/semantics/g;

    sget-object v5, Landroidx/compose/ui/semantics/a;->x:Landroidx/compose/ui/semantics/g;

    iget-object v6, v1, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v6, v5}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-virtual {v1, v4}, Li2/o;->e(Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sget-object v6, Landroidx/compose/ui/platform/y;->N:Landroidx/collection/d0;

    iget v7, v6, Landroidx/collection/p;->b:I

    if-ge v5, v7, :cond_92

    new-instance v5, Landroidx/collection/j1;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Landroidx/collection/j1;-><init>(I)V

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/k0;

    move-result-object v7

    iget-object v9, v3, Landroidx/compose/ui/platform/y;->s:Landroidx/collection/j1;

    iget-boolean v11, v9, Landroidx/collection/j1;->c:Z

    if-eqz v11, :cond_8b

    invoke-static {v9}, Landroidx/collection/k1;->a(Landroidx/collection/j1;)V

    :cond_8b
    iget-object v11, v9, Landroidx/collection/j1;->e:[I

    iget v9, v9, Landroidx/collection/j1;->g:I

    invoke-static {v9, v2, v11}, Lc0/a;->a(II[I)I

    move-result v9

    if-ltz v9, :cond_8c

    goto :goto_44

    :cond_8c
    move v10, v12

    :goto_44
    if-eqz v10, :cond_90

    iget-object v9, v3, Landroidx/compose/ui/platform/y;->s:Landroidx/collection/j1;

    invoke-virtual {v9, v2}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/collection/k0;

    new-instance v10, Landroidx/collection/d0;

    invoke-direct {v10}, Landroidx/collection/d0;-><init>()V

    iget-object v11, v6, Landroidx/collection/p;->a:[I

    iget v6, v6, Landroidx/collection/p;->b:I

    move v14, v12

    :goto_45
    if-ge v14, v6, :cond_8d

    aget v15, v11, v14

    invoke-virtual {v10, v15}, Landroidx/collection/d0;->c(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_45

    :cond_8d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    move v14, v12

    :goto_46
    if-ge v14, v11, :cond_8f

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li2/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Li2/f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroidx/collection/k0;->d(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_8e

    invoke-virtual {v15}, Li2/f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroidx/collection/k0;->e(Ljava/lang/Object;)I

    move-result v12

    move-object/from16 v16, v9

    invoke-virtual {v15}, Li2/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v12, v9}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    invoke-virtual {v15}, Li2/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v12, v9}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    invoke-virtual {v10, v12}, Landroidx/collection/d0;->e(I)V

    new-instance v9, Lv3/b;

    invoke-virtual {v15}, Li2/f;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v9, v12, v15}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, Lv3/d;->b(Lv3/b;)V

    goto :goto_47

    :cond_8e
    move-object/from16 v16, v9

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_47
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    const/4 v12, 0x0

    goto :goto_46

    :cond_8f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x0

    :goto_48
    if-ge v15, v4, :cond_91

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/f;

    invoke-virtual {v10, v15}, Landroidx/collection/p;->a(I)I

    move-result v11

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    new-instance v12, Lv3/b;

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v11, v9}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v12}, Lv3/d;->b(Lv3/b;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_48

    :cond_90
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_49
    if-ge v15, v6, :cond_91

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/f;

    sget-object v10, Landroidx/compose/ui/platform/y;->N:Landroidx/collection/d0;

    invoke-virtual {v10, v15}, Landroidx/collection/p;->a(I)I

    move-result v10

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Landroidx/collection/k0;->h(ILjava/lang/Object;)V

    new-instance v11, Lv3/b;

    invoke-virtual {v9}, Li2/f;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v10, v9}, Lv3/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v8, v11}, Lv3/d;->b(Lv3/b;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_49

    :cond_91
    iget-object v4, v3, Landroidx/compose/ui/platform/y;->r:Landroidx/collection/j1;

    invoke-virtual {v4, v2, v5}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    iget-object v4, v3, Landroidx/compose/ui/platform/y;->s:Landroidx/collection/j1;

    invoke-virtual {v4, v2, v7}, Landroidx/collection/j1;->d(ILjava/lang/Object;)V

    goto :goto_4a

    :cond_92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, Landroidx/collection/p;->b:I

    const-string v2, " custom actions for one widget"

    invoke-static {v0, v1, v2}, Lr/s;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-object p0

    :cond_93
    :goto_4a
    invoke-static {v13, v0}, Landroidx/compose/ui/platform/z;->b(Landroidx/compose/ui/semantics/c;Landroid/content/res/Resources;)Z

    move-result v0

    iget-object v4, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    iget-object v0, v3, Landroidx/compose/ui/platform/y;->B:Landroidx/collection/c0;

    invoke-virtual {v0, v2}, Landroidx/collection/c0;->d(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_95

    iget-object v4, v3, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/ui/platform/f2;->b(Landroidx/compose/ui/platform/s0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v4

    if-eqz v4, :cond_94

    iget-object v0, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_4b

    :cond_94
    iget-object v4, v3, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v5, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4b
    iget-object v0, v3, Landroidx/compose/ui/platform/y;->D:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-virtual {v3, v2, v8, v0, v4}, Landroidx/compose/ui/platform/y;->b(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_95
    iget-object v0, v3, Landroidx/compose/ui/platform/y;->C:Landroidx/collection/c0;

    invoke-virtual {v0, v2}, Landroidx/collection/c0;->d(I)I

    move-result v0

    const/4 v15, -0x1

    if-eq v0, v15, :cond_96

    iget-object v4, v3, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/s;->l()Landroidx/compose/ui/platform/s0;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/ui/platform/f2;->b(Landroidx/compose/ui/platform/s0;I)Landroidx/compose/ui/viewinterop/d;

    move-result-object v0

    if-eqz v0, :cond_96

    iget-object v4, v8, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v3, Landroidx/compose/ui/platform/y;->E:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v8, v0, v4}, Landroidx/compose/ui/platform/y;->b(ILv3/d;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_96
    sget-object v0, Landroidx/compose/ui/semantics/e;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_97

    invoke-virtual {v8, v0}, Lv3/d;->i(Ljava/lang/CharSequence;)V

    :cond_97
    move-object v4, v8

    :goto_4c
    iget-boolean v0, v3, Landroidx/compose/ui/platform/y;->o:Z

    if-eqz v0, :cond_99

    iget v0, v3, Landroidx/compose/ui/platform/y;->k:I

    if-ne v2, v0, :cond_98

    iput-object v4, v3, Landroidx/compose/ui/platform/y;->m:Lv3/d;

    :cond_98
    iget v0, v3, Landroidx/compose/ui/platform/y;->l:I

    if-ne v2, v0, :cond_99

    iput-object v4, v3, Landroidx/compose/ui/platform/y;->n:Lv3/d;

    :cond_99
    return-object v4

    :cond_9a
    move v2, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    const/4 v4, 0x0

    return-object v4
.end method

.method public final c(I)Lv3/d;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/platform/y;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Landroidx/compose/ui/platform/y;->k:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/v;->b(I)Lv3/d;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lm/j0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Landroidx/compose/ui/platform/y;->l:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/v;->b(I)Lv3/d;

    move-result-object p0

    return-object p0
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 23

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v5, v5, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/platform/y;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/y;->k()Landroidx/collection/e0;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroidx/collection/e0;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/t;

    if-eqz v6, :cond_0

    iget-object v6, v6, Li2/t;->a:Landroidx/compose/ui/semantics/c;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    const/16 v22, 0x0

    goto/16 :goto_31

    :cond_1
    iget-object v8, v6, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget v9, v6, Landroidx/compose/ui/semantics/c;->f:I

    iget-object v10, v6, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v11, Landroidx/compose/ui/semantics/d;->o:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v5, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    :cond_2
    const/16 v11, 0x40

    const/high16 v15, -0x80000000

    move/from16 v16, v3

    const/4 v13, 0x1

    if-eq v1, v11, :cond_64

    const/16 v11, 0x80

    if-eq v1, v11, :cond_62

    const/16 v15, 0x200

    const/4 v11, 0x2

    const/16 v3, 0x100

    const/4 v14, -0x1

    if-eq v1, v3, :cond_44

    if-eq v1, v15, :cond_44

    const/16 v3, 0x4000

    if-eq v1, v3, :cond_43

    const/high16 v3, 0x20000

    if-eq v1, v3, :cond_3f

    invoke-static {v6}, Landroidx/compose/ui/platform/z;->a(Landroidx/compose/ui/semantics/c;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    if-eq v1, v13, :cond_3d

    if-eq v1, v11, :cond_3c

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v5, Landroidx/compose/ui/platform/y;->r:Landroidx/collection/j1;

    invoke-virtual {v2, v0}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/collection/j1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Landroidx/compose/ui/semantics/a;->x:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/f;

    iget-object v5, v4, Li2/f;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v0, v4, Li2/f;->b:Lta/a;

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/a;->z:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/a;->y:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_0
    move-object v11, v8

    const/16 p0, 0x20

    const-wide v19, 0xffffffffL

    goto/16 :goto_10

    :sswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/a;->p:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    if-eqz v2, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v1, Landroidx/compose/ui/semantics/a;->i:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Li2/a;->b:Lfa/c;

    check-cast v1, Lta/c;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_3
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v2, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v2, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    goto :goto_2

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->g()Lm1/f;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lm1/f;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lm1/f;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lm1/f;->c:F

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v4}, Lva/a;->a(F)I

    move-result v4

    iget v0, v0, Lm1/f;->d:F

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Lva/a;->a(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_a
    const-wide/16 v1, 0x0

    move-wide v9, v1

    const/4 v4, 0x0

    :goto_3
    if-eqz v0, :cond_18

    iget-object v5, v0, Landroidx/compose/ui/semantics/c;->c:Landroidx/compose/ui/node/g;

    iget-object v14, v0, Landroidx/compose/ui/semantics/c;->d:Li2/o;

    sget-object v15, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v14, v15}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li2/a;

    if-eqz v15, :cond_17

    const/16 p0, 0x20

    iget-object v3, v5, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v3, v3, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-static {v3}, Lb2/q;->a(Lb2/p;)Lm1/f;

    move-result-object v3

    iget-object v5, v5, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v5, v5, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-virtual {v5}, Landroidx/compose/ui/node/l;->b0()Lb2/p;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Landroidx/compose/ui/node/l;

    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide v18

    move-wide/from16 v11, v18

    :goto_4
    const-wide v19, 0xffffffffL

    goto :goto_5

    :cond_b
    move-wide v11, v1

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v11, v12}, Lm1/f;->i(J)Lm1/f;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/compose/ui/node/l;->W0()Landroidx/compose/ui/m;

    move-result-object v11

    iget-boolean v11, v11, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_d

    invoke-virtual {v5, v1, v2}, Landroidx/compose/ui/node/l;->f0(J)J

    move-result-wide v11

    goto :goto_7

    :cond_d
    move-wide v11, v1

    :goto_7
    invoke-static {v11, v12, v9, v10}, Lm1/d;->f(JJ)J

    move-result-wide v11

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/c;->d()Landroidx/compose/ui/node/l;

    move-result-object v5

    move-object/from16 v21, v8

    if-eqz v5, :cond_e

    iget-wide v7, v5, Lb2/a1;->f:J

    goto :goto_8

    :cond_e
    move-wide v7, v1

    :goto_8
    invoke-static {v7, v8}, Lw2/q;->a(J)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v5

    iget v7, v5, Lm1/f;->a:F

    iget v8, v3, Lm1/f;->a:F

    sub-float/2addr v7, v8

    iget v8, v5, Lm1/f;->c:F

    iget v11, v3, Lm1/f;->c:F

    sub-float/2addr v8, v11

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-nez v11, :cond_10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-gez v11, :cond_f

    goto :goto_9

    :cond_f
    move v7, v8

    goto :goto_9

    :cond_10
    move/from16 v7, v16

    :goto_9
    iget v8, v5, Lm1/f;->b:F

    iget v11, v3, Lm1/f;->b:F

    sub-float/2addr v8, v11

    iget v5, v5, Lm1/f;->d:F

    iget v3, v3, Lm1/f;->d:F

    sub-float/2addr v5, v3

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v3, v3, v11

    if-nez v3, :cond_12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_11

    goto :goto_a

    :cond_11
    move v8, v5

    goto :goto_a

    :cond_12
    move/from16 v8, v16

    :goto_a
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v11, v11, p0

    and-long v7, v7, v19

    or-long/2addr v7, v11

    invoke-static {v7, v8, v1, v2}, Lm1/d;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_13

    move-wide v1, v7

    move-object/from16 v11, v21

    goto :goto_b

    :cond_13
    shr-long v11, v7, p0

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v7, v19

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v11, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v14, v11}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li2/m;

    move-object/from16 v11, v21

    iget-object v12, v11, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v1, :cond_14

    neg-float v3, v3

    :cond_14
    sget-object v1, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/m;

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v1, v1, p0

    and-long v12, v13, v19

    or-long/2addr v1, v12

    :goto_b
    iget-object v3, v15, Li2/a;->b:Lfa/c;

    check-cast v3, Lta/e;

    if-eqz v3, :cond_15

    shr-long v12, v1, p0

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    goto :goto_c

    :cond_15
    if-eqz v4, :cond_16

    :goto_c
    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    invoke-static {v9, v10, v7, v8}, Lm1/d;->e(JJ)J

    move-result-wide v9

    goto :goto_e

    :cond_17
    move-object v11, v8

    const/16 p0, 0x20

    const-wide v19, 0xffffffffL

    :goto_e
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/c;->l()Landroidx/compose/ui/semantics/c;

    move-result-object v0

    move-object v8, v11

    const-wide/16 v1, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_18
    return v4

    :sswitch_4
    if-eqz v2, :cond_19

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    :goto_f
    sget-object v0, Landroidx/compose/ui/semantics/a;->k:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/c;

    if-eqz v0, :cond_0

    new-instance v1, Lk2/h;

    if-nez v3, :cond_1a

    const-string v3, ""

    :cond_1a
    invoke-direct {v1, v3}, Lk2/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/a;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/a;->u:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/a;->t:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/a;->r:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_9
    sget-object v0, Landroidx/compose/ui/semantics/a;->s:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :goto_10
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_12
    const v3, 0x1020039

    if-ne v1, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    const v5, 0x102003b

    if-ne v1, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_14

    :cond_1e
    const/4 v5, 0x0

    :goto_14
    const v6, 0x1020038

    if-ne v1, v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_15

    :cond_1f
    const/4 v6, 0x0

    :goto_15
    const v7, 0x102003a

    if-ne v1, v7, :cond_20

    const/4 v1, 0x1

    goto :goto_16

    :cond_20
    const/4 v1, 0x0

    :goto_16
    if-nez v3, :cond_22

    if-nez v5, :cond_22

    if-nez v0, :cond_22

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    const/4 v7, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v7, 0x1

    :goto_18
    if-nez v6, :cond_24

    if-nez v1, :cond_24

    if-nez v0, :cond_24

    if-eqz v2, :cond_23

    goto :goto_19

    :cond_23
    const/4 v13, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    const/4 v13, 0x1

    :goto_1a
    if-nez v0, :cond_25

    if-eqz v2, :cond_29

    :cond_25
    sget-object v0, Landroidx/compose/ui/semantics/d;->c:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/j;

    sget-object v1, Landroidx/compose/ui/semantics/a;->i:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    if-eqz v0, :cond_29

    iget-object v0, v0, Li2/j;->a:Lya/a;

    if-eqz v1, :cond_29

    iget v3, v0, Lya/a;->b:F

    iget v0, v0, Lya/a;->a:F

    cmpg-float v4, v3, v0

    if-gez v4, :cond_26

    move v4, v0

    goto :goto_1b

    :cond_26
    move v4, v3

    :goto_1b
    cmpl-float v5, v0, v3

    if-lez v5, :cond_27

    goto :goto_1c

    :cond_27
    move v3, v0

    :goto_1c
    sub-float/2addr v4, v3

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v4, v0

    if-eqz v2, :cond_28

    neg-float v4, v4

    :cond_28
    iget-object v0, v1, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/c;

    if-eqz v0, :cond_0

    add-float v3, v16, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_29
    iget-object v0, v11, Landroidx/compose/ui/node/g;->I:Ld2/a1;

    iget-object v0, v0, Ld2/a1;->c:Landroidx/compose/ui/node/d;

    invoke-static {v0}, Lb2/q;->a(Lb2/p;)Lm1/f;

    move-result-object v0

    invoke-virtual {v0}, Lm1/f;->c()J

    move-result-wide v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Landroidx/compose/ui/semantics/a;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/a;

    if-eqz v9, :cond_2a

    iget-object v9, v9, Li2/a;->b:Lfa/c;

    check-cast v9, Lta/c;

    if-eqz v9, :cond_2a

    invoke-interface {v9, v8}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v17, v8

    goto :goto_1d

    :cond_2a
    const/16 v17, 0x0

    :goto_1d
    sget-object v8, Landroidx/compose/ui/semantics/a;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v8}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/a;

    if-nez v8, :cond_2b

    goto/16 :goto_0

    :cond_2b
    iget-object v8, v8, Li2/a;->b:Lfa/c;

    sget-object v9, Landroidx/compose/ui/semantics/d;->v:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v9}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/m;

    if-eqz v9, :cond_34

    if-eqz v7, :cond_34

    if-eqz v17, :cond_2c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1e

    :cond_2c
    shr-long v14, v0, p0

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_1e
    if-nez v3, :cond_2d

    if-eqz v2, :cond_2e

    :cond_2d
    neg-float v7, v7

    :cond_2e
    iget-object v11, v11, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->e:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v11, v12, :cond_30

    if-nez v3, :cond_2f

    if-eqz v5, :cond_30

    :cond_2f
    neg-float v7, v7

    :cond_30
    invoke-static {v9, v7}, Landroidx/compose/ui/platform/y;->p(Li2/m;F)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v0, Landroidx/compose/ui/semantics/a;->z:Landroidx/compose/ui/semantics/g;

    iget-object v1, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v1, v0}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    iget-object v2, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1f

    :cond_31
    check-cast v8, Lta/e;

    if-eqz v8, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v0, v4}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_32
    :goto_1f
    cmpl-float v1, v7, v16

    if-lez v1, :cond_33

    sget-object v0, Landroidx/compose/ui/semantics/a;->B:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    goto :goto_20

    :cond_33
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    :goto_20
    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_34
    sget-object v3, Landroidx/compose/ui/semantics/d;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v3}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/m;

    if-eqz v3, :cond_0

    if-eqz v13, :cond_0

    if-eqz v17, :cond_35

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_21

    :cond_35
    and-long v0, v0, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_21
    if-nez v6, :cond_36

    if-eqz v2, :cond_37

    :cond_36
    neg-float v0, v0

    :cond_37
    invoke-static {v3, v0}, Landroidx/compose/ui/platform/y;->p(Li2/m;F)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/semantics/a;->y:Landroidx/compose/ui/semantics/g;

    iget-object v2, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v2, v1}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    iget-object v3, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v3, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_22

    :cond_38
    check-cast v8, Lta/e;

    if-eqz v8, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_39
    :goto_22
    cmpl-float v0, v0, v16

    if-lez v0, :cond_3a

    sget-object v0, Landroidx/compose/ui/semantics/a;->A:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    goto :goto_23

    :cond_3a
    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    :goto_23
    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Landroidx/compose/ui/semantics/a;->c:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Landroidx/compose/ui/semantics/a;->b:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/a;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Li2/a;->b:Lfa/c;

    check-cast v1, Lta/a;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v17, v1

    :goto_24
    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_25

    :cond_3b
    const/16 v17, 0x0

    goto :goto_24

    :goto_25
    invoke-static {v5, v0, v3, v2, v1}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    if-eqz v17, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3c
    move v3, v13

    sget-object v0, Landroidx/compose/ui/semantics/d;->l:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    iget-object v0, v0, Landroidx/compose/ui/platform/s;->o:Landroidx/compose/ui/focus/b;

    const/16 v1, 0x8

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9, v3}, Landroidx/compose/ui/focus/b;->b(IZZ)Z

    return v3

    :cond_3d
    iget-object v0, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocusFromTouch()Z

    :cond_3e
    sget-object v0, Landroidx/compose/ui/semantics/a;->w:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3f
    if-eqz v2, :cond_40

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_26

    :cond_40
    move v0, v14

    :goto_26
    if-eqz v2, :cond_41

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v1, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_41
    const/4 v1, 0x0

    invoke-virtual {v5, v6, v0, v14, v1}, Landroidx/compose/ui/platform/y;->C(Landroidx/compose/ui/semantics/c;IIZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/y;->s(I)I

    move-result v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v5, v2, v1, v4, v3}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    :cond_42
    return v0

    :cond_43
    sget-object v0, Landroidx/compose/ui/semantics/a;->q:Landroidx/compose/ui/semantics/g;

    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/b;->a(Li2/o;Landroidx/compose/ui/semantics/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/a;->b:Lfa/c;

    check-cast v0, Lta/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_44
    if-eqz v2, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v3, :cond_45

    const/4 v1, 0x1

    goto :goto_27

    :cond_45
    const/4 v1, 0x0

    :goto_27
    iget-object v4, v5, Landroidx/compose/ui/platform/y;->u:Ljava/lang/Integer;

    if-nez v4, :cond_46

    goto :goto_28

    :cond_46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v9, v4, :cond_47

    :goto_28
    iput v14, v5, Landroidx/compose/ui/platform/y;->t:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Landroidx/compose/ui/platform/y;->u:Ljava/lang/Integer;

    :cond_47
    invoke-static {v6}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_48

    goto/16 :goto_0

    :cond_48
    invoke-static {v6}, Landroidx/compose/ui/platform/y;->l(Landroidx/compose/ui/semantics/c;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_49

    goto :goto_29

    :cond_49
    const/4 v8, 0x1

    if-eq v0, v8, :cond_55

    if-eq v0, v11, :cond_53

    const/4 v8, 0x4

    if-eq v0, v8, :cond_4d

    const/16 v9, 0x8

    if-eq v0, v9, :cond_4b

    const/16 v9, 0x10

    if-eq v0, v9, :cond_4d

    :cond_4a
    :goto_29
    const/4 v8, 0x0

    goto/16 :goto_2a

    :cond_4b
    sget-object v8, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    if-nez v8, :cond_4c

    new-instance v8, Landroidx/compose/ui/platform/g;

    invoke-direct {v8}, Landroidx/compose/ui/platform/c;-><init>()V

    sput-object v8, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    :cond_4c
    sget-object v8, Landroidx/compose/ui/platform/g;->c:Landroidx/compose/ui/platform/g;

    iput-object v7, v8, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_4d
    sget-object v9, Landroidx/compose/ui/semantics/a;->a:Landroidx/compose/ui/semantics/g;

    iget-object v11, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v11, v9}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    goto :goto_29

    :cond_4e
    invoke-static {v10}, Landroidx/compose/ui/platform/f2;->a(Li2/o;)Lk2/u0;

    move-result-object v9

    if-nez v9, :cond_4f

    goto :goto_29

    :cond_4f
    if-ne v0, v8, :cond_51

    sget-object v8, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    if-nez v8, :cond_50

    new-instance v8, Landroidx/compose/ui/platform/e;

    invoke-direct {v8}, Landroidx/compose/ui/platform/c;-><init>()V

    sput-object v8, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    :cond_50
    sget-object v8, Landroidx/compose/ui/platform/e;->d:Landroidx/compose/ui/platform/e;

    iput-object v7, v8, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iput-object v9, v8, Landroidx/compose/ui/platform/e;->c:Lk2/u0;

    goto :goto_2a

    :cond_51
    sget-object v8, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    if-nez v8, :cond_52

    new-instance v8, Landroidx/compose/ui/platform/f;

    invoke-direct {v8}, Landroidx/compose/ui/platform/c;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sput-object v8, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    :cond_52
    sget-object v8, Landroidx/compose/ui/platform/f;->e:Landroidx/compose/ui/platform/f;

    iput-object v7, v8, Landroidx/compose/ui/platform/c;->a:Ljava/lang/String;

    iput-object v9, v8, Landroidx/compose/ui/platform/f;->c:Lk2/u0;

    iput-object v6, v8, Landroidx/compose/ui/platform/f;->d:Landroidx/compose/ui/semantics/c;

    goto :goto_2a

    :cond_53
    iget-object v8, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    if-nez v9, :cond_54

    new-instance v9, Landroidx/compose/ui/platform/d;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/d;-><init>(I)V

    invoke-static {v8}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iput-object v8, v9, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    sput-object v9, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    :cond_54
    sget-object v8, Landroidx/compose/ui/platform/d;->f:Landroidx/compose/ui/platform/d;

    invoke-virtual {v8, v7}, Landroidx/compose/ui/platform/d;->d(Ljava/lang/String;)V

    goto :goto_2a

    :cond_55
    iget-object v8, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    if-nez v9, :cond_56

    new-instance v9, Landroidx/compose/ui/platform/d;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Landroidx/compose/ui/platform/d;-><init>(I)V

    invoke-static {v8}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v8

    iput-object v8, v9, Landroidx/compose/ui/platform/d;->d:Ljava/text/BreakIterator;

    sput-object v9, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    :cond_56
    sget-object v8, Landroidx/compose/ui/platform/d;->e:Landroidx/compose/ui/platform/d;

    invoke-virtual {v8, v7}, Landroidx/compose/ui/platform/d;->d(Ljava/lang/String;)V

    :goto_2a
    if-nez v8, :cond_57

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/y;->i(Landroidx/compose/ui/semantics/c;)I

    move-result v7

    if-ne v7, v14, :cond_59

    if-eqz v1, :cond_58

    const/4 v4, 0x0

    goto :goto_2b

    :cond_58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2b
    move v7, v4

    :cond_59
    if-eqz v1, :cond_5a

    invoke-virtual {v8, v7}, Landroidx/compose/ui/platform/c;->a(I)[I

    move-result-object v4

    goto :goto_2c

    :cond_5a
    invoke-virtual {v8, v7}, Landroidx/compose/ui/platform/c;->c(I)[I

    move-result-object v4

    :goto_2c
    if-nez v4, :cond_5b

    goto/16 :goto_0

    :cond_5b
    const/16 v22, 0x0

    aget v7, v4, v22

    const/16 v21, 0x1

    aget v4, v4, v21

    if-eqz v2, :cond_5f

    sget-object v2, Landroidx/compose/ui/semantics/d;->a:Landroidx/compose/ui/semantics/g;

    iget-object v8, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v8, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    sget-object v2, Landroidx/compose/ui/semantics/d;->G:Landroidx/compose/ui/semantics/g;

    iget-object v8, v10, Li2/o;->c:Landroidx/collection/t0;

    invoke-virtual {v8, v2}, Landroidx/collection/t0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/y;->j(Landroidx/compose/ui/semantics/c;)I

    move-result v2

    if-ne v2, v14, :cond_5d

    if-eqz v1, :cond_5c

    move v2, v7

    goto :goto_2d

    :cond_5c
    move v2, v4

    :cond_5d
    :goto_2d
    if-eqz v1, :cond_5e

    move v8, v4

    goto :goto_2f

    :cond_5e
    move v8, v7

    goto :goto_2f

    :cond_5f
    if-eqz v1, :cond_60

    move v2, v4

    goto :goto_2e

    :cond_60
    move v2, v7

    :goto_2e
    move v8, v2

    :goto_2f
    if-eqz v1, :cond_61

    move v15, v3

    :cond_61
    new-instance v1, Landroidx/compose/ui/platform/w;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Landroidx/compose/ui/platform/w;->a:Landroidx/compose/ui/semantics/c;

    iput v15, v1, Landroidx/compose/ui/platform/w;->b:I

    iput v0, v1, Landroidx/compose/ui/platform/w;->c:I

    iput v7, v1, Landroidx/compose/ui/platform/w;->d:I

    iput v4, v1, Landroidx/compose/ui/platform/w;->e:I

    iput-wide v9, v1, Landroidx/compose/ui/platform/w;->f:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Landroidx/compose/ui/platform/y;->y:Landroidx/compose/ui/platform/w;

    const/4 v3, 0x1

    invoke-virtual {v5, v6, v2, v8, v3}, Landroidx/compose/ui/platform/y;->C(Landroidx/compose/ui/semantics/c;IIZ)Z

    return v3

    :cond_62
    move v3, v13

    iget v1, v5, Landroidx/compose/ui/platform/y;->k:I

    if-ne v1, v0, :cond_63

    iput v15, v5, Landroidx/compose/ui/platform/y;->k:I

    const/4 v2, 0x0

    iput-object v2, v5, Landroidx/compose/ui/platform/y;->m:Lv3/d;

    iget-object v1, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidate()V

    const/high16 v1, 0x10000

    const/16 v4, 0xc

    invoke-static {v5, v0, v1, v2, v4}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    return v3

    :cond_63
    const/16 v22, 0x0

    return v22

    :cond_64
    const/16 v22, 0x0

    iget-object v1, v5, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v1, v5, Landroidx/compose/ui/platform/y;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_67

    iget v1, v5, Landroidx/compose/ui/platform/y;->k:I

    if-ne v1, v0, :cond_65

    return v22

    :cond_65
    if-eq v1, v15, :cond_66

    const/high16 v2, 0x10000

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v5, v1, v2, v4, v3}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_66
    const/16 v3, 0xc

    const/4 v4, 0x0

    :goto_30
    iput v0, v5, Landroidx/compose/ui/platform/y;->k:I

    iget-object v1, v5, Landroidx/compose/ui/platform/y;->c:Landroidx/compose/ui/platform/s;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->invalidate()V

    const v1, 0x8000

    invoke-static {v5, v0, v1, v4, v3}, Landroidx/compose/ui/platform/y;->w(Landroidx/compose/ui/platform/y;IILjava/lang/Integer;I)V

    const/16 v21, 0x1

    return v21

    :cond_67
    const/16 v22, 0x0

    :goto_31
    return v22

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
