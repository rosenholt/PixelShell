.class public final synthetic Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/quickstep/split/AppPairsController;

.field public synthetic e:Lcom/android/launcher3/model/data/AppPairInfo;

.field public synthetic f:Lcom/android/launcher3/icons/IconCache;

.field public synthetic g:Lcom/android/quickstep/views/GroupedTaskView;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->c:Lcom/android/quickstep/split/AppPairsController;

    iget-object v1, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/model/data/AppPairInfo;

    iget-object v2, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->f:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda4;->g:Lcom/android/quickstep/views/GroupedTaskView;

    invoke-static {v0, v1, v2, p0}, Lcom/android/quickstep/split/AppPairsController;->k(Lcom/android/quickstep/split/AppPairsController;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/icons/IconCache;Lcom/android/quickstep/views/GroupedTaskView;)V

    return-void
.end method
