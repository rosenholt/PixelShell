.class public final Lh0/d3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/m0;


# instance fields
.field public synthetic a:Lh0/f3;

.field public synthetic b:Landroid/view/View;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lh0/d3;->a:Lh0/f3;

    iget-object p0, p0, Lh0/d3;->b:Landroid/view/View;

    iget v1, v0, Lh0/f3;->w:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lh0/f3;->w:I

    if-nez v1, :cond_0

    sget-object v1, Landroidx/core/view/o0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroidx/core/view/i0;->b(Landroid/view/View;Landroidx/core/view/u;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v0, v0, Lh0/f3;->x:Lh0/e1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
