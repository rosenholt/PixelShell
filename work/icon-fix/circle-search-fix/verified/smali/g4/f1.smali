.class public final Lg4/f1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public synthetic b:Ljava/util/ArrayList;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Lg4/h1;


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 3

    iget-object p1, p0, Lg4/f1;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lg4/f1;->e:Lg4/h1;

    iget-object v2, p0, Lg4/f1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Lg4/h1;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Lg4/f1;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lg4/f1;->e:Lg4/h1;

    iget-object p0, p0, Lg4/f1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, p0, v0}, Lg4/h1;->A(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method
