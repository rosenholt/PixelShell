.class public final Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;

    return-void
.end method


# virtual methods
.method public final getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 0

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
