.class public final Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public aspectRatioSystemShortcutFactoryProvider:Lv9/j;

.field public desktopShortcutFactoryProvider:Lv9/j;

.field public externalDisplayShortcutFactoryProvider:Lv9/j;

.field public wellbeingShortcutFactoryProvider:Lv9/d;


# direct methods
.method public static create(Lv9/d;Lv9/j;Lv9/j;Lv9/j;)Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;
    .locals 1

    new-instance v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->desktopShortcutFactoryProvider:Lv9/j;

    iput-object p2, v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->externalDisplayShortcutFactoryProvider:Lv9/j;

    iput-object p3, v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->aspectRatioSystemShortcutFactoryProvider:Lv9/j;

    iput-object p0, v0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->wellbeingShortcutFactoryProvider:Lv9/d;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->desktopShortcutFactoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/quickstep/DesktopShortcut$Factory;

    iget-object v0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->externalDisplayShortcutFactoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/quickstep/ExternalDisplayShortcut$Factory;

    iget-object v0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->aspectRatioSystemShortcutFactoryProvider:Lv9/j;

    invoke-interface {v0}, Lea/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/android/quickstep/AspectRatioSystemShortcut$Factory;

    iget-object p0, p0, Lcom/android/launcher3/dagger/TaskOverlayModule_ProvidePerTaskShortcutFactoriesFactory;->wellbeingShortcutFactoryProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/android/quickstep/WellbeingShortcut$Factory;

    sget-object v1, Lcom/android/quickstep/TaskShortcutFactory;->APP_INFO:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v2, Lcom/android/quickstep/TaskShortcutFactory;->SPLIT_SELECT:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v3, Lcom/android/quickstep/TaskShortcutFactory;->PIN:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v4, Lcom/android/quickstep/TaskShortcutFactory;->INSTALL:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v5, Lcom/android/quickstep/TaskShortcutFactory;->FREE_FORM:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v10, Lcom/android/quickstep/TaskShortcutFactory;->SAVE_APP_PAIR:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v11, Lcom/android/quickstep/TaskShortcutFactory;->SCREENSHOT:Lcom/android/quickstep/TaskShortcutFactory;

    sget-object v12, Lcom/android/quickstep/TaskShortcutFactory;->MODAL:Lcom/android/quickstep/TaskShortcutFactory;

    filled-new-array/range {v1 .. v12}, [Lcom/android/quickstep/TaskShortcutFactory;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
