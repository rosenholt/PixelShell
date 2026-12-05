.class public Li/e0;
.super Lc/r;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Li/m;


# instance fields
.field public h:Li/c0;

.field public final i:Li/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f040226

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Lc/r;-><init>(Landroid/content/Context;I)V

    new-instance v2, Li/d0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li/d0;->c:Li/e0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Li/e0;->i:Li/d0;

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Li/c0;

    iput p2, p1, Li/c0;->S:I

    invoke-virtual {p0}, Li/r;->e()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lc/r;->b()V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    check-cast p0, Li/c0;

    invoke-virtual {p0}, Li/c0;->u()V

    iget-object v0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Li/c0;->m:Li/x;

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/x;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c()Li/r;
    .locals 3

    iget-object v0, p0, Li/e0;->h:Li/c0;

    if-nez v0, :cond_0

    sget-object v0, Li/r;->c:Li/p;

    new-instance v0, Li/c0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Li/c0;-><init>(Landroid/content/Context;Landroid/view/Window;Li/m;Ljava/lang/Object;)V

    iput-object v0, p0, Li/e0;->h:Li/c0;

    :cond_0
    iget-object p0, p0, Li/e0;->h:Li/c0;

    return-object p0
.end method

.method public final d(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0}, Li/r;->f()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Li/e0;->i:Li/d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Li/d0;->c:Li/e0;

    invoke-virtual {p0, p1}, Li/e0;->d(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    check-cast p0, Li/c0;

    invoke-virtual {p0}, Li/c0;->u()V

    iget-object p0, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    check-cast p0, Li/c0;

    iget-object v0, p0, Li/c0;->o:Li/o0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object v0, p0, Li/c0;->o:Li/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li/c0;->z(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object v0

    invoke-virtual {v0}, Li/r;->c()V

    invoke-super {p0, p1}, Lc/r;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0}, Li/r;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lc/r;->onStop()V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    check-cast p0, Li/c0;

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object p0, p0, Li/c0;->o:Li/o0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Li/o0;->t:Z

    iget-object p0, p0, Li/o0;->s:Ll/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll/j;->a()V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lc/r;->b()V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/r;->i(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lc/r;->b()V

    .line 12
    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/r;->j(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lc/r;->b()V

    .line 14
    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Li/r;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Li/r;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0}, Li/e0;->c()Li/r;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/r;->l(Ljava/lang/CharSequence;)V

    return-void
.end method
