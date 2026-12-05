.class public final synthetic Lcom/android/launcher3/notification/NotificationListener$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/util/PackageUserKey;

    sget-object p0, Lcom/android/launcher3/notification/NotificationListener;->DOT_FACTOR:Lcom/android/launcher3/notification/NotificationListener$$ExternalSyntheticLambda2;

    new-instance p0, Lcom/android/launcher3/dot/DotInfo;

    invoke-direct {p0}, Lcom/android/launcher3/dot/DotInfo;-><init>()V

    return-object p0
.end method
