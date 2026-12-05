.class public final synthetic Lcom/android/quickstep/SimpleOrientationTouchTransformer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/dagger/LauncherAppComponent;

    invoke-interface {p1}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSimpleOrientationTouchTransformer()Lcom/android/quickstep/SimpleOrientationTouchTransformer;

    move-result-object p0

    return-object p0
.end method
