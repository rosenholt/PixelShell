.class public final synthetic Lcom/android/launcher3/states/RotationHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic c:Lcom/android/launcher3/states/RotationHelper;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/states/RotationHelper$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/states/RotationHelper;

    iget-boolean v0, p0, Lcom/android/launcher3/states/RotationHelper;->mDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/states/RotationHelper;->mActivity:Lcom/android/launcher3/Launcher;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
