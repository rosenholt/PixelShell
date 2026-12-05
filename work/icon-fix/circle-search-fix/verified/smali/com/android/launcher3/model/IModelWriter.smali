.class public interface abstract Lcom/android/launcher3/model/IModelWriter;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static synthetic resumeWrites$default(Lcom/android/launcher3/model/IModelWriter;Lcom/android/launcher3/UndoDeleteController$commit$1;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/ModelWriter;->resumeWrites(Lcom/android/launcher3/UndoDeleteController$commit$1;Z)V

    return-void
.end method
