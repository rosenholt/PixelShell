.class public final Lcom/google/android/apps/nexuslauncher/allapps/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/c;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Landroid/content/Intent;

.field public synthetic g:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic h:Z


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/b;->c:Lcom/google/android/apps/nexuslauncher/allapps/c;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c;->a:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/b;->e:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/b;->f:Landroid/content/Intent;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/b;->g:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/b;->h:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/apps/nexuslauncher/allapps/a;->c:Lcom/google/android/apps/nexuslauncher/allapps/a;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 p0, 0x47

    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    :cond_1
    return-void
.end method
