.class public final Lm/p;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lm/a0;


# instance fields
.field public c:Lm/k0;

.field public e:Li/j;

.field public f:Lm/k;


# virtual methods
.method public final a(Lm/o;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lm/p;->c:Lm/k0;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lm/p;->e:Li/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li/e0;->dismiss()V

    :cond_1
    return-void
.end method

.method public final b(Lm/o;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lm/p;->c:Lm/k0;

    iget-object p0, p0, Lm/p;->f:Lm/k;

    iget-object v0, p0, Lm/k;->i:Lm/j;

    if-nez v0, :cond_0

    new-instance v0, Lm/j;

    invoke-direct {v0, p0}, Lm/j;-><init>(Lm/k;)V

    iput-object v0, p0, Lm/k;->i:Lm/j;

    :cond_0
    iget-object p0, p0, Lm/k;->i:Lm/j;

    invoke-virtual {p0, p2}, Lm/j;->b(I)Lm/r;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Lm/o;->q(Landroid/view/MenuItem;Lm/b0;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lm/p;->f:Lm/k;

    iget-object p0, p0, Lm/p;->c:Lm/k0;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lm/k;->a(Lm/o;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x52

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lm/p;->e:Li/j;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/p;->e:Li/j;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lm/p;->c:Lm/k0;

    invoke-virtual {p0, v1}, Lm/o;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v1

    :cond_2
    iget-object p0, p0, Lm/p;->c:Lm/k0;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lm/o;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method
