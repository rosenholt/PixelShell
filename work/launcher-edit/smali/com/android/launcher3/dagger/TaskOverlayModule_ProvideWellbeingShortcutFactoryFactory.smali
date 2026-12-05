.class public final Lcom/android/launcher3/dagger/TaskOverlayModule_ProvideWellbeingShortcutFactoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/android/quickstep/WellbeingShortcut$Factory;

    sget-object v0, Lcom/android/launcher3/model/WellbeingModel;->SHORTCUT_FACTORY:Lcom/android/launcher3/model/WellbeingModel$$ExternalSyntheticLambda2;

    invoke-direct {p0, v0}, Lcom/android/quickstep/WellbeingShortcut$Factory;-><init>(Lcom/android/launcher3/popup/SystemShortcut$Factory;)V

    return-object p0
.end method
