.class public final Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc4/j;


# instance fields
.field public synthetic $onEnd:Ljava/lang/Runnable;

.field public synthetic $this_apply:Lc4/r;


# virtual methods
.method public final onAnimationEnd(Lc4/l;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$onEnd:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/android/launcher3/graphics/AutomatedIconDelegate$startExitAnimation$1$listener$1;->$this_apply:Lc4/r;

    iget-object p1, p1, Lc4/l;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
