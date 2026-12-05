.class public final Lcom/android/launcher3/util/ContextTracker$ActivityTracker;
.super Lcom/android/launcher3/util/ContextTracker;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final isHomeStarted(Lcom/android/launcher3/views/ActivityContext;)Z
    .locals 0

    check-cast p1, Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->isStarted()Z

    move-result p0

    return p0
.end method
