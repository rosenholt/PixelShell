.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;->a:I

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    iput p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForSwipeY:F

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTranslationForStashY:F

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarSwipeUpTranslationY:F

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->updateTranslationY()V

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;-><init>(I)V

    iput p0, v0, Lcom/android/launcher3/taskbar/TaskbarTranslationController$$ExternalSyntheticLambda1;->b:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
