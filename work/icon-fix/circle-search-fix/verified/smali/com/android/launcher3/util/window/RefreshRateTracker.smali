.class public interface abstract Lcom/android/launcher3/util/window/RefreshRateTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static getSingleFrameMs(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getFrameRateProvider()Lcom/android/quickstep/util/ChoreographerFrameRateTracker;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/launcher3/util/window/RefreshRateTracker;->getSingleFrameMs()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getSingleFrameMs()I
.end method
