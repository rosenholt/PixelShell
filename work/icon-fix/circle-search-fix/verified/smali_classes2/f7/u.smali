.class public final Lf7/u;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lf7/w;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lf7/u;->a:Lf7/w;

    iget-object p1, p0, Lf7/w;->s:Lta/e;

    iget-object v0, p0, Lf7/w;->o:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lf7/w;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float/2addr p1, v1

    iget-object v0, p0, Lf7/w;->h:Lcom/android/launcher3/util/EventLogArray;

    const-string v1, "scrolling progress"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p1}, Lcom/android/launcher3/util/EventLogArray;->addLog(ILjava/lang/String;F)V

    iget-object v0, p0, Lf7/w;->f:Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;->onOverlayScrollChanged(F)V

    iget-object p1, p0, Lf7/w;->y:Lf7/r;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v0}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object p1, p1, Lf7/r;->b:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf7/w;->b(Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;)V

    iget-object p1, p0, Lf7/w;->n:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/util/SurfaceTransaction;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf7/w;->i()V

    return-void
.end method
