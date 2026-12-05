.class public final Lm/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/b0;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public c:Landroid/content/Context;

.field public e:Landroid/view/LayoutInflater;

.field public f:Lm/o;

.field public g:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public h:Lm/a0;

.field public i:Lm/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/k;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lm/k;->e:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(Lm/o;Z)V
    .locals 0

    iget-object p0, p0, Lm/k;->h:Lm/a0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lm/a0;->a(Lm/o;Z)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Lm/o;)V
    .locals 1

    iget-object v0, p0, Lm/k;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lm/k;->c:Landroid/content/Context;

    iget-object v0, p0, Lm/k;->e:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lm/k;->e:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lm/k;->f:Lm/o;

    iget-object p0, p0, Lm/k;->i:Lm/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm/j;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final d(Lm/a0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lm/k;->i:Lm/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/j;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final f(Lm/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lm/r;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lm/k0;)Z
    .locals 5

    invoke-virtual {p1}, Lm/o;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lm/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lm/p;->c:Lm/k0;

    new-instance v1, Li/i;

    iget-object v2, p1, Lm/o;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Li/i;-><init>(Landroid/content/Context;)V

    new-instance v2, Lm/k;

    iget-object v3, v1, Li/i;->a:Li/e;

    iget-object v4, v3, Li/e;->a:Landroid/content/Context;

    invoke-direct {v2, v4}, Lm/k;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lm/p;->f:Lm/k;

    iput-object v0, v2, Lm/k;->h:Lm/a0;

    iget-object v4, p1, Lm/o;->a:Landroid/content/Context;

    invoke-virtual {p1, v2, v4}, Lm/o;->b(Lm/b0;Landroid/content/Context;)V

    iget-object v2, v0, Lm/p;->f:Lm/k;

    iget-object v4, v2, Lm/k;->i:Lm/j;

    if-nez v4, :cond_1

    new-instance v4, Lm/j;

    invoke-direct {v4, v2}, Lm/j;-><init>(Lm/k;)V

    iput-object v4, v2, Lm/k;->i:Lm/j;

    :cond_1
    iget-object v2, v2, Lm/k;->i:Lm/j;

    iput-object v2, v3, Li/e;->n:Landroid/widget/ListAdapter;

    iput-object v0, v3, Li/e;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lm/o;->o:Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, v3, Li/e;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lm/o;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, Li/e;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lm/o;->m:Ljava/lang/CharSequence;

    iput-object v2, v3, Li/e;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v3, Li/e;->l:Lm/p;

    invoke-virtual {v1}, Li/i;->a()Li/j;

    move-result-object v1

    iput-object v1, v0, Lm/p;->e:Li/j;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lm/p;->e:Li/j;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lm/p;->e:Li/j;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lm/k;->h:Lm/a0;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lm/a0;->b(Lm/o;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lm/k;->f:Lm/o;

    iget-object p2, p0, Lm/k;->i:Lm/j;

    invoke-virtual {p2, p3}, Lm/j;->b(I)Lm/r;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lm/o;->q(Landroid/view/MenuItem;Lm/b0;I)Z

    return-void
.end method
