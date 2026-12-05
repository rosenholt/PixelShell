.class public final synthetic Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$CallbackTask;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->a:I

    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/model/data/AppsListData;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AppsListData;->apps:[Lcom/android/launcher3/model/data/AppInfo;

    iget v1, p0, Lcom/android/launcher3/model/data/AppsListData;->flags:I

    iget-object p0, p0, Lcom/android/launcher3/model/data/AppsListData;->packageUserKeyToUidMap:Ljava/util/Map;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/model/StringCache;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindStringCache(Lcom/android/launcher3/model/StringCache;)V

    return-void

    :pswitch_2
    check-cast p0, Lkotlin/collections/builders/ListBuilder;

    invoke-interface {p1, p0}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllWidgets(Lkotlin/collections/builders/ListBuilder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
