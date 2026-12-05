.class public final Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lj3/f;


# instance fields
.field public synthetic $animator:Lj3/z;

.field public synthetic $view:Landroid/view/View;


# virtual methods
.method public final onAnimationUpdate(Lj3/z;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$view:Landroid/view/View;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$animator:Lj3/z;

    invoke-virtual {p0}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
