.class public final Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer$Builder;
.super Lcom/google/protobuf/y;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final setPageIndex(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object p0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;

    invoke-static {p0, p1}, Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;->e(Lcom/android/launcher3/logger/LauncherAtom$WorkspaceContainer;I)V

    return-void
.end method
