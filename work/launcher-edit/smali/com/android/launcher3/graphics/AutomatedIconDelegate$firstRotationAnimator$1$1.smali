.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lj3/f;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;


# virtual methods
.method public final onAnimationUpdate(Lj3/z;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$firstRotationAnimator$1$1;->this$0:Lcom/android/launcher3/graphics/AutomatedIconDelegate;

    invoke-virtual {p1}, Lj3/z;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->firstRotationOffset:F

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/AutomatedIconDelegate;->safelyInvalidateHost()V

    return-void
.end method
