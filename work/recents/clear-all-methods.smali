.method private clearAllFromBottomAction()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContextNoThrow(Landroid/content/Context;)Landroid/content/Context;
    move-result-object v0
    instance-of v1, v0, Lcom/android/quickstep/views/RecentsViewContainer;
    if-eqz v1, :done
    check-cast v0, Lcom/android/quickstep/views/RecentsViewContainer;
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Lcom/android/quickstep/views/RecentsView;
    if-eqz v1, :done
    check-cast v0, Lcom/android/quickstep/views/RecentsView;
    invoke-static {v0, p0}, Lcom/android/quickstep/views/RecentsView;->j(Lcom/android/quickstep/views/RecentsView;Landroid/view/View;)V
    :done
    return-void
.end method

.method private setupClearAllAction()V
    .locals 2

    sget v0, Lcom/android/launcher3/R$id;->action_screenshot:I
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroid/widget/TextView;
    if-eqz v1, :done
    check-cast v0, Landroid/widget/TextView;
    const v1, 0x7f1302a8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :done
    return-void
.end method
