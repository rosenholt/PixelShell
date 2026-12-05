.class public final Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

.field public static final widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    new-instance v0, Lcom/android/launcher3/popup/PopupData;

    sget-object v1, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    new-instance v2, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f08031f

    const v4, 0x7f1303c2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lta/f;)V

    sput-object v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;

    return-void
.end method


# virtual methods
.method public final getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 1

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->widgetFeatures:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_1

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    sget-object p1, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->widgetSettingsPopupData:Lcom/android/launcher3/popup/PopupData;

    filled-new-array {p0, p1}, [Lcom/android/launcher3/popup/PopupData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    sget-object p0, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
