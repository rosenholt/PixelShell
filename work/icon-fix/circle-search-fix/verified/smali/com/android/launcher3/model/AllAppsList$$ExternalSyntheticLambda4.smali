.class public final synthetic Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic a:Lcom/android/launcher3/model/AllAppsList;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Landroid/os/UserHandle;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->a:Lcom/android/launcher3/model/AllAppsList;

    iget-object v1, p0, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/AllAppsList$$ExternalSyntheticLambda4;->c:Landroid/os/UserHandle;

    check-cast p1, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v2, v1, p1, p0}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p1, p0}, Lcom/android/launcher3/model/AllAppsList;->add(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Z)V

    return-void
.end method
