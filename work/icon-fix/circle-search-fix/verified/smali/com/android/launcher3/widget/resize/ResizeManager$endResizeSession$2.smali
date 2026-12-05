.class public final Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeManager$endResizeSession$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/widget/resize/ResizeManager;

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeManager;->resizeListener:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->onNewResizeRequest(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
