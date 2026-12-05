.class public final Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;


# virtual methods
.method public final onBackCancelled()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackCancelled, displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    iget-object v1, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryDisplayQuickstepDelegateImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->getVisibleRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object p0

    instance-of v0, p0, Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/OnBackAnimationCallback;

    invoke-interface {p0}, Landroid/window/OnBackAnimationCallback;->onBackCancelled()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackInvoked, displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    iget-object v1, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryDisplayQuickstepDelegateImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->getVisibleRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object p0

    invoke-interface {p0}, Landroid/window/OnBackInvokedCallback;->onBackInvoked()V

    :cond_0
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackProgressed, displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    iget-object v1, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryDisplayQuickstepDelegateImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->getVisibleRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object p0

    instance-of v0, p0, Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/OnBackAnimationCallback;

    invoke-interface {p0, p1}, Landroid/window/OnBackAnimationCallback;->onBackProgressed(Landroid/window/BackEvent;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBackStarted, displayId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    iget-object v1, v1, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SecondaryDisplayQuickstepDelegateImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl$1;->this$0:Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SecondaryDisplayQuickstepDelegateImpl;->getVisibleRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowManager;->getOnBackInvokedCallback()Landroid/window/OnBackInvokedCallback;

    move-result-object p0

    instance-of v0, p0, Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/OnBackAnimationCallback;

    invoke-interface {p0, p1}, Landroid/window/OnBackAnimationCallback;->onBackStarted(Landroid/window/BackEvent;)V

    :cond_0
    return-void
.end method
