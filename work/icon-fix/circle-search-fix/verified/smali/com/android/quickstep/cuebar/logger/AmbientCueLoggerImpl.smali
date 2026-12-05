.class public final Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/cuebar/logger/AmbientCueLogger;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl$Companion;


# instance fields
.field private displayTimeMillis:J

.field private final packageManager:Landroid/content/pm/PackageManager;

.field private report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->Companion:Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->packageManager:Landroid/content/pm/PackageManager;

    new-instance v1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;-><init>(JJJJIIZZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    iput-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;-><init>(JJJJIIZZZZLjava/lang/String;ILkotlin/jvm/internal/g;)V

    iput-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->displayTimeMillis:J

    return-void
.end method

.method public flushAmbientCueEventReported()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v3, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v3}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 v19, v1

    goto :goto_1

    :catch_0
    iget-object v2, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v2}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Package name not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AmbientCueLogger"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->displayTimeMillis:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setDisplayDurationMillis(J)V

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getDisplayDurationMillis()J

    move-result-wide v5

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getFulfilledWithMaIntentMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getFulfilledWithMrIntentMillis()J

    move-result-wide v9

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getLoseFocusMillis()J

    move-result-wide v11

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getMaCount()I

    move-result v13

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getMrCount()I

    move-result v14

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getFulfilledWithMaIntent()Z

    move-result v15

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getFulfilledWithMrIntent()Z

    move-result v16

    iget-object v1, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getClickedCloseButton()Z

    move-result v17

    iget-object v0, v0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->getReachedTimeout()Z

    move-result v18

    const/16 v4, 0x45f

    invoke-static/range {v4 .. v19}, Lcom/android/internal/util/FrameworkStatsLog;->write(IJJJJIIZZZZI)V

    return-void
.end method

.method public setAmbientCueDisplayStatus(II)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->displayTimeMillis:J

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setMaCount(I)V

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setMrCount(I)V

    return-void
.end method

.method public setClickedCloseButtonStatus()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setClickedCloseButton(Z)V

    return-void
.end method

.method public setFulfilledWithMaStatus()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setFulfilledWithMaIntent(Z)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->displayTimeMillis:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setFulfilledWithMaIntentMillis(J)V

    return-void
.end method

.method public setFulfilledWithMrStatus()V
    .locals 5

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setFulfilledWithMrIntent(Z)V

    iget-object v0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->displayTimeMillis:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setFulfilledWithMrIntentMillis(J)V

    return-void
.end method

.method public setLoseFocusMillis()V
    .locals 2

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setLoseFocusMillis(J)V

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public setReachedTimeoutStatus()V
    .locals 1

    iget-object p0, p0, Lcom/android/quickstep/cuebar/logger/AmbientCueLoggerImpl;->report:Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/cuebar/logger/AmbientCueEventReported;->setReachedTimeout(Z)V

    return-void
.end method
