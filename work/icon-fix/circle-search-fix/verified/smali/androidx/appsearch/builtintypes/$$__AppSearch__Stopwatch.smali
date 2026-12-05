.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Stopwatch;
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
    const-string v4, "baseTimeMillis"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "bootCount"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "status"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "accumulatedDurationMillis"

    invoke-virtual {p1, v4}, Lr/k;->g(Ljava/lang/String;)J

    const-string v4, "laps"

    invoke-virtual {p1, v4}, Lr/k;->e(Ljava/lang/String;)[Lr/k;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, p1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    array-length v4, p1

    if-ge v2, v4, :cond_7

    aget-object v4, p1, v2

    const-class v6, Landroidx/appsearch/builtintypes/StopwatchLap;

    invoke-virtual {v4, v6, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appsearch/builtintypes/StopwatchLap;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    new-instance p1, Landroidx/appsearch/builtintypes/Stopwatch;

    invoke-direct {p1, v0, p0, v1, v5}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Stopwatch"

    return-object p0
.end method
