.class public final Lr8/m0;
.super Landroidx/core/view/b;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Lcom/google/android/material/textfield/TextInputLayout;


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lv3/d;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Landroidx/core/view/b;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    iget-object v3, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, v0, Lr8/m0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-boolean v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/google/android/material/textfield/TextInputLayout;->H:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget-boolean v6, v5, Lr8/a0;->x:Z

    if-eqz v6, :cond_2

    iget-object v6, v5, Lr8/a0;->w:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    iget-boolean v7, v5, Lr8/a0;->q:Z

    if-eqz v7, :cond_3

    iget-object v5, v5, Lr8/a0;->p:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_3
    move-object v5, v3

    :goto_3
    iget-boolean v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Z

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->v:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_4
    move-object v7, v3

    :goto_4
    iget v8, v0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    iget-boolean v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:Z

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->q:Z

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    iget-boolean v11, v0, Lcom/google/android/material/textfield/TextInputLayout;->x0:Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v13, 0x1

    :goto_6
    if-nez v10, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    const-string v4, ""

    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v14, ", "

    if-nez v10, :cond_a

    iget-object v10, v0, Lcom/google/android/material/textfield/TextInputLayout;->n:Lr8/a0;

    iget v15, v10, Lr8/a0;->o:I

    move-object/from16 p0, v3

    const/4 v3, 0x2

    if-ne v15, v3, :cond_b

    iget-object v3, v10, Lr8/a0;->y:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_b

    iget-object v3, v10, Lr8/a0;->w:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    move-object v4, v3

    goto :goto_9

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    move-object/from16 p0, v3

    :cond_b
    :goto_9
    iget-object v3, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lr8/h0;

    iget-object v6, v3, Lr8/h0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getVisibility()I

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v3, Lr8/h0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v10, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v10, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabelFor(Landroid/view/View;)V

    iget-object v3, v3, Lr8/h0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_a

    :cond_c
    iget-object v3, v3, Lr8/h0;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v6, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    :goto_a
    if-nez v9, :cond_d

    invoke-virtual {v1, v2}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1, v4}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_f

    if-eqz v7, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1, v7}, Lv3/d;->p(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v2, v8, :cond_11

    goto :goto_c

    :cond_11
    const/4 v8, -0x1

    :goto_c
    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    if-eqz v13, :cond_13

    if-nez v12, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v5, p0

    :goto_d
    iget-object v2, v1, Lv3/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {v0}, Lr8/w;->a()Lr8/x;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr8/x;->m(Lv3/d;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/core/view/b;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p0, p0, Lr8/m0;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lr8/w;

    invoke-virtual {p0}, Lr8/w;->a()Lr8/x;

    move-result-object p0

    invoke-virtual {p0, p2}, Lr8/x;->n(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
