.class public final Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose$Companion$show$1$2;->$this_apply:Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->resizeManager:Lcom/android/launcher3/widget/resize/ResizeManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/widget/resize/ResizeManager;->getCurrentWidgetBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/widget/resize/AppWidgetResizeFrameCompose;->onNewResizeRequest(Landroid/graphics/Rect;)V

    return-void
.end method
