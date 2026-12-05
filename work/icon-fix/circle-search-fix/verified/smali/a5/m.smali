.class public final La5/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/apps/nexuslauncher/allapps/o2;

.field public d:Z

.field public e:La5/k;

.field public f:La5/l;

.field public synthetic g:La5/n;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La5/m;->g:La5/n;

    iget-object v1, v0, La5/n;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, La5/m;->f:La5/l;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-boolean v1, p0, La5/m;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, La5/m;->a:Landroid/net/Uri;

    :try_start_0
    iget-object v0, v0, La5/n;->e:Landroid/app/slice/SliceManager;

    invoke-virtual {v0, v1}, Landroid/app/slice/SliceManager;->unpinSlice(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La5/m;->d:Z

    :cond_0
    return-void
.end method
