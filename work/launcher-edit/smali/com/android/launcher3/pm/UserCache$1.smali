.class public final Lcom/android/launcher3/pm/UserCache$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/pm/UserCache;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache$1;->this$0:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {p0}, Lcom/android/launcher3/pm/UserCache;->rebuildUserCache()Lcom/android/launcher3/pm/UserManagerState;

    return-void
.end method
