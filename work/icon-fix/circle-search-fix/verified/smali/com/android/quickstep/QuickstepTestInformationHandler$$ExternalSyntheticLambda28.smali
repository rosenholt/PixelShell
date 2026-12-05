.class public final synthetic Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:Ljava/util/function/Function;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->a:Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;

    iget-object v1, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/android/quickstep/QuickstepTestInformationHandler$$ExternalSyntheticLambda28;->c:Ljava/util/function/Function;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-static {v0, v1, p0, p1}, Lcom/android/quickstep/QuickstepTestInformationHandler;->e(Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;Landroid/os/Bundle;Ljava/util/function/Function;Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method
