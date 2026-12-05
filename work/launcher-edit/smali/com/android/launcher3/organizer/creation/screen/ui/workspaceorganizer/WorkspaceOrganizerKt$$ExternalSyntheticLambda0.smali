.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lta/a;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lfa/i;->a:Lfa/i;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->e:Lta/a;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt;->WorkspaceOrganizerAddPage(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v3

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->e:Lta/a;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt;->DeleteWorkspace(Lta/a;Landroidx/compose/runtime/Composer;I)V

    return-object v3

    :pswitch_1
    move v0, v4

    iget-object v4, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->e:Lta/a;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 v5, p0, 0x3

    if-eq v5, v2, :cond_0

    move v1, v0

    :cond_0
    and-int/2addr p0, v0

    invoke-interface {v10, v1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.WorkspaceOrganizer.<anonymous>.<anonymous> (WorkspaceOrganizer.kt:88)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->SizeMediumMedium3:F

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    sget-wide v0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->AndroidOnlySe1Se1:J

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2}, Lk0/h;->a(F)Lk0/f;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/k;->a(Landroidx/compose/ui/Modifier;JLn1/e1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v9, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-519453572:Ld1/d;

    const/high16 v11, 0x180000

    const/16 v12, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Landroidx/compose/material3/b1;->b(Lta/a;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/v0;Ln1/e1;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v3

    :pswitch_2
    move v0, v4

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->e:Lta/a;

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_4

    move v1, v0

    :cond_4
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.WorkspaceOrganizer.<anonymous> (WorkspaceOrganizer.kt:79)"

    invoke-static {v1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    sget v2, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerDimens;->contentSidePadding:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v1, Landroidx/compose/material3/c7;->a:Lh0/f2;

    sget-wide v1, Ln1/d0;->g:J

    invoke-static {v1, v2, v1, v2, v12}, Landroidx/compose/material3/c7;->a(JJLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/b7;

    move-result-object v10

    sget-object v4, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt;->lambda$-908981988:Ld1/d;

    new-instance v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->e:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v2, -0x5fe82126

    invoke-static {v2, v0, v1, v12, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object v6

    const/4 v11, 0x0

    const/16 v13, 0x1b6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Landroidx/compose/material3/f;->a(Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Lta/f;FLh0/b3;Landroidx/compose/material3/b7;Lh0/c2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
