.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lc/o;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

.field public synthetic f:Lp4/i0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->c:Lc/o;

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f:Lp4/i0;

    check-cast p1, Lp4/f0;

    sget v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->c:I

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->e:Lc/o;

    iput-object v1, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->g:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x29384b48

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v2

    const-string v3, "workspace"

    invoke-static {p1, v3, v2}, Landroidx/navigation/compose/d0;->a(Lp4/f0;Ljava/lang/String;Ld1/d;)V

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v4}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->e:Lc/o;

    iput-object v1, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->g:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x75c78b2f

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object v2

    const-string v3, "space"

    invoke-static {p1, v3, v2}, Landroidx/navigation/compose/d0;->a(Lp4/f0;Ljava/lang/String;Ld1/d;)V

    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->e:Lc/o;

    iput-object v1, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->f:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda2;->g:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x7fde1e30

    invoke-static {p0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Ld1/d;

    move-result-object p0

    const-string v0, "space_chooser"

    invoke-static {p1, v0, p0}, Landroidx/navigation/compose/d0;->a(Lp4/f0;Ljava/lang/String;Ld1/d;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
