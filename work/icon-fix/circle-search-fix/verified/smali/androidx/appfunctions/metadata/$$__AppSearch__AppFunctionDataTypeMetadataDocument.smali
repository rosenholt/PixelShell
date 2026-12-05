.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionDataTypeMetadataDocument;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lr/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr/k;Lr/h;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lr/k;->a:Lw/c;

    iget-object v3, v2, Lw/c;->c:Ljava/lang/String;

    iget-object v2, v2, Lw/c;->e:Ljava/lang/String;

    const-string v4, "type"

    invoke-virtual {v0, v4}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v4, v4

    const-string v5, "itemType"

    invoke-virtual {v0, v5}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v5

    const-class v6, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v8, "properties"

    invoke-virtual {v0, v8}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v8

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    array-length v11, v8

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v10

    :goto_1
    array-length v12, v8

    if-ge v11, v12, :cond_1

    aget-object v12, v8, v11

    const-class v13, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    invoke-virtual {v12, v13, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/appfunctions/metadata/AppFunctionNamedDataTypeMetadataDocument;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    const-string v8, "allOf"

    invoke-virtual {v0, v8}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v8

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v8, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v8

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v10

    :goto_2
    array-length v13, v8

    if-ge v12, v13, :cond_2

    aget-object v13, v8, v12

    invoke-virtual {v13, v6, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    const-string v8, "oneOf"

    invoke-virtual {v0, v8}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v8

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v8, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v8

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v10

    :goto_3
    array-length v14, v8

    if-ge v13, v14, :cond_3

    aget-object v14, v8, v13

    invoke-virtual {v14, v6, v1}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const-string v1, "required"

    invoke-virtual {v0, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v6

    :goto_4
    const-string v8, "dataTypeReference"

    invoke-virtual {v0, v8}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    array-length v13, v8

    if-eqz v13, :cond_5

    aget-object v8, v8, v10

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    const-string v13, "isNullable"

    invoke-virtual {v0, v13}, Lr/k;->c(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "objectQualifiedName"

    invoke-virtual {v0, v14}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    array-length v15, v14

    if-eqz v15, :cond_6

    aget-object v14, v14, v10

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    const-string v15, "description"

    invoke-virtual {v0, v15}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    array-length v7, v15

    if-eqz v7, :cond_7

    aget-object v7, v15, v10

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const-string v10, "enumValues"

    invoke-virtual {v0, v10}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_8
    new-instance v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->a:Ljava/lang/String;

    iput-object v2, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->b:Ljava/lang/String;

    iput v4, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->c:I

    iput-object v5, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->d:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iput-object v9, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->e:Ljava/util/List;

    iput-object v11, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->f:Ljava/util/List;

    iput-object v12, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->g:Ljava/util/List;

    iput-object v1, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->h:Ljava/util/List;

    iput-object v8, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->i:Ljava/lang/String;

    iput-boolean v13, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->j:Z

    iput-object v14, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->k:Ljava/lang/String;

    iput-object v7, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->l:Ljava/lang/String;

    iput-object v6, v0, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;->m:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionDataTypeMetadataDocument"

    return-object p0
.end method
