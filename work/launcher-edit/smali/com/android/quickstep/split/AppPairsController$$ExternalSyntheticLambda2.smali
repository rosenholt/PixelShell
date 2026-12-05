.class public final synthetic Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic a:Lcom/android/quickstep/split/AppPairsController;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda2;->a:Lcom/android/quickstep/split/AppPairsController;

    check-cast p1, Lcom/android/launcher3/model/data/TaskViewItemInfo;

    invoke-static {p0, p1}, Lcom/android/quickstep/split/AppPairsController;->h(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/TaskViewItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p0

    return-object p0
.end method
