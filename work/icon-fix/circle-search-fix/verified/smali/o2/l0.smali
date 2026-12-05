.class public final synthetic Lo2/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public synthetic c:Ljava/lang/Runnable;


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lo2/l0;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
