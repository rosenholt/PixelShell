.class public final Ln/x0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic c:Ln/t0;

.field public synthetic e:Ln/y0;


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Ln/x0;->e:Ln/y0;

    iget-object v0, v0, Ln/y0;->H:Ln/c1;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln/x0;->c:Ln/t0;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
