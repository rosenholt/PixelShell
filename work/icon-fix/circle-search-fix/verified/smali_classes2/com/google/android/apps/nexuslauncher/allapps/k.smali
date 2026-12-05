.class public final Lcom/google/android/apps/nexuslauncher/allapps/k;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/apps/nexuslauncher/allapps/q;

.field public synthetic e:Lcom/google/android/apps/nexuslauncher/allapps/l;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k;->c:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iget-object v0, v0, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/k;->e:Lcom/google/android/apps/nexuslauncher/allapps/l;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
