.class public final synthetic Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lcom/android/quickstep/split/AppPairsController;

.field public synthetic c:Lcom/android/launcher3/apppairs/AppPairIcon;

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->b:Lcom/android/quickstep/split/AppPairsController;

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v4, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/function/Consumer;

    move-object v6, p1

    check-cast v6, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-static/range {v1 .. v6}, Lcom/android/quickstep/split/AppPairsController;->b(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/function/Consumer;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void

    :pswitch_0
    iget-object v7, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->b:Lcom/android/quickstep/split/AppPairsController;

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v9, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->c:Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda10;->f:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/util/List;

    move-object v12, p1

    check-cast v12, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-static/range {v7 .. v12}, Lcom/android/quickstep/split/AppPairsController;->c(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/apppairs/AppPairIcon;Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;Ljava/util/List;[Lcom/android/systemui/shared/recents/model/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
