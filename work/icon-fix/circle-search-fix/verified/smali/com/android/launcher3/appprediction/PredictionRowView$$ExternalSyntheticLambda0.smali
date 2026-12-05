.class public final synthetic Lcom/android/launcher3/appprediction/PredictionRowView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    sget p0, Lcom/android/launcher3/appprediction/PredictionRowView;->c:I

    instance-of p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    return p0
.end method
