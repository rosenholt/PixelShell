.class public final synthetic Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic a:Ljava/util/function/Supplier;

.field public synthetic b:Ljava/util/function/Function;

.field public synthetic c:Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda39;->a:Ljava/util/function/Supplier;

    iget-object v1, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda39;->b:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/android/launcher3/testing/TestInformationHandler$$ExternalSyntheticLambda39;->c:Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;

    sget v2, Lcom/android/launcher3/testing/TestInformationHandler;->a:I

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0, v1, v0}, Lcom/android/launcher3/testing/TestInformationHandler$BundleSetter;->set(Landroid/os/Bundle;Ljava/lang/Object;)V

    return-object v1
.end method
