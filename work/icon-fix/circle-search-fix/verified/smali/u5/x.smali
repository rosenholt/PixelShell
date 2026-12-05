.class public final synthetic Lu5/x;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic c:Lcom/airbnb/lottie/a;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, Lu5/x;->c:Lcom/airbnb/lottie/a;

    iget-object p1, p0, Lcom/airbnb/lottie/a;->N:Lcom/airbnb/lottie/AsyncUpdates;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/airbnb/lottie/AsyncUpdates;->c:Lcom/airbnb/lottie/AsyncUpdates;

    :goto_0
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->e:Lcom/airbnb/lottie/AsyncUpdates;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->invalidateSelf()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/a;->s:Lc6/c;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/airbnb/lottie/a;->e:Lg6/e;

    invoke-virtual {p0}, Lg6/e;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lc6/c;->r(F)V

    :cond_2
    return-void
.end method
