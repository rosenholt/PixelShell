.class public final synthetic Lcom/google/android/apps/nexuslauncher/allapps/j2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Le9/e;


# instance fields
.field public synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/k2;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/j2;->a:Lcom/google/android/apps/nexuslauncher/allapps/k2;

    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->d:Z

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->e:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/apps/nexuslauncher/allapps/f2;-><init>(I)V

    iput-object p1, v1, Lcom/google/android/apps/nexuslauncher/allapps/f2;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    return-object p0
.end method
