.class public final Ln/t0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln/t0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Ln/t0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast v0, Ln/y0;

    iget-object v1, v0, Ln/y0;->H:Ln/c1;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Ln/y0;->F:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast v0, Ln/y0;

    invoke-virtual {v0}, Ln/y0;->o()V

    iget-object p0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast p0, Ln/y0;

    invoke-virtual {p0}, Ln/c2;->show()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast p0, Ln/y0;

    invoke-virtual {p0}, Ln/c2;->dismiss()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast v0, Ln/c1;

    iget-object v0, v0, Ln/c1;->i:Ln/b1;

    invoke-interface {v0}, Ln/b1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast v0, Ln/c1;

    iget-object v1, v0, Ln/c1;->i:Ln/b1;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getTextDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Spinner;->getTextAlignment()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ln/b1;->i(II)V

    :cond_1
    iget-object v0, p0, Ln/t0;->e:Ljava/lang/Object;

    check-cast v0, Ln/c1;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
