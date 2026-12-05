.class public final Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/appfunctions/workspace/Translator;


# instance fields
.field public translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;


# virtual methods
.method public final toSpec(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;

    iget-object v1, v0, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;->item:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast v1, Lcom/android/launcher3/model/data/FolderInfo;

    iget v3, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v4, v1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v5

    :goto_0
    iget-object v0, v0, Lcom/android/launcher3/workspacefunctions/translators/ItemContext;->folderContentsMap:Ljava/util/Map;

    iget v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lga/x;->j(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/android/launcher3/workspacefunctions/translators/FolderInfoWorkspaceTranslator;->translators:Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lcom/android/launcher3/workspacefunctions/translators/TranslatorRegistry;->getTranslatorForTarget(Lkotlin/jvm/internal/e;Ljava/lang/Class;)Lcom/android/launcher3/appfunctions/workspace/Translator;

    move-result-object v6

    invoke-interface {v6, v1}, Lcom/android/launcher3/appfunctions/workspace/Translator;->toSpec(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/appfunctions/workspace/AppInFolderSpec;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v11, v5

    new-instance v2, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7e7c

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/android/launcher3/appfunctions/workspace/WorkspaceItemSpec;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/g;)V

    return-object v2
.end method
