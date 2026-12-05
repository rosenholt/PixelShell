.class public final Lcom/android/launcher3/Launcher$3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/Launcher;

.field public synthetic val$appWidgetId:I

.field public synthetic val$dropLayout:Lcom/android/launcher3/CellLayout;

.field public synthetic val$requestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

.field public synthetic val$resultCode:I


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/Launcher$3;->this$0:Lcom/android/launcher3/Launcher;

    iget v1, p0, Lcom/android/launcher3/Launcher$3;->val$resultCode:I

    iget v2, p0, Lcom/android/launcher3/Launcher$3;->val$appWidgetId:I

    iget-object v3, p0, Lcom/android/launcher3/Launcher$3;->val$requestArgs:Lcom/android/launcher3/util/PendingRequestArgs;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/Launcher;->completeTwoStageWidgetDrop(IILcom/android/launcher3/util/PendingRequestArgs;)V

    iget-object p0, p0, Lcom/android/launcher3/Launcher$3;->val$dropLayout:Lcom/android/launcher3/CellLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/CellLayout;->mDropPending:Z

    return-void
.end method
