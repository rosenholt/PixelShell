.class public final synthetic Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

.field public synthetic e:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$1;

    iget-object v0, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->magnetListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController$2;->onReleasedInTarget()V

    iput-object v1, p0, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->targetObjectIsStuckTo:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$MagneticTarget;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;->vibrateIfEnabled(I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
