.class public final Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public appInFolderTranslatorsProvider:Lv9/h;

.field public hotseatItemTranslatorsProvider:Lv9/h;

.field public unplacedAppTypeTranslatorsProvider:Lv9/h;

.field public unplacedWidgetTypeTranslatorsProvider:Lv9/h;

.field public workspaceItemTranslatorsProvider:Lv9/h;

.field public workspaceTypeTranslatorsProvider:Lv9/h;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceItemTranslatorsProvider:Lv9/h;

    iget-object v2, v0, Lv9/a;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->hotseatItemTranslatorsProvider:Lv9/h;

    iget-object v3, v0, Lv9/a;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->appInFolderTranslatorsProvider:Lv9/h;

    iget-object v4, v0, Lv9/a;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->workspaceTypeTranslatorsProvider:Lv9/h;

    iget-object v5, v0, Lv9/a;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedAppTypeTranslatorsProvider:Lv9/h;

    iget-object v6, v0, Lv9/a;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry_Factory;->unplacedWidgetTypeTranslatorsProvider:Lv9/h;

    iget-object v7, p0, Lv9/a;->a:Ljava/util/Map;

    new-instance v1, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method
