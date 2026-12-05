.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/android/launcher3/Launcher;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Landroid/content/Intent;

.field public synthetic g:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic h:Lcom/android/launcher3/util/RunnableList;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;->c:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;->f:Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;->g:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda24;->h:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/Launcher;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/BaseActivity$$ExternalSyntheticLambda2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method
