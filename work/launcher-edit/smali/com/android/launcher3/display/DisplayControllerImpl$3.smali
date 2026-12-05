.class public final Lcom/android/launcher3/display/DisplayControllerImpl$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/display/DisplayControllerImpl;


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    iget-object v1, v0, Lcom/android/launcher3/display/DisplayControllerImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl$3;->this$0:Lcom/android/launcher3/display/DisplayControllerImpl;

    iget-object p0, p0, Lcom/android/launcher3/display/DisplayControllerImpl;->perDisplayInfo:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/display/DisplayInfoContainer;

    iget-object v3, v2, Lcom/android/launcher3/display/DisplayInfoContainer;->windowContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
