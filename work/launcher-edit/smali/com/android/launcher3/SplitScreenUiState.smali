.class public final Lcom/android/launcher3/SplitScreenUiState;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public volatile _initialTask:Lcom/android/launcher3/SplitSelectTask;

.field public volatile _secondTask:Lcom/android/launcher3/SplitSelectTask;

.field public volatile isSplitSelectActive:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    iput-object v0, p0, Lcom/android/launcher3/SplitScreenUiState;->_initialTask:Lcom/android/launcher3/SplitSelectTask;

    new-instance v0, Lcom/android/launcher3/SplitSelectTask;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/SplitSelectTask;-><init>(IILandroid/content/Intent;)V

    iput-object v0, p0, Lcom/android/launcher3/SplitScreenUiState;->_secondTask:Lcom/android/launcher3/SplitSelectTask;

    return-void
.end method
