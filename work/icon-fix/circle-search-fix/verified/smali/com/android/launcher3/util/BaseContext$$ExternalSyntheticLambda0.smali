.class public final synthetic Lcom/android/launcher3/util/BaseContext$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/v;

    check-cast p2, Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {p1, p2}, Lcom/android/launcher3/util/BaseContext;->a(Landroidx/lifecycle/v;Lcom/android/launcher3/util/LooperExecutor;)Lcom/android/launcher3/util/LifecycleRegistryWrapper;

    move-result-object p0

    return-object p0
.end method
