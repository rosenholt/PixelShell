.class public final Lcom/android/launcher3/util/LauncherLayoutBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public columns:Ljava/lang/Integer;

.field public nodes:Ljava/util/ArrayList;

.field public rows:Ljava/lang/Integer;


# direct methods
.method public static writeNodes(Lorg/xmlpull/v1/XmlSerializer;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;

    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;->name:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;->attrs:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v2, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;->children:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, Lcom/android/launcher3/util/LauncherLayoutBuilder;->writeNodes(Lorg/xmlpull/v1/XmlSerializer;Ljava/util/List;)V

    :cond_1
    iget-object v0, v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$Node;->name:Ljava/lang/String;

    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final withBaseValues(Ljava/util/Map;)Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;
    .locals 1

    new-instance v0, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/util/LauncherLayoutBuilder$ItemTarget;-><init>(Lcom/android/launcher3/util/LauncherLayoutBuilder;Ljava/util/Map;)V

    return-object v0
.end method
