.class public final Ls3/n;
.super Ljava/lang/Thread;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:I


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ls3/n;->c:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
