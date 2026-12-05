.class public final Lcom/android/launcher3/util/ObjectWrapper;
.super Landroid/os/Binder;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public mObject:Ljava/lang/Object;


# direct methods
.method public static unwrap(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/android/launcher3/util/ObjectWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/util/ObjectWrapper;

    iget-object p0, p0, Lcom/android/launcher3/util/ObjectWrapper;->mObject:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
