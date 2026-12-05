.class public final Li/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public c:Landroid/view/Window$Callback;

.field public e:Z

.field public f:Z

.field public g:Z

.field public synthetic h:Li/c0;


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Li/x;->e:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Li/x;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Li/x;->e:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Li/x;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Li/x;->h:Li/c0;

    invoke-virtual {v0, p1}, Li/c0;->s(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object p0, p0, Li/x;->h:Li/c0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object v2, p0, Li/c0;->o:Li/o0;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Li/o0;->i:Li/n0;

    if-nez v2, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Li/n0;->g:Lm/o;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v4

    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v4

    if-eq v4, v1, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Lm/o;->setQwertyMode(Z)V

    invoke-virtual {v2, v0, p1, v3}, Lm/o;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Li/c0;->L:Li/b0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Li/c0;->D(Li/b0;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Li/c0;->L:Li/b0;

    if-eqz p0, :cond_6

    iput-boolean v1, p0, Li/b0;->l:Z

    return v1

    :cond_4
    iget-object v0, p0, Li/c0;->L:Li/b0;

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Li/c0;->E(Li/b0;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Li/c0;->D(Li/b0;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v3, v0, Li/b0;->k:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    return v3

    :cond_6
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Li/x;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, Lm/o;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Li/x;->b(ILandroid/view/Menu;)Z

    iget-object p0, p0, Li/x;->h:Li/c0;

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object p0, p0, Li/c0;->o:Li/o0;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Li/o0;->l:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Li/o0;->l:Z

    iget-object p1, p0, Li/o0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Li/o0;->m:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Li/x;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Li/x;->c(ILandroid/view/Menu;)V

    iget-object p0, p0, Li/x;->h:Li/c0;

    const/16 p2, 0x6c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object p0, p0, Li/c0;->o:Li/o0;

    if-eqz p0, :cond_4

    iget-boolean p1, p0, Li/o0;->l:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Li/o0;->l:Z

    iget-object p1, p0, Li/o0;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Li/o0;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/protobuf/u;->a()V

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0, p1}, Li/c0;->x(I)Li/b0;

    move-result-object p1

    iget-boolean p2, p1, Li/b0;->m:Z

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Li/c0;->q(Li/b0;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, Lm/o;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lm/o;->y:Z

    :cond_2
    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lm/o;->y:Z

    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    iget-object v0, p0, Li/x;->h:Li/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li/c0;->x(I)Li/b0;

    move-result-object v0

    iget-object v0, v0, Li/b0;->h:Lm/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, Li/x;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Li/x;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 7
    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 548
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 7

    iget-object v0, p0, Li/x;->h:Li/c0;

    if-eqz p2, :cond_0

    iget-object p0, p0, Li/x;->c:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Ll/d;

    iget-object v0, v0, Li/c0;->k:Landroid/content/Context;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ll/d;->b:Landroid/content/Context;

    iput-object p1, p2, Ll/d;->a:Landroid/view/ActionMode$Callback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Ll/d;->c:Ljava/util/ArrayList;

    new-instance p1, Landroidx/collection/i1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/i1;-><init>(I)V

    iput-object p1, p2, Ll/d;->d:Landroidx/collection/i1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Li/x;->h:Li/c0;

    iget-object p1, p0, Li/c0;->u:Ll/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll/a;->c()V

    :cond_1
    new-instance p1, Li/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Li/v;->b:Li/c0;

    iput-object p2, p1, Li/v;->a:Ll/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object v1, p0, Li/c0;->o:Li/o0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v4, v1, Li/o0;->i:Li/n0;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Li/n0;->c()V

    :cond_2
    iget-object v4, v1, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h(Z)V

    iget-object v4, v1, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v4, Li/n0;

    iget-object v5, v1, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Li/n0;->j:Li/o0;

    iput-object v5, v4, Li/n0;->f:Landroid/content/Context;

    iput-object p1, v4, Li/n0;->h:Li/v;

    new-instance v6, Lm/o;

    invoke-direct {v6, v5}, Lm/o;-><init>(Landroid/content/Context;)V

    iput v2, v6, Lm/o;->l:I

    iput-object v6, v4, Li/n0;->g:Lm/o;

    iput-object v4, v6, Lm/o;->e:Lm/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Lm/o;->w()V

    :try_start_0
    iget-object v5, v4, Li/n0;->h:Li/v;

    iget-object v5, v5, Li/v;->a:Ll/d;

    invoke-virtual {v5, v4, v6}, Ll/d;->c(Ll/a;Lm/o;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lm/o;->v()V

    if-eqz v5, :cond_3

    iput-object v4, v1, Li/o0;->i:Li/n0;

    invoke-virtual {v4}, Li/n0;->i()V

    iget-object v5, v1, Li/o0;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ll/a;)V

    invoke-virtual {v1, v2}, Li/o0;->a(Z)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    iput-object v4, p0, Li/c0;->u:Ll/a;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v6}, Lm/o;->v()V

    throw p0

    :cond_4
    :goto_1
    iget-object v1, p0, Li/c0;->u:Ll/a;

    if-nez v1, :cond_12

    iget-object v1, p0, Li/c0;->y:Landroidx/core/view/y0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/core/view/y0;->b()V

    :cond_5
    iget-object v1, p0, Li/c0;->u:Ll/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ll/a;->c()V

    :cond_6
    iget-object v1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v1, :cond_b

    iget-boolean v1, p0, Li/c0;->H:Z

    if-eqz v1, :cond_8

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Li/c0;->k:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f04000d

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    iget-object v6, p0, Li/c0;->k:Landroid/content/Context;

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Ll/b;

    iget-object v4, p0, Li/c0;->k:Landroid/content/Context;

    invoke-direct {v6, v4, v0}, Ll/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Ll/b;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_7
    new-instance v4, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v4, v6}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v4, Landroid/widget/PopupWindow;

    const v5, 0x7f04001d

    invoke-direct {v4, v6, v3, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v4, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    iget-object v5, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v4, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040007

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v4, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    iput v1, v4, Landroidx/appcompat/widget/ActionBarContextView;->h:I

    iget-object v1, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v1, Li/s;

    invoke-direct {v1, v2}, Li/s;-><init>(I)V

    iput-object p0, v1, Li/s;->e:Li/c0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Li/c0;->x:Li/s;

    goto :goto_3

    :cond_8
    iget-object v1, p0, Li/c0;->A:Landroid/view/ViewGroup;

    sget v4, Landroidx/appcompat/R$id;->action_mode_bar_stub:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Li/c0;->y()V

    iget-object v4, p0, Li/c0;->o:Li/o0;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Li/o0;->b()Landroid/content/Context;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_a

    iget-object v4, p0, Li/c0;->k:Landroid/content/Context;

    :cond_a
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v1, Landroidx/appcompat/widget/ViewStubCompat;->g:Landroid/view/LayoutInflater;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_b
    :goto_3
    iget-object v1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_11

    iget-object v1, p0, Li/c0;->y:Landroidx/core/view/y0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/core/view/y0;->b()V

    :cond_c
    iget-object v1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v1, Ll/c;

    iget-object v4, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Ll/c;->f:Landroid/content/Context;

    iput-object v5, v1, Ll/c;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, v1, Ll/c;->h:Li/v;

    new-instance v4, Lm/o;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lm/o;-><init>(Landroid/content/Context;)V

    iput v2, v4, Lm/o;->l:I

    iput-object v4, v1, Ll/c;->k:Lm/o;

    iput-object v1, v4, Lm/o;->e:Lm/m;

    iget-object p1, p1, Li/v;->a:Ll/d;

    invoke-virtual {p1, v1, v4}, Ll/d;->c(Ll/a;Lm/o;)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Ll/c;->i()V

    iget-object p1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ll/a;)V

    iput-object v1, p0, Li/c0;->u:Ll/a;

    iget-boolean p1, p0, Li/c0;->z:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Li/c0;->A:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_d

    move p1, v2

    goto :goto_4

    :cond_d
    move p1, v0

    :goto_4
    iget-object v1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/core/view/y0;->a(F)V

    iput-object p1, p0, Li/c0;->y:Landroidx/core/view/y0;

    new-instance v0, Li/u;

    invoke-direct {v0, v2}, Li/u;-><init>(I)V

    iput-object p0, v0, Li/u;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_f

    iget-object p1, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_f
    :goto_5
    iget-object p1, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_11

    iget-object p1, p0, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Li/c0;->x:Li/s;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_10
    iput-object v3, p0, Li/c0;->u:Ll/a;

    :cond_11
    :goto_6
    invoke-virtual {p0}, Li/c0;->G()V

    iget-object p1, p0, Li/c0;->u:Ll/a;

    iput-object p1, p0, Li/c0;->u:Ll/a;

    :cond_12
    invoke-virtual {p0}, Li/c0;->G()V

    iget-object p0, p0, Li/c0;->u:Ll/a;

    if-eqz p0, :cond_13

    invoke-virtual {p2, p0}, Ll/d;->a(Ll/a;)Ll/e;

    move-result-object v3

    :cond_13
    return-object v3
.end method
