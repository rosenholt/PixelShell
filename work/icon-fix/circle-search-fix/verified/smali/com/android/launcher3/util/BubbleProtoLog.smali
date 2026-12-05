.class public final Lcom/android/launcher3/util/BubbleProtoLog;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/logging/DebugLogger;


# virtual methods
.method public final d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object p0, Lcom/android/quickstep/util/QuickstepProtoLogGroup;->BUBBLES:Lcom/android/quickstep/util/QuickstepProtoLogGroup;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
