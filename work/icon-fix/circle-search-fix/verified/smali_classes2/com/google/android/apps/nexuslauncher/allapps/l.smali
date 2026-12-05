.class public final Lcom/google/android/apps/nexuslauncher/allapps/l;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final synthetic a:Lcom/google/android/apps/nexuslauncher/allapps/q;

.field public final synthetic b:Landroidx/concurrent/futures/b;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/nexuslauncher/allapps/q;Landroidx/concurrent/futures/b;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->b:Landroidx/concurrent/futures/b;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->b:Landroidx/concurrent/futures/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/concurrent/futures/b;->d:Z

    iget-object p1, p0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lz2/i;->e:Lz2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lz2/g;->j:Ljava/lang/Object;

    sget-object p3, Lz2/g;->i:Lz2/a;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lz2/g;->c(Lz2/g;)V

    iput-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    iput-object v0, p0, Landroidx/concurrent/futures/b;->c:Lz2/j;

    :cond_0
    return-void
.end method

.method public final onChange(ZLjava/util/Collection;I)V
    .locals 1

    .line 42
    iget-object p1, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->a:Lcom/google/android/apps/nexuslauncher/allapps/q;

    .line 43
    iget-object p1, p1, Lcom/google/android/apps/nexuslauncher/allapps/q;->b:Landroid/content/ContentResolver;

    .line 44
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 45
    iget-object p0, p0, Lcom/google/android/apps/nexuslauncher/allapps/l;->b:Landroidx/concurrent/futures/b;

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Landroidx/concurrent/futures/b;->d:Z

    .line 47
    iget-object p1, p0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p1, Lz2/i;->e:Lz2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object p2, Lz2/g;->j:Ljava/lang/Object;

    .line 50
    sget-object p3, Lz2/g;->i:Lz2/a;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, p2}, Lz2/a;->b(Lz2/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 51
    invoke-static {p1}, Lz2/g;->c(Lz2/g;)V

    .line 52
    iput-object v0, p0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    .line 53
    iput-object v0, p0, Landroidx/concurrent/futures/b;->b:Lz2/i;

    .line 54
    iput-object v0, p0, Landroidx/concurrent/futures/b;->c:Lz2/j;

    :cond_0
    return-void
.end method
