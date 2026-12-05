.class public final Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public translatorsProvider:Lv9/c;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator_Factory;->translatorsProvider:Lv9/c;

    invoke-virtual {p0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    new-instance v0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
