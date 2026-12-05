.class public final synthetic Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/allapps/WorkUtilityView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/allapps/WorkUtilityView;

    sget v0, Lcom/android/launcher3/allapps/WorkUtilityView;->c:I

    const-string v0, "WorkUtilityView"

    const-string v1, "WorkScheduler button clicked."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/allapps/WorkUtilityView;->mWorkSchedulerIntentAction:Ljava/lang/String;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {v0, p1, v1, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void
.end method
