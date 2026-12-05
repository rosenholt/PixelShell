.class public final Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $alpha:F

.field public final synthetic c:I

.field public synthetic this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->delegate:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->$alpha:F

    iput p0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTranslationYForSwipe:F

    iget-object v1, v0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget v0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTranslationYForStash:F

    add-float/2addr p0, v0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy;->delegate:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewControllerProxy$setStashedHandleAlpha$1;->$alpha:F

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
