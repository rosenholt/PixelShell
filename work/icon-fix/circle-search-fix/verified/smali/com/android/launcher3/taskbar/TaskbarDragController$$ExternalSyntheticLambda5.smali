.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;


# instance fields
.field public synthetic c:Landroid/view/SurfaceControl$Transaction;

.field public synthetic e:Landroid/view/SurfaceControl;


# virtual methods
.method public final updateDragShadow(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->c:Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;->e:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p0, p3, p3}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, p0, p4}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
