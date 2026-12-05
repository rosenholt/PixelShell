.class public final Lcom/android/launcher3/util/MutableListenableStream$forEach$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $callback:Lta/c;

.field public synthetic $list:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->$list:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableStream$forEach$1;->$callback:Lta/c;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
