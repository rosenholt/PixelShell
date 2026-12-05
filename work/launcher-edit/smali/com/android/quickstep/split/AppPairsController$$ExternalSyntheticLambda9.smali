.class public final synthetic Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/quickstep/split/AppPairsController;

.field public synthetic b:I

.field public synthetic c:I

.field public synthetic d:Lcom/android/launcher3/apppairs/AppPairIcon;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lcom/android/launcher3/taskbar/TaskbarActivityContext;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->a:Lcom/android/quickstep/split/AppPairsController;

    iget v1, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->b:I

    iget v2, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->c:I

    iget-object v3, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->d:Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v4, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda9;->f:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-object v6, p1

    check-cast v6, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-static/range {v0 .. v6}, Lcom/android/quickstep/split/AppPairsController;->e(Lcom/android/quickstep/split/AppPairsController;IILcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;Lcom/android/launcher3/taskbar/TaskbarActivityContext;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
