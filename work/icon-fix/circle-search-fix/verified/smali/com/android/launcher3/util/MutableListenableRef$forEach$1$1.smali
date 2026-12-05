.class public final Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $callback:Lta/c;

.field public synthetic this$0:Lcom/android/launcher3/util/MutableListenableRef;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;->$callback:Lta/c;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef$forEach$1$1;->this$0:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object p0, p0, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
