.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionParameterMetadataDocument;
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
    .locals 7

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object v0, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    array-length v4, v1

    if-eqz v4, :cond_0

    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "isRequired"

    invoke-virtual {p1, v4}, Lr/k;->c(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "dataTypeMetadata"

    invoke-virtual {p1, v5}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v5

    if-eqz v5, :cond_1

    const-class v6, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v5, v6, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    goto :goto_1

    :cond_1
    move-object p2, v3

    :goto_1
    const-string v5, "description"

    invoke-virtual {p1, v5}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v5, p1

    if-eqz v5, :cond_2

    aget-object v3, p1, v2

    :cond_2
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->a:Ljava/lang/String;

    iput-object p0, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->b:Ljava/lang/String;

    iput-object v1, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->c:Ljava/lang/String;

    iput-boolean v4, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->d:Z

    iput-object p2, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->e:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iput-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionParameterMetadataDocument;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionParameterMetadataDocument"

    return-object p0
.end method
