.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/t2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/c3;

.field public synthetic f:Landroid/content/Intent;

.field public synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->e:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->f:Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->a(Landroid/content/Intent;Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->e:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v2, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->f:Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/t2;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v2, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->a(Landroid/content/Intent;Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
