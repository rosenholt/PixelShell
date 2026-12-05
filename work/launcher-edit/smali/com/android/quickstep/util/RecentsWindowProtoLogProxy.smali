.class public abstract Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field private static final IS_RECENTS_WINDOW_PROTOLOG_ENABLED:Z

.field private static final PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const-string v3, "com.android.launcher3.enable_recents_window_proto_log"

    invoke-direct {v0, v1, v2, v3}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    sput-boolean v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->IS_RECENTS_WINDOW_PROTOLOG_ENABLED:Z

    sget-object v0, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->RECENTS_WINDOW:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    sput-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    return-void
.end method

.method public static logCleanUpSurfaceControlViewHostInternal()V
    .locals 4

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "cleanUpSurfaceControlViewHostInternal"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logCleanup(Z)V
    .locals 3

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const-string v1, "Cleaning up recents window: isShowing=%b"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logOnOverviewOverlayLeashInvalidated()V
    .locals 4

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "onOverviewOverlayLeashInvalidated"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logOnRepeatStateSetAborted(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const-string v1, "onRepeatStateSetAborted: %s"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logOnStateSetEnd(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const-string v1, "onStateSetEnd: %s"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logOnStateSetStart(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const-string v1, "onStateSetStart: %s"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static logStartRecentsWindow(ZZ)V
    .locals 4

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    const-string v1, "Starting recents window: isShowing=%b, windowViewIsNull=%b"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static varargs logToLogcatIfNeeded(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->willProtoLog()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-virtual {v0}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isLogToLogcat()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->PROTO_LOG_GROUP:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    invoke-virtual {v0}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static willProtoLog()Z
    .locals 1

    sget-boolean v0, Lcom/android/quickstep/util/RecentsWindowProtoLogProxy;->IS_RECENTS_WINDOW_PROTOLOG_ENABLED:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->isProtoLogInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
