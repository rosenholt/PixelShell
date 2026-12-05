.class public final Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $launcher:Lcom/android/launcher3/Launcher;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$createNewFolder$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    const v0, 0x7f13033c

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
