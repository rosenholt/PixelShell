.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__MobileApplication;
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
    .locals 9

    iget-object p0, p1, Lr/k;->a:Lw/c;

    iget-object v0, p0, Lw/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lw/c;->e:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-eqz v3, :cond_0

    aget-object v1, v1, v2

    :cond_0
    const-string v1, "alternateNames"

    invoke-virtual {p1, v1}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-string v4, "description"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v5, v4

    if-eqz v5, :cond_2

    aget-object v4, v4, v2

    :cond_2
    const-string v4, "image"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v5, v4

    if-eqz v5, :cond_3

    aget-object v4, v4, v2

    :cond_3
    const-string v4, "url"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v5, v4

    if-eqz v5, :cond_4

    aget-object v4, v4, v2

    :cond_4
    const-string v4, "potentialActions"

    invoke-virtual {p1, v4}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_1
    array-length v7, v4

    if-ge v6, v7, :cond_6

    aget-object v7, v4, v6

    const-class v8, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v7, v8, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    :cond_6
    const-string p2, "packageName"

    invoke-virtual {p1, p2}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    array-length v4, p2

    if-eqz v4, :cond_7

    aget-object p2, p2, v2

    goto :goto_2

    :cond_7
    move-object p2, v3

    :goto_2
    const-string v4, "displayName"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v6, v4

    if-eqz v6, :cond_8

    aget-object v4, v4, v2

    :cond_8
    const-string v4, "iconUri"

    invoke-virtual {p1, v4}, Lr/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const-string v4, "sha256Certificate"

    invoke-virtual {p1, v4}, Lr/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-class v7, [[B

    invoke-static {v4, v6, v7}, Lr/k;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    if-eqz v4, :cond_a

    array-length v6, v4

    if-eqz v6, :cond_a

    aget-object v3, v4, v2

    :cond_a
    const-string v4, "updatedTimestamp"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "className"

    invoke-virtual {p1, v4}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    array-length v4, p1

    if-eqz v4, :cond_b

    aget-object p1, p1, v2

    :cond_b
    new-instance p1, Landroidx/appsearch/builtintypes/MobileApplication;

    invoke-direct {p1, v0, p0, v1, v5}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_c

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_c
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:MobileApplication"

    return-object p0
.end method
