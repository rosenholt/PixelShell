.class public final synthetic Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lcom/android/quickstep/interaction/AllSetActivity;

.field public synthetic e:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->c:Lcom/android/quickstep/interaction/AllSetActivity;

    iget-object p0, p0, Lcom/android/quickstep/interaction/AllSetActivity$$ExternalSyntheticLambda9;->e:Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;

    check-cast p1, Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/interaction/AllSetActivity;->h(Lcom/android/quickstep/interaction/AllSetActivity;Lcom/android/launcher3/taskbar/TaskbarManagerImplWrapper;Lcom/android/launcher3/taskbar/TaskbarUIController;)Lfa/i;

    move-result-object p0

    return-object p0
.end method
