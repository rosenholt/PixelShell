.class public final Lcom/android/launcher3/pm/UserCache$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/pm/UserCache;


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/pm/UserCache$2;->this$0:Lcom/android/launcher3/pm/UserCache;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/pm/UserCache;->closed:Z

    return-void
.end method
