.class public final synthetic Lcom/android/launcher3/pm/PinRequestHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic e:Landroid/content/pm/LauncherApps$PinItemRequest;


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lcom/android/launcher3/pm/PinRequestHelper$$ExternalSyntheticLambda0;->c:J

    iget-object p0, p0, Lcom/android/launcher3/pm/PinRequestHelper$$ExternalSyntheticLambda0;->e:Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    :cond_0
    return-void
.end method
