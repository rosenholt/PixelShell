.class public final Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->content:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->arrow:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->content:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip$createOpenCloseAnimator$fade$1$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarEduTooltip;->arrow:Landroid/view/View;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
