.class public final Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public activityContextProvider:Lv9/f;

.field public module:Lcom/android/launcher3/dagger/LauncherActivityContextModule;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/dagger/LauncherActivityContextModule_ProvideWorkspaceSelectionManagerFactory;->activityContextProvider:Lv9/f;

    iget-object p0, p0, Lv9/f;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    new-instance p0, Lcom/android/launcher3/WorkspaceSelectionManagerStub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
