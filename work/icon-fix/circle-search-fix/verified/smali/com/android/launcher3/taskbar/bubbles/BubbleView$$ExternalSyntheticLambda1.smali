.class public final synthetic Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

.field public synthetic e:Z


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleView$$ExternalSyntheticLambda1;->e:Z

    sget v1, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->c:I

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->setDotScale(F)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleView;->mDotIsAnimating:Z

    return-void
.end method
