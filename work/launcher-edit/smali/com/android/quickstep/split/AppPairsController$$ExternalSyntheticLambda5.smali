.class public final synthetic Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/icons/IconCache;

.field public synthetic b:Lcom/android/launcher3/model/data/AppPairInfo;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/icons/IconCache;

    iget-object p0, p0, Lcom/android/quickstep/split/AppPairsController$$ExternalSyntheticLambda5;->b:Lcom/android/launcher3/model/data/AppPairInfo;

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/split/AppPairsController;->g(Lcom/android/launcher3/icons/IconCache;Lcom/android/launcher3/model/data/AppPairInfo;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    return-void
.end method
