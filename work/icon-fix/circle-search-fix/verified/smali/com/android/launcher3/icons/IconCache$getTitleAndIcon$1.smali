.class public final Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic $activityInfo:Ljava/lang/Object;

.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/IconRequestInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/IconRequestInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/icons/cache/CachedObject;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/homescreenfiles/HomeScreenFile;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/icons/CacheableShortcutInfo;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/icons/IconCache$getTitleAndIcon$1;->$activityInfo:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
