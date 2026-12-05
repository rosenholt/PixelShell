.class public final synthetic Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic e:Landroid/os/UserHandle;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1$$ExternalSyntheticLambda0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1$$ExternalSyntheticLambda0;->e:Landroid/os/UserHandle;

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/TaskIconCache$invalidateCacheEntries$1;->a(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
