.class public final Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $blurListeners:Landroid/view/CrossWindowBlurListeners;

.field public synthetic $callback:Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$blurListeners:Landroid/view/CrossWindowBlurListeners;

    iget-object p0, p0, Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$1;->$callback:Lcom/android/launcher3/dagger/StaticObjectModule$provideWindowBlurState$callback$1;

    invoke-virtual {v0, p0}, Landroid/view/CrossWindowBlurListeners;->removeListener(Ljava/util/function/Consumer;)V

    return-void
.end method
