.class public final Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

.field public synthetic this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->this$0:Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;

    iget-object v0, v0, Lcom/android/launcher3/qsb/QuickstepQsbHostImpl;->callbacks:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object p0, p0, Lcom/android/launcher3/qsb/QsbAppWidgetHost$addCallbacks$1;->$c:Lcom/android/launcher3/qsb/QsbAppWidgetHost$MutableState;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
