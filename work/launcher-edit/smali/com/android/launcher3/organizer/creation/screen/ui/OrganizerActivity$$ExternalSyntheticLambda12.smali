.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lp4/i0;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda12;->c:Lp4/i0;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    sget v1, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->c:I

    invoke-virtual {v0}, Lp4/i0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
