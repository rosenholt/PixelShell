.class public final Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lcom/android/launcher3/uioverrides/QuickstepAppWidgetHostProvider;->staticQuickstepHost$delegate:Lfa/d;

    invoke-interface {v0}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher$1;->this$0:Lcom/android/launcher3/uioverrides/QuickstepProvidersUpdateDispatcher;

    iget-object v0, v0, Lcom/android/launcher3/widget/ListenableAppWidgetHost;->updateDispatcher:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
