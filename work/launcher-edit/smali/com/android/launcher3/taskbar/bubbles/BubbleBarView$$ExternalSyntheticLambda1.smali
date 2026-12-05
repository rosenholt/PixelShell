.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->c:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mDismissAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->onExpandedChanged()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mBubbleBarBackground:Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarBackground;->showingArrow:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
