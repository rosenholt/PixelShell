.class public final Lcom/android/launcher3/responsive/ResponsiveSpecsParser;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final resourceHelper:Lcom/android/launcher3/util/ResourceHelper;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/ResourceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;->resourceHelper:Lcom/android/launcher3/util/ResourceHelper;

    return-void
.end method


# virtual methods
.method public final parseSizeSpecs(Landroid/content/res/XmlResourceParser;)Ljava/util/Map;
    .locals 13

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/R$styleable;->SizeSpec:[I

    iget-object v7, p0, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;->resourceHelper:Lcom/android/launcher3/util/ResourceHelper;

    iget-object v7, v7, Lcom/android/launcher3/util/ResourceHelper;->context:Landroid/content/Context;

    invoke-virtual {v7, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_0

    move v7, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v6, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    int-to-float v7, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v6, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    :goto_1
    const/4 v11, 0x3

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v12

    if-eq v12, v9, :cond_3

    if-eq v12, v8, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v11, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    int-to-float v11, v11

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    :goto_2
    invoke-virtual {v5, v9}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v12

    if-eq v12, v9, :cond_5

    if-eq v12, v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    int-to-float v10, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_3
    invoke-virtual {v5, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const v6, 0x7fffffff

    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v5, Lcom/android/launcher3/responsive/SizeSpec;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, Lcom/android/launcher3/responsive/SizeSpec;->fixedSize:F

    iput v11, v5, Lcom/android/launcher3/responsive/SizeSpec;->ofAvailableSpace:F

    iput v10, v5, Lcom/android/launcher3/responsive/SizeSpec;->ofRemainderSpace:F

    iput-boolean v3, v5, Lcom/android/launcher3/responsive/SizeSpec;->matchWorkspace:Z

    iput v4, v5, Lcom/android/launcher3/responsive/SizeSpec;->maxSize:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public final parseXML(Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;Lta/f;)Ljava/util/List;
    .locals 12

    const-string v0, "specs"

    iget-object v1, p0, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;->resourceHelper:Lcom/android/launcher3/util/ResourceHelper;

    iget-object v2, v1, Lcom/android/launcher3/util/ResourceHelper;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v1, Lcom/android/launcher3/util/ResourceHelper;->specsFileId:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    if-eq v5, v8, :cond_6

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v5, :cond_0

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    if-ne v5, v10, :cond_0

    move v5, v8

    goto :goto_1

    :cond_0
    move v5, v9

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    sget-object v7, Lcom/android/launcher3/R$styleable;->ResponsiveSpecGroup:[I

    iget-object v8, v1, Lcom/android/launcher3/util/ResourceHelper;->context:Landroid/content/Context;

    invoke-virtual {v8, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    const/4 v11, 0x3

    if-ne v5, v11, :cond_3

    if-eqz v7, :cond_2

    invoke-static {v7, v4}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$Companion;->create(Landroid/content/res/TypedArray;Ljava/util/List;)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    move-object v7, v6

    goto :goto_3

    :cond_2
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->getXmlTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    if-ne v5, v10, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    if-eqz v8, :cond_5

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->getStyleId()[I

    move-result-object v8

    iget-object v9, v1, Lcom/android/launcher3/util/ResourceHelper;->context:Landroid/content/Context;

    invoke-virtual {v9, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {p0, v2}, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;->parseSizeSpecs(Landroid/content/res/XmlResourceParser;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {p2, p1, v5, v8}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    :goto_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    return-object v3

    :cond_7
    :try_start_1
    new-instance p0, Lcom/android/launcher3/responsive/InvalidResponsiveGridSpec;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid XML. "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " specs not linked to a group."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/responsive/InvalidResponsiveGridSpec;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    instance-of p1, p0, Ljava/lang/NoSuchFieldException;

    if-nez p1, :cond_9

    instance-of p1, p0, Ljava/io/IOException;

    if-nez p1, :cond_9

    instance-of p1, p0, Lorg/xmlpull/v1/XmlPullParserException;

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    throw p0

    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failure parsing specs file."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0
.end method
