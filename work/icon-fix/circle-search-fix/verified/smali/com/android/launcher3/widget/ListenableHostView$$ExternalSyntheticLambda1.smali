.class public final synthetic Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/ListenableHostView;

.field public synthetic e:Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda0;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda1;->c:Lcom/android/launcher3/widget/ListenableHostView;

    iget-object p0, p0, Lcom/android/launcher3/widget/ListenableHostView$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/widget/PendingAppWidgetHostView$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/android/launcher3/widget/ListenableHostView;->mUpdateListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
