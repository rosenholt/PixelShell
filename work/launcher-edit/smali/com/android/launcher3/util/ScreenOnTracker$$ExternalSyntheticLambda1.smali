.class public final synthetic Lcom/android/launcher3/util/ScreenOnTracker$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;

    invoke-interface {p1}, Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;->onUserPresent()V

    return-void
.end method
