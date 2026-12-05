.class public final Lcom/android/launcher3/icons/IconChangeTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public _changes:Lcom/android/launcher3/util/MutableListenableStream;

.field public calendar:Landroid/content/ComponentName;

.field public changes:Lcom/android/launcher3/util/MutableListenableStream;

.field public clock:Landroid/content/ComponentName;

.field public userCache:Lcom/android/launcher3/pm/UserCache;


# virtual methods
.method public final dispatchCalendarIconChanged()V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/icons/IconChangeTracker;->calendar:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/IconChangeTracker;->userCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/launcher3/icons/IconChangeTracker;->calendar:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/icons/IconChangeTracker;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v4, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v4, v2, v1}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
