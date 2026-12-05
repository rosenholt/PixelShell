.class public final Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public index:I

.field public reader:Lta/e;


# virtual methods
.method public final getValue(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->reader:Lta/e;

    iget p0, p0, Lcom/android/launcher3/model/ModelCursorWrapper$CursorProvider;->index:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
