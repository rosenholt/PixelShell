.class public final Lcom/android/launcher3/model/data/TaskItemInfo;
.super Lcom/android/launcher3/model/data/WorkspaceItemInfo;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public final taskId:I


# direct methods
.method public constructor <init>(ILcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    iput p1, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->taskId:I

    iput-object p2, p0, Lcom/android/launcher3/model/data/TaskItemInfo;->itemInfo:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    return-void
.end method
