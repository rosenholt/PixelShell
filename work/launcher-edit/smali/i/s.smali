.class public final Li/s;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Li/c0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Li/s;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v3, v0, Li/c0;->w:Landroid/widget/PopupWindow;

    iget-object v0, v0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v3, v0, v4, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v0, v0, Li/c0;->y:Landroidx/core/view/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/y0;->b()V

    :cond_0
    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-boolean v3, v0, Li/c0;->z:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Li/c0;->A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v0, v0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v1, v0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Landroidx/core/view/o0;->b(Landroid/view/View;)Landroidx/core/view/y0;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/core/view/y0;->a(F)V

    iput-object v1, v0, Li/c0;->y:Landroidx/core/view/y0;

    iget-object v0, p0, Li/s;->e:Li/c0;

    iget-object v0, v0, Li/c0;->y:Landroidx/core/view/y0;

    new-instance v1, Li/u;

    invoke-direct {v1, v2}, Li/u;-><init>(I)V

    iput-object p0, v1, Li/u;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/core/view/y0;->d(Landroidx/core/view/z0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p0, p0, Li/s;->e:Li/c0;

    iget-object p0, p0, Li/c0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Li/s;->e:Li/c0;

    iget v3, v0, Li/c0;->Y:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Li/c0;->t(I)V

    :cond_3
    iget-object v0, p0, Li/s;->e:Li/c0;

    iget v1, v0, Li/c0;->Y:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_4

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Li/c0;->t(I)V

    :cond_4
    iget-object p0, p0, Li/s;->e:Li/c0;

    iput-boolean v2, p0, Li/c0;->X:Z

    iput v2, p0, Li/c0;->Y:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
