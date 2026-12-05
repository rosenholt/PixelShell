.class public final Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field public synthetic $callback:Lta/c;

.field public synthetic this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;


# virtual methods
.method public final execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 8

    new-instance p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;

    iget-object p3, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;->this$0:Lcom/android/launcher3/util/LayoutImportExportHelper;

    iget-object v0, p3, Lcom/android/launcher3/util/LayoutImportExportHelper;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v1, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->rows:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->columns:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->nodes:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p2, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;

    iget-object p2, p2, Lcom/android/launcher3/model/data/WorkspaceData$MutableWorkspaceData;->itemsIdMap:Landroid/util/SparseArray;

    invoke-static {p2}, Lu3/h;->a(Landroid/util/SparseArray;)Lu3/g;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lu3/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lu3/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const-string v2, "container"

    const/16 v3, -0x65

    if-eq v1, v3, :cond_1

    const/16 v3, -0x64

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iget v4, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iget v5, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    new-instance v6, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    invoke-static {v3}, Lcom/android/launcher3/LauncherSettings$Favorites;->containerToString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "x"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "y"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "screen"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, p1, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    new-instance v6, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    invoke-static {v3}, Lcom/android/launcher3/LauncherSettings$Favorites;->containerToString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "rank"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, p1, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;Ljava/util/Map;)V

    :goto_1
    iget-object v1, p3, Lcom/android/launcher3/util/LayoutImportExportHelper;->context:Landroid/content/Context;

    invoke-static {v6, v1, v0}, Lcom/android/launcher3/util/LayoutImportExportHelper;->addItem(Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object p3

    invoke-interface {p3, p2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#indent-output"

    const/4 v1, 0x1

    invoke-interface {p3, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    const-string v0, "UTF-8"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    const-string v1, "workspace"

    invoke-interface {p3, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v2, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->rows:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "rows"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v2, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->columns:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "columns"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object p1, p1, Lcom/android/launcher3/util/LauncherLayoutBuilder;->nodes:Ljava/util/ArrayList;

    invoke-static {p3, p1}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->writeNodes(Lorg/xmlpull/v1/XmlSerializer;Ljava/util/List;)V

    invoke-interface {p3, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Exporting Home Screen Layout as XML:\n"

    invoke-static {p2, p1}, Landroidx/appfunctions/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/android/launcher3/logging/FileLog;->INSTANCE:Lcom/android/launcher3/logging/FileLog;

    const-string p3, "LayoutImportExportHelper"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p3, p2, v0}, Lcom/android/launcher3/logging/FileLog;->print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object p0, p0, Lcom/android/launcher3/util/LayoutImportExportHelper$exportModelDbAsXml$1;->$callback:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
