.class public abstract Lcom/android/launcher3/dagger/LauncherModelModule_DefaultPopupDataMappersFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# direct methods
.method public static defaultPopupDataMappers()Ljava/util/Set;
    .locals 4

    sget-object v0, Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppWidgetSystemShortcuts;

    sget-object v1, Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/CustomWidgetSystemShortcuts;

    sget-object v2, Lcom/android/launcher3/popup/FolderSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/FolderSystemShortcuts;

    sget-object v3, Lcom/android/launcher3/popup/AppPairSystemShortcuts;->INSTANCE:Lcom/android/launcher3/popup/AppPairSystemShortcuts;

    filled-new-array {v2, v3, v0, v1}, [Lcom/android/launcher3/popup/PopupDataMapper;

    move-result-object v0

    invoke-static {v0}, Lga/p;->x([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
