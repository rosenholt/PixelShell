.class public final Li/v;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ll/d;

.field public synthetic b:Li/c0;


# virtual methods
.method public final a(Ll/a;)V
    .locals 3

    iget-object v0, p0, Li/v;->a:Ll/d;

    iget-object v1, v0, Ll/d;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Ll/d;->a(Ll/a;)Ll/e;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Li/v;->b:Li/c0;

    iget-object v0, p1, Li/c0;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Li/c0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Li/c0;->x:Li/s;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Li/c0;->y:Landroidx/core/view/y0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/y0;->b()V

    :cond_1
    iget-object v0, p1, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->a(F)V

    iput-object v0, p1, Li/c0;->y:Landroidx/core/view/y0;

    new-instance v1, Li/u;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li/u;-><init>(I)V

    iput-object p0, v1, Li/u;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    :cond_2
    const/4 p0, 0x0

    iput-object p0, p1, Li/c0;->u:Ll/a;

    iget-object p0, p1, Li/c0;->A:Landroid/view/ViewGroup;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Li/c0;->G()V

    return-void
.end method

.method public final b(Ll/a;Landroid/view/Menu;)Z
    .locals 4

    iget-object v0, p0, Li/v;->b:Li/c0;

    iget-object v0, v0, Li/c0;->A:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Li/v;->a:Ll/d;

    iget-object v0, p0, Ll/d;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Ll/d;->a(Ll/a;)Ll/e;

    move-result-object p1

    iget-object v1, p0, Ll/d;->d:Landroidx/collection/i1;

    invoke-virtual {v1, p2}, Landroidx/collection/i1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, Lm/e0;

    iget-object p0, p0, Ll/d;->b:Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Lm/o;

    invoke-direct {v2, p0, v3}, Lm/e0;-><init>(Landroid/content/Context;Lm/o;)V

    invoke-virtual {v1, p2, v2}, Landroidx/collection/i1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
