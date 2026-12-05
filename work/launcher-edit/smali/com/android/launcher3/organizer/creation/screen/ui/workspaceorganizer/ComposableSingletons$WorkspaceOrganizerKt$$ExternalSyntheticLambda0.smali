.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/workspaceorganizer/ComposableSingletons$WorkspaceOrganizerKt$$ExternalSyntheticLambda0;->c:I

    sget-object v0, Lfa/i;->a:Lfa/i;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x3

    if-eq p1, v1, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr p0, v2

    invoke-interface {v9, v3, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.ComposableSingletons$WorkspaceOrganizerKt.lambda$-519453572.<anonymous> (WorkspaceOrganizer.kt:98)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lr0/b;->a()Lt1/f;

    move-result-object v4

    const p0, 0x7f06035d

    invoke-static {v9, p0}, Lh2/a;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const/16 v10, 0x30

    const/4 v11, 0x4

    const-string v5, "Back"

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/f1;->c(Lt1/f;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    :cond_3
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_4

    move v3, v2

    :cond_4
    and-int/2addr p0, v2

    invoke-interface {p1, v3, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "com.android.launcher3.organizer.creation.screen.ui.workspaceorganizer.ComposableSingletons$WorkspaceOrganizerKt.lambda$-908981988.<anonymous> (WorkspaceOrganizer.kt:86)"

    invoke-static {p0}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
