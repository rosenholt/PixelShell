.class public final Lcom/android/launcher3/util/MutableListenableRef;
.super Lcom/android/launcher3/util/MutableListenableStream;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ListenableRef;


# instance fields
.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/util/MutableListenableStream;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispatchValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/util/MutableListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;->$callback:Lta/c;

    iput-object p0, v1, Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;->this$0:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    return-object p0
.end method
