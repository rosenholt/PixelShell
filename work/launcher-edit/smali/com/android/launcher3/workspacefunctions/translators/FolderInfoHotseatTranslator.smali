.class public final Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/appfunctions/workspace/Translator;


# instance fields
.field public translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;


# virtual methods
.method public final toSpec(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;

    iget-object v0, p1, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;->item:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    iget-object p1, p1, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;->folderContentsMap:Ljava/util/Map;

    iget v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v1, p0, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoHotseatTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/appfunctions/workspace/Translator;->toSpec(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v2

    new-instance v3, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/g;)V

    return-object v3
.end method
