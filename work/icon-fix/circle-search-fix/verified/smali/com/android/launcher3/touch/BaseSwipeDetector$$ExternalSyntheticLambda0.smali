.class public final synthetic Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/touch/BaseSwipeDetector;

.field public synthetic e:Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/touch/BaseSwipeDetector;

    iget-object p0, p0, Lcom/android/launcher3/touch/BaseSwipeDetector$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/touch/BaseSwipeDetector;->setState(Lcom/android/launcher3/touch/BaseSwipeDetector$ScrollState;)V

    return-void
.end method
