.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$EndListener;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

.field public synthetic c:Landroid/graphics/PointF;

.field public synthetic d:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Ljava/lang/Object;Lc4/p;ZZFFZ)V
    .locals 0

    iget p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->c:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->d:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->resetAnimatedViews(ZLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;->run()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;

    iget-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->c:Landroid/graphics/PointF;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator$$ExternalSyntheticLambda0;->d:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_2

    if-eqz p7, :cond_3

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragAnimator;->resetAnimatedViews(ZLandroid/graphics/PointF;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleTouchListener$$ExternalSyntheticLambda0;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
