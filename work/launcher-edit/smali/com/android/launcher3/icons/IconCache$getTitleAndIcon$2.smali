.class public final Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic $info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public synthetic $intent:Ljava/lang/Object;

.field public final synthetic a:I

.field public synthetic this$0:Lcom/android/launcher3/icons/IconCache;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    check-cast v1, Lcom/android/launcher3/model/data/PackageItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$intent:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object v2, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$intent:Ljava/lang/Object;

    check-cast v2, Lcom/android/launcher3/icons/cache/CacheLookupFlag;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Lcom/android/launcher3/icons/cache/CacheLookupFlag;)V

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->this$0:Lcom/android/launcher3/icons/IconCache;

    iget-object v0, v0, Lcom/android/launcher3/icons/IconCache;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object v1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$intent:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$2;->$info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
