.class public final Landroidx/appfunctions/metadata/$$__AppSearch__AppFunctionRuntimeMetadata;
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

    iget-object p2, p0, Lw/c;->e:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->c:Ljava/lang/String;

    const-string v0, "functionId"

    invoke-virtual {p1, v0}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-eqz v3, :cond_0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "packageName"

    invoke-virtual {p1, v3}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    if-eqz v4, :cond_1

    aget-object v3, v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "enabled"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "appFunctionStaticMetadataQualifiedId"

    invoke-virtual {p1, v6}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v6, p1

    if-eqz v6, :cond_2

    aget-object v2, p1, v1

    :cond_2
    new-instance p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->a:Ljava/lang/String;

    iput-object p0, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->b:Ljava/lang/String;

    iput-object v0, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->c:Ljava/lang/String;

    iput-object v3, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->d:Ljava/lang/String;

    iput-wide v4, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->e:J

    iput-object v2, p1, Landroidx/appfunctions/metadata/AppFunctionRuntimeMetadata;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "AppFunctionRuntimeMetadata"

    return-object p0
.end method
