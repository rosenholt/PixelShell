.class public final Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

.field public synthetic this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->$it:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$1$1;->this$0:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->listener:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository$listener$1;

    invoke-virtual {v0, p0}, Landroid/companion/datatransfer/continuity/TaskContinuityManager;->unregisterRemoteTaskListener(Landroid/companion/datatransfer/continuity/TaskContinuityManager$RemoteTaskListener;)V

    return-void
.end method
