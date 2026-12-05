.class public final synthetic Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/SafeViewManager;

.field public synthetic e:Landroid/view/WindowManager$LayoutParams;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/SafeViewManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/SafeViewManager$$ExternalSyntheticLambda0;->e:Landroid/view/WindowManager$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :try_start_0
    iget-object v1, v0, Lcom/android/launcher3/taskbar/SafeViewManager;->windowManager:Landroid/view/WindowManager;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/SafeViewManager;->rootLayout:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource$rootLayout$1;

    invoke-interface {v1, v2, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/launcher3/taskbar/SafeViewManager;->viewAdded:Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to add window, tryCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SafeViewManager"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
