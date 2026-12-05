.class public final Li/l0;
.super Landroidx/core/view/a1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li/o0;


# direct methods
.method public synthetic constructor <init>(Li/o0;I)V
    .locals 0

    iput p2, p0, Li/l0;->a:I

    iput-object p1, p0, Li/l0;->b:Li/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Li/l0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Li/l0;->b:Li/o0;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Li/o0;->s:Ll/j;

    iget-object p0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Li/o0;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Li/o0;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Li/o0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarContainer;->c:Z

    const/high16 v2, 0x40000

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setDescendantFocusability(I)V

    iput-object v1, p0, Li/o0;->s:Ll/j;

    iget-object v0, p0, Li/o0;->k:Li/v;

    if-eqz v0, :cond_1

    iget-object v2, p0, Li/o0;->j:Li/n0;

    invoke-virtual {v0, v2}, Li/v;->a(Ll/a;)V

    iput-object v1, p0, Li/o0;->j:Li/n0;

    iput-object v1, p0, Li/o0;->k:Li/v;

    :cond_1
    iget-object p0, p0, Li/o0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
