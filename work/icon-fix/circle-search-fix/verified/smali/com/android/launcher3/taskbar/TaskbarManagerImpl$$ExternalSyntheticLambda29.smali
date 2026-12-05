.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

.field public synthetic b:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;


# virtual methods
.method public final accept(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;->a:Lcom/android/launcher3/taskbar/TaskbarManagerImpl;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$$ExternalSyntheticLambda29;->b:Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDisplayInfoChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/StringJoiner;

    const-string v3, "|"

    invoke-direct {v2, v3}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    const-string v4, "CHANGE_ACTIVE_SCREEN"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v4, "CHANGE_ROTATION"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v4, "CHANGE_DENSITY"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v4, "CHANGE_SUPPORTED_BOUNDS"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v3, 0x10

    const-string v4, "CHANGE_NAVIGATION_MODE"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v3, 0x20

    const-string v4, "CHANGE_SHOW_DESKTOP_FIRST_TASKBAR"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    const/16 v3, 0x40

    const-string v4, "CHANGE_NIGHT_MODE"

    invoke-static {v2, p1, v3, v4}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;IILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/android/launcher3/taskbar/TaskbarManagerImpl;->recreateTaskbarForDisplay(Lcom/android/launcher3/taskbar/PerDisplayTaskbarResource;ILjava/lang/String;)V

    return-void
.end method
