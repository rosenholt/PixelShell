.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/o;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    new-instance v0, Lcom/android/app/displaylib/DisplayEvent$Added;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/app/displaylib/DisplayEvent$Added;->displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    new-instance v0, Lcom/android/app/displaylib/DisplayEvent$Changed;

    invoke-direct {v0, p1}, Lcom/android/app/displaylib/DisplayEvent$Changed;-><init>(I)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/o;

    new-instance v0, Lcom/android/app/displaylib/DisplayEvent$Removed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/app/displaylib/DisplayEvent$Removed;->displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/o;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
