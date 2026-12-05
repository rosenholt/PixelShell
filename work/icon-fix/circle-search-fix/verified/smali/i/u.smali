.class public final Li/u;
.super Landroidx/core/view/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Li/u;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Li/u;->b:Ljava/lang/Object;

    check-cast p0, Li/c0;

    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Li/u;->b:Ljava/lang/Object;

    check-cast p0, Li/s;

    iget-object p0, p0, Li/s;->e:Li/c0;

    iget-object p0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Li/u;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li/u;->b:Ljava/lang/Object;

    check-cast p0, Li/v;

    iget-object p0, p0, Li/v;->b:Li/c0;

    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Li/c0;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    :goto_0
    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v0, p0, Li/c0;->y:Landroidx/core/view/y0;

    invoke-virtual {v0, v2}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    iput-object v2, p0, Li/c0;->y:Landroidx/core/view/y0;

    iget-object p0, p0, Li/c0;->A:Landroid/view/ViewGroup;

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :pswitch_0
    iget-object p0, p0, Li/u;->b:Ljava/lang/Object;

    check-cast p0, Li/c0;

    iget-object v0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Li/c0;->y:Landroidx/core/view/y0;

    invoke-virtual {v0, v2}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    iput-object v2, p0, Li/c0;->y:Landroidx/core/view/y0;

    return-void

    :pswitch_1
    iget-object p0, p0, Li/u;->b:Ljava/lang/Object;

    check-cast p0, Li/s;

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v0, v0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v0, v0, Li/c0;->y:Landroidx/core/view/y0;

    invoke-virtual {v0, v2}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    iget-object p0, p0, Li/s;->e:Li/c0;

    iput-object v2, p0, Li/c0;->y:Landroidx/core/view/y0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
