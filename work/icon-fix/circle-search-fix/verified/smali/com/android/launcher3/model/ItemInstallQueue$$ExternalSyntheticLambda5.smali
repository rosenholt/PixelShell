.class public final synthetic Lcom/android/launcher3/model/ItemInstallQueue$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/PersistedItemArray$ItemFactory;


# virtual methods
.method public final createInfo(ILandroid/os/UserHandle;Landroid/content/Intent;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    new-instance p0, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(ILandroid/os/UserHandle;Landroid/content/Intent;)V

    return-object p0
.end method
