.class public final synthetic Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public synthetic a:Lcom/android/launcher3/pm/UserCache;

.field public synthetic b:Lcom/android/users/UserType;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/pm/UserCache;

    iget-object p0, p0, Lcom/android/launcher3/model/AppEventProducer$$ExternalSyntheticLambda0;->b:Lcom/android/users/UserType;

    check-cast p1, Landroid/os/UserHandle;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/util/UserIconInfo;->type:Lcom/android/users/UserType;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
