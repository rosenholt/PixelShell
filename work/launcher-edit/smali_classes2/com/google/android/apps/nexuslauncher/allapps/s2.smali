.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/s2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->c:I

    const/high16 v1, 0x10000000

    const-string v2, "android.intent.action.VIEW"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    const/4 v2, 0x0

    invoke-static {v1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;->a(Landroid/content/Intent;Ljava/lang/String;)Lcom/google/android/apps/nexuslauncher/allapps/SearchActionItemInfo;

    move-result-object p0

    invoke-interface {v0, v2, v1, p0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    new-instance v4, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v3, p0, v1}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/y2;->h:Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    new-instance v4, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v3, p0, v1}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;

    iget-object v3, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/s2;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/c3;->d:Lcom/android/launcher3/views/ActivityContext;

    new-instance v4, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v4, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {v0, v3, p0, v1}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
