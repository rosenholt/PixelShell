.class public final Lo7/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/app/Dialog;

.field public synthetic e:Lo7/n;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo7/k;->c:Landroid/app/Dialog;

    iget-object v1, p0, Lo7/k;->e:Lo7/n;

    iget-object v1, v1, Lo7/n;->e:Lcom/google/android/apps/nexuslauncher/unlock/ShaderAnimView;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lo7/k;->e:Lo7/n;

    iget-object v0, v0, Lo7/n;->b:Landroid/view/Window;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    iget-object v0, p0, Lo7/k;->e:Lo7/n;

    iget-object v0, v0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lo7/k;->e:Lo7/n;

    iget-object v1, v1, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lo7/k;->e:Lo7/n;

    iget-object v2, v2, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lo7/k;->e:Lo7/n;

    iget-object v0, v0, Lo7/n;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget-object p0, p0, Lo7/k;->e:Lo7/n;

    iget-object p0, p0, Lo7/n;->c:Lo7/l;

    iput-object p0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    return-void
.end method
