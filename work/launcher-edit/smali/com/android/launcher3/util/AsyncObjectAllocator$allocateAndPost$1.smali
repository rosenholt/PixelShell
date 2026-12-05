.class public final Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $currentJob:Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;

.field public synthetic $obj:Ljava/lang/Object;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;->$currentJob:Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;

    iget-boolean v1, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->cancelled:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/util/AsyncObjectAllocator$JobDescription;->callback:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/util/AsyncObjectAllocator$allocateAndPost$1;->$obj:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
