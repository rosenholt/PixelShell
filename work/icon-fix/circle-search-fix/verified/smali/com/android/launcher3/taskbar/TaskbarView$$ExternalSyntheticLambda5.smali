.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarView;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/TaskbarView;

    check-cast p1, Lcom/android/quickstep/util/GroupTask;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskWrapper;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarView;->mActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/taskbar/TaskWrapper;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/SingleTask;)V

    return-object v0
.end method
