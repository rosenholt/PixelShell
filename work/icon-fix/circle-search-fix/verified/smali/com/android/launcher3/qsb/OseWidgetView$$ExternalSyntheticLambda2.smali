.class public final synthetic Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic c:Lcom/android/launcher3/allapps/AllAppsStore;

.field public synthetic e:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/allapps/AllAppsStore;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    sget-object v1, Lcom/android/launcher3/qsb/OseWidgetView;->STABLE_ID:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/allapps/AllAppsStore;->addUpdateListener(Lcom/android/launcher3/allapps/AllAppsStore$OnUpdateListener;)V

    new-instance v1, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$appsStore:Lcom/android/launcher3/allapps/AllAppsStore;

    iput-object p0, v1, Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$1$1;->$updateListener:Lcom/android/launcher3/qsb/OseWidgetView$getErrorView$updateListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
