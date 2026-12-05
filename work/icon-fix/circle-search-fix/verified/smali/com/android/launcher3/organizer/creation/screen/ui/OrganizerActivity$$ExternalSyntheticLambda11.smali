.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;->c:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    check-cast p1, Ll4/c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-interface {v1}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getWorkspaceOrganizerViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerViewModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-interface {v1}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->organizerComponent:Lcom/android/launcher3/organizer/dagger/OrganizerComponent;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p0

    :goto_2
    invoke-interface {v1}, Lcom/android/launcher3/organizer/dagger/OrganizerComponent;->getSpaceCreatorViewModel()Lcom/android/launcher3/organizer/creation/screen/ui/spacecreator/SpaceCreatorViewModel;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
