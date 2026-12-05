.class public final Landroidx/compose/ui/platform/w2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/g2;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Landroidx/compose/ui/platform/w2;->c:Lkotlinx/coroutines/g2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
