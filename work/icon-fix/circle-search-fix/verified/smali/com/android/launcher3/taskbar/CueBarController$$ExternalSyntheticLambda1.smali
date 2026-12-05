.class public final synthetic Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

.field public synthetic f:Lcom/android/launcher3/taskbar/CueBarController;

.field public synthetic g:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->g:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-interface {v9, v2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.launcher3.taskbar.CueBarController.createCueBar.<anonymous>.<anonymous>.<anonymous> (CueBarController.kt:142)"

    invoke-static {p1}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/k;

    const/4 p2, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda3;->c:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    move-object v6, p2

    check-cast v6, Lta/e;

    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->w()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->c:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    iput-object v0, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/taskbar/CueBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_5
    move-object v8, p2

    check-cast v8, Lta/e;

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/android/quickstep/cuebar/ui/AmbientCueContainerKt;->AmbientCueContainer(Lcom/android/quickstep/cuebar/ui/viewmodel/AmbientCueViewModel$Factory;Lta/e;Landroidx/compose/ui/Modifier;Lta/e;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_0

    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    :cond_7
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iget-object v5, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->g:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v3, :cond_8

    move v3, v4

    goto :goto_1

    :cond_8
    move v3, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "com.android.launcher3.taskbar.CueBarController.createCueBar.<anonymous>.<anonymous> (CueBarController.kt:141)"

    invoke-static {p2}, Landroidx/compose/runtime/p;->f(Ljava/lang/String;)V

    :cond_9
    new-instance p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;

    invoke-direct {p2, v4}, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/CueBarController$createCueBar$viewModelFactory$1;

    iput-object v5, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->f:Lcom/android/launcher3/taskbar/CueBarController;

    iput-object p0, p2, Lcom/android/launcher3/taskbar/CueBarController$$ExternalSyntheticLambda1;->g:Lcom/android/quickstep/cuebar/ui/utils/AmbientCueJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v0, -0x4b5cce7a

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Ld1/d;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLta/e;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/p;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/p;->e()V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->F()V

    :cond_b
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
