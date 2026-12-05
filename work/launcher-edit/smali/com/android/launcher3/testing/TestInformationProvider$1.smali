.class public final Lcom/android/launcher3/testing/TestInformationProvider$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ContentProviderProxy$ProxyProvider;


# instance fields
.field public synthetic val$context:Landroid/content/Context;


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/testing/TestInformationProvider$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/testing/TestInformationHandler;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/testing/TestInformationHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/testing/TestInformationProvider$1;->val$context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/testing/TestInformationHandler;->init(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/launcher3/testing/TestInformationHandler;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p2, "Couldn\'t handle method: "

    const-string p3, "; current handler="

    invoke-static {p2, p1, p3}, Lf/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TestInformationProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method
