.class public final Lcom/google/android/apps/nexuslauncher/allapps/k2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/android/launcher3/util/CancellableTask;

.field public c:Lh9/m;

.field public d:Z

.field public e:Lcom/android/launcher3/icons/BitmapInfo;


# direct methods
.method public static a(Lcom/google/android/apps/nexuslauncher/allapps/k2;Lcom/google/android/apps/nexuslauncher/allapps/l2;)Lcom/google/android/apps/nexuslauncher/allapps/d2;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->e:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-interface {p1, p0}, Lcom/google/android/apps/nexuslauncher/allapps/l2;->a(Lcom/android/launcher3/icons/BitmapInfo;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/apps/nexuslauncher/allapps/d2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/apps/nexuslauncher/allapps/d2;-><init>(I)V

    iput-object p0, v0, Lcom/google/android/apps/nexuslauncher/allapps/d2;->e:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/apps/nexuslauncher/allapps/d2;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
