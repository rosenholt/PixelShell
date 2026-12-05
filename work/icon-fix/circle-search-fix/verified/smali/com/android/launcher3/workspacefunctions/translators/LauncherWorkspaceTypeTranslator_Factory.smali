.class public final Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public idpProvider:Lv9/d;

.field public translatorsProvider:Lv9/c;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->translatorsProvider:Lv9/c;

    invoke-virtual {v0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator_Factory;->idpProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/InvariantDeviceProfile;

    new-instance v1, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    iput-object p0, v1, Lcom/android/launcher3/workspacefunctions/translators/LauncherWorkspaceTypeTranslator;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
