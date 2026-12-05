.class public final Lcom/android/quickstep/split/SplitSelectDataHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/split/SplitSelectDataHolder$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private initialShortcut:Landroid/content/pm/ShortcutInfo;

.field private initialStagePosition:I

.field private initialTask:Lcom/android/launcher3/SplitSelectTask;

.field private initialUser:Landroid/os/UserHandle;

.field private itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private secondShortcut:Landroid/content/pm/ShortcutInfo;

.field private secondTask:Lcom/android/launcher3/SplitSelectTask;

.field private secondUser:Landroid/os/UserHandle;

.field private splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field private final splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

.field private widgetSecondIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/split/SplitSelectDataHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/split/SplitSelectDataHolder$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/split/SplitSelectDataHolder;->Companion:Lcom/android/quickstep/split/SplitSelectDataHolder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/split/SplitSelectDataHolder;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/SplitScreenUiState;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    const-class p1, Lcom/android/quickstep/split/SplitSelectDataHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    new-instance p1, Lcom/android/launcher3/SplitSelectTask;

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    new-instance p1, Lcom/android/launcher3/SplitSelectTask;

    invoke-direct {p1, p2, v0, v1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    return-void
.end method

.method private final convertIntentsToFinalTypes()V
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v1, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v2}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/SplitSelectTask;->copy$default(Lcom/android/launcher3/SplitSelectTask;Landroid/app/PendingIntent;I)Lcom/android/launcher3/SplitSelectTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v1, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Both secondIntent and secondPendingIntent non-null"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v3, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/SplitSelectTask;->copy$default(Lcom/android/launcher3/SplitSelectTask;Landroid/app/PendingIntent;I)Lcom/android/launcher3/SplitSelectTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v1, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    invoke-direct {p0, v1, v3}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/SplitSelectTask;->copy$default(Lcom/android/launcher3/SplitSelectTask;Landroid/app/PendingIntent;I)Lcom/android/launcher3/SplitSelectTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V

    return-void
.end method

.method private final generateSplitLaunchData(I)Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;
    .locals 12

    new-instance v0, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;

    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v4, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->widgetSecondIntent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    const/4 v5, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iget-object v6, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    :cond_1
    move v6, v5

    iget-object v7, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    iget-object v8, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    iget-object v9, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v10, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget v11, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    move v5, v1

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;-><init>(ILcom/android/launcher3/SplitSelectTask;Lcom/android/launcher3/SplitSelectTask;Landroid/content/Intent;IILandroid/content/pm/ShortcutInfo;Landroid/content/pm/ShortcutInfo;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V

    return-object v0
.end method

.method private final getFullscreenLaunchType()I
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget v1, v0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    return p0

    :cond_1
    iget-object p0, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_2

    const/4 p0, 0x7

    return p0

    :cond_2
    const-string p0, "Unidentified fullscreen launch type"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final getPendingIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/app/PendingIntent;
    .locals 8

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Invalid intent to convert to PendingIntent"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->context:Landroid/content/Context;

    if-eqz p2, :cond_3

    const/high16 v5, 0x3000000

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v4, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3000000

    invoke-static {v2, p0, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final getShortcutInfo(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/ShortcutInfo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "shortcut_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->context:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4, p2}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v1, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-direct {v1, p2, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v1, p2}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create a ShortcutInfo for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-object v0
.end method

.method private final setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    iput-object p3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-void
.end method

.method private final setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    iput-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p1}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p1}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/SplitScreenUiState;->isSplitSelectActive:Z

    return-void
.end method

.method private final setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    iput-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p1}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p1}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/launcher3/SplitScreenUiState;->isSplitSelectActive:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 3

    const-string v0, " SplitSelectDataHolder"

    invoke-static {p1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/PrintWriter;)V

    iget v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    const-string v1, "\tinitialStagePosition= "

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget v0, v0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    const-string v1, "\tinitialTaskId= "

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget v0, v0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    const-string v1, "\tsecondTaskId= "

    invoke-static {p1, v1, v0, p2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticOutline0;->e(Ljava/lang/String;Ljava/lang/String;ILjava/io/PrintWriter;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialUser= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondUser= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v0, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsecondPendingIntent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\titemInfo= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsplitEvent= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tinitialShortcut= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tsecondShortcut= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getFullscreenLaunchData()Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;
    .locals 1

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->convertIntentsToFinalTypes()V

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getFullscreenLaunchType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->generateSplitLaunchData(I)Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;

    move-result-object p0

    return-object p0
.end method

.method public final getInitialStagePosition()I
    .locals 0

    iget p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    return p0
.end method

.method public final getInitialTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget p0, p0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    return p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getSecondItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getSecondTaskId()I
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget p0, p0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    return p0
.end method

.method public final getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    return-object p0
.end method

.method public final getSplitLaunchData()Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;
    .locals 4

    invoke-direct {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->convertIntentsToFinalTypes()V

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->getSplitLaunchType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    :goto_1
    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->generateSplitLaunchData(I)Lcom/android/quickstep/split/SplitSelectDataHolder$SplitLaunchData;

    move-result-object p0

    return-object p0
.end method

.method public final getSplitLaunchType()I
    .locals 4

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v1, v0, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    iget-object v2, v1, Lcom/android/launcher3/SplitSelectTask;->intent:Landroid/content/Intent;

    if-nez v2, :cond_6

    iget v2, v0, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget v2, v1, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    if-eq v2, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object v2, v1, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    iget v2, v1, Lcom/android/launcher3/SplitSelectTask;->taskId:I

    if-eq v2, v3, :cond_4

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p0, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    iget-object p0, v0, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_5

    iget-object p0, v1, Lcom/android/launcher3/SplitSelectTask;->pendingIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const-string p0, "Unidentified split launch type"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "Intents need to be converted"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final isBothSplitAppsConfirmed()Z
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {v0}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondTask:Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p0}, Lcom/android/launcher3/SplitSelectTask;->isIntentSet()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSplitSelectActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitScreenUiState:Lcom/android/launcher3/SplitScreenUiState;

    iget-boolean p0, p0, Lcom/android/launcher3/SplitScreenUiState;->isSplitSelectActive:Z

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->context:Landroid/content/Context;

    return-void
.end method

.method public final resetState()V
    .locals 4

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialStagePosition:I

    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V

    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->splitEvent:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialShortcut:Landroid/content/pm/ShortcutInfo;

    iput-object v3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondShortcut:Landroid/content/pm/ShortcutInfo;

    return-void
.end method

.method public final setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 3

    .line 38
    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2, v1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V

    .line 39
    invoke-direct {p0, p2, p4, p3}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public final setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    new-instance p1, Lcom/android/launcher3/SplitSelectTask;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p5, v1, v0}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/android/launcher3/SplitSelectTask;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p5, v1, v0, p1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, p5}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialTask(Lcom/android/launcher3/SplitSelectTask;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->initialUser:Landroid/os/UserHandle;

    :goto_0
    invoke-direct {p0, p2, p4, p3}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setInitialData(ILcom/android/launcher3/logging/StatsLogManager$EventEnum;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public final setSecondTask(ILcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 28
    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2, v1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V

    .line 29
    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method

.method public final setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 3

    .line 30
    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, p1}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/android/quickstep/split/SplitSelectDataHolder;->setSecondTask(Lcom/android/launcher3/SplitSelectTask;)V

    .line 31
    iput-object p2, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondUser:Landroid/os/UserHandle;

    .line 32
    iput-object p3, p0, Lcom/android/quickstep/split/SplitSelectDataHolder;->secondItemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method
