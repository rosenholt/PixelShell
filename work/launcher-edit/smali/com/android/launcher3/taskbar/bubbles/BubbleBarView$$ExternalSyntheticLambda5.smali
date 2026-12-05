.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:F


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iget v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->e:F

    iget v2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->f:F

    iget v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->g:F

    iget p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$$ExternalSyntheticLambda5;->h:F

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->BUBBLE_DRAG_ALPHA:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$1;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->setBubbleBarDimensions(FFFF)V

    return-void
.end method
