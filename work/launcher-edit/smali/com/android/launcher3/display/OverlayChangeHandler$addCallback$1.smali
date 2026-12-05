.class public final Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $callback:Ljava/lang/Runnable;

.field public synthetic this$0:Lcom/android/launcher3/display/OverlayChangeHandler;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->this$0:Lcom/android/launcher3/display/OverlayChangeHandler;

    iget-object v0, v0, Lcom/android/launcher3/display/OverlayChangeHandler;->callbacks:Ljava/util/List;

    iget-object p0, p0, Lcom/android/launcher3/display/OverlayChangeHandler$addCallback$1;->$callback:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
