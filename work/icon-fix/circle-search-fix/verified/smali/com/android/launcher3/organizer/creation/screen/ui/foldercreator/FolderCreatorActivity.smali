.class public final Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorActivity;
.super Lc/o;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherApplication;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherApplication;->getAppComponent()Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getOrganizerComponentBuilder()Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent$Builder;->build()Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    invoke-super {p0, p1}, Lc/o;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorActivity$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/organizer/creation/screen/ui/foldercreator/FolderCreatorActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x3a2e3e37

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/activity/compose/a;->a(Lc/o;Ld1/d;)V

    return-void
.end method
