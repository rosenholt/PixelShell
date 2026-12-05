.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionResponseMetadataDocument;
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
    .locals 4

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object v0, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v1, "valueType"

    invoke-virtual {p1, v1}, Lr/k;->d(Ljava/lang/String;)Lr/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v3, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    invoke-virtual {v1, v3, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    const-string v1, "description"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v2, p1, v1

    :cond_1
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->a:Ljava/lang/String;

    iput-object p0, p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->b:Ljava/lang/String;

    iput-object p2, p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->c:Landroidx/appfunctions/metadata/AppFunctionDataTypeMetadataDocument;

    iput-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionResponseMetadataDocument;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionResponseMetadataDocument"

    return-object p0
.end method
