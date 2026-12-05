.class public final synthetic Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/systemui/shared/rotation/RotationButtonController;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Boolean;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->c:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget v1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->e:I

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher$$ExternalSyntheticLambda0;->f:Ljava/lang/Boolean;

    invoke-static {v0, v1, p0}, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;->a(Lcom/android/systemui/shared/rotation/RotationButtonController;ILjava/lang/Boolean;)V

    return-void
.end method
