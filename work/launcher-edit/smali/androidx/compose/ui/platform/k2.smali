.class public final Landroidx/compose/ui/platform/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic c:Landroidx/compose/ui/platform/b;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/compose/ui/platform/k2;->c:Landroidx/compose/ui/platform/b;

    invoke-static {p1}, Landroidx/lifecycle/g1;->a(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/k2;->c:Landroidx/compose/ui/platform/b;

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/platform/k2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/m2;->a(Landroidx/compose/ui/platform/b;Landroidx/lifecycle/s;)Lta/a;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/compose/ui/platform/k2;->c:Landroidx/compose/ui/platform/b;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "View tree for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
