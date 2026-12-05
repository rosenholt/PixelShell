.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionMetadataDocument;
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
    .locals 12

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object v0, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v1, "enabledByDefault"

    invoke-virtual {p1, v1}, Lr/k;->c(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "schemaCategory"

    invoke-virtual {p1, v2}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    array-length v5, v2

    if-eqz v5, :cond_0

    aget-object v2, v2, v3

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const-string v5, "schemaName"

    invoke-virtual {p1, v5}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v6, v5

    if-eqz v6, :cond_1

    aget-object v5, v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const-string v6, "schemaVersion"

    invoke-virtual {p1, v6}, Lr/k;->h(Ljava/lang/String;)[J

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v7, v6

    if-eqz v7, :cond_2

    aget-wide v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    const-string v7, "parameters"

    invoke-virtual {p1, v7}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    array-length v9, v7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v3

    :goto_3
    array-length v10, v7

    if-ge v9, v10, :cond_4

    aget-object v10, v7, v9

    const-class v11, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-virtual {v10, v11, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move-object v8, v4

    :cond_4
    const-string v7, "response"

    invoke-virtual {p1, v7}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v7

    if-eqz v7, :cond_5

    const-class v9, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-virtual {v7, v9, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    const-string v9, "description"

    invoke-virtual {p1, v9}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    array-length v10, v9

    if-eqz v10, :cond_6

    aget-object v3, v9, v3

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    const-string v9, "deprecation"

    invoke-virtual {p1, v9}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object p1

    if-eqz p1, :cond_7

    const-class v4, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-virtual {p1, v4, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    :cond_7
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->a:Ljava/lang/String;

    iput-object p0, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->b:Ljava/lang/String;

    iput-boolean v1, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->c:Z

    iput-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->d:Ljava/lang/String;

    iput-object v5, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->e:Ljava/lang/String;

    iput-object v6, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->f:Ljava/lang/Long;

    iput-object v8, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->g:Ljava/util/List;

    iput-object v7, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->h:Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    iput-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->i:Ljava/lang/String;

    iput-object v4, p1, Landroidx/appfunctions/metadata/AppFunctionMetadataDocument;->j:Landroidx/appfunctions/metadata/AppFunctionDeprecationMetadataDocument;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionStaticMetadata"

    return-object p0
.end method
