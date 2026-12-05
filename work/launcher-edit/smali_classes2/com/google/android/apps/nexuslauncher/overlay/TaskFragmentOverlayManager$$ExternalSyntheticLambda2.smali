.class public final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$$ExternalSyntheticLambda2;->c:Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->u:Lf7/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf7/g;->e:Z

    invoke-virtual {v0}, Lf7/g;->a()V

    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LauncherOverlay-close"

    invoke-static {v0}, Lcom/android/launcher3/util/TraceHelper;->beginAsyncSection(Ljava/lang/String;)Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager;->t:Lcom/android/launcher3/util/TraceHelper$$ExternalSyntheticLambda0;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
