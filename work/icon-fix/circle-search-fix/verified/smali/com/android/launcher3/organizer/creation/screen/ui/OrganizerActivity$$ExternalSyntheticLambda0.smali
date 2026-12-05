.class public final synthetic Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;->c:I

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {v11, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.launcher3.organizer.creation.screen.ui.OrganizerActivity.onCreate.<anonymous> (OrganizerActivity.kt:49)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    new-array p1, v3, [Lp4/p0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "androidx.navigation.compose.rememberNavController (NavHostController.android.kt:33)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/compose/ui/platform/h0;->b:Landroidx/compose/runtime/j4;

    invoke-interface {v11, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Landroidx/navigation/compose/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/navigation/compose/g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Landroidx/navigation/compose/g0;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v2}, Lg1/b0;->a(Lta/e;Lta/c;)Lg1/a0;

    move-result-object v0

    invoke-interface {v11, p2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Landroidx/navigation/compose/e0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Landroidx/navigation/compose/e0;->c:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lta/a;

    invoke-static {p1, v0, v4, v11, v3}, Lg1/d;->d([Ljava/lang/Object;Lg1/x;Lta/a;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lp4/i0;

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    :cond_5
    sget-object p1, Landroidx/activity/compose/d;->a:Landroidx/compose/runtime/f0;

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/o;

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_7

    :cond_6
    new-instance v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->c:Lc/o;

    iput-object p0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity;

    iput-object v0, v2, Lcom/android/launcher3/organizer/creation/screen/ui/OrganizerActivity$$ExternalSyntheticLambda1;->f:Lp4/i0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v2

    check-cast v10, Lta/c;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/u0;->a(Lp4/i0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lta/c;Lta/c;Lta/c;Lta/c;Lta/e;Lta/e;Lta/c;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->F()V

    :cond_9
    :goto_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
