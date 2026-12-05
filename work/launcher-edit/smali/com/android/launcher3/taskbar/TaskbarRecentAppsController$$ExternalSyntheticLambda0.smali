.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    check-cast p1, Lcom/android/launcher3/icons/IconShape;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons(Z)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
