.class final synthetic Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentOverlayManager$handleOverlayInputEvent$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lf7/g0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x3ea

    invoke-virtual {p0, v2, v0, v1, v0}, Lf7/g0;->a(IZZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    sget-object v1, Lf7/g0;->j:Lf7/d0;

    invoke-static {}, Lf7/d0;->a()Lcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;

    move-result-object v1

    const-string v2, "makeFragmentNonFocusable"

    const/4 v3, 0x6

    invoke-virtual {p0, v2, v0, v3, v1}, Lf7/g0;->b(Ljava/lang/String;Landroid/window/WindowContainerTransaction;ILcom/google/android/apps/nexuslauncher/overlay/TaskFragmentComponent$InstantRemoteTransition;)Lcom/android/launcher3/util/RunnableList;

    move-result-object p0

    return-object p0
.end method
