.class public final Leb/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/v0;


# instance fields
.field public synthetic c:Leb/f;

.field public synthetic e:Ljava/lang/Runnable;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Leb/d;->c:Leb/f;

    iget-object v0, v0, Leb/f;->e:Landroid/os/Handler;

    iget-object p0, p0, Leb/d;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
