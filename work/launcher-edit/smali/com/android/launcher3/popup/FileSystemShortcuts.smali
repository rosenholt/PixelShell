.class public final Lcom/android/launcher3/popup/FileSystemShortcuts;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/popup/PopupDataMapper;


# instance fields
.field public final deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

.field public final openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/homescreenfiles/HomeScreenFilesRenameDialogFactory;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/popup/PopupData;

    sget-object v3, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_OPEN_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v5, Lcom/android/launcher3/popup/FileSystemShortcuts$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f0802eb

    const v2, 0x7f13014d

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    iput-object v0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;

    new-instance v1, Lcom/android/launcher3/popup/PopupData;

    sget-object p1, Lcom/android/launcher3/homescreenfiles/HomeScreenFilesUtils;->isFeatureEnabled$delegate:Lfa/d;

    sget-object v5, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_HOME_SCREEN_FILES_DELETE_VIA_CONTEXT_MENU:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    sget-object p1, Lcom/android/launcher3/popup/PopupDataSource;->removePopupData:Lcom/android/launcher3/popup/PopupData;

    iget-object v6, p1, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    const v2, 0x7f0802ea

    move-object v4, v3

    const v3, 0x7f13014b

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    iput-object v1, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    return-void
.end method


# virtual methods
.method public final getPopupDataByItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Ljava/util/List;
    .locals 1

    iget p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xd

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->openHomeScreenFile:Lcom/android/launcher3/popup/PopupData;

    invoke-virtual {p1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/launcher3/popup/FileSystemShortcuts;->deleteFileSystemItem:Lcom/android/launcher3/popup/PopupData;

    invoke-virtual {p1, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method
