.class public final Lx8/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx8/e;

.field public synthetic e:Landroid/os/VibrationEffect;

.field public synthetic f:Landroid/os/VibrationAttributes;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx8/d;->c:Lx8/e;

    iget-object v0, v0, Lx8/e;->c:Landroid/os/Vibrator;

    iget-object v1, p0, Lx8/d;->e:Landroid/os/VibrationEffect;

    iget-object p0, p0, Lx8/d;->f:Landroid/os/VibrationAttributes;

    invoke-virtual {v0, v1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    return-void
.end method
