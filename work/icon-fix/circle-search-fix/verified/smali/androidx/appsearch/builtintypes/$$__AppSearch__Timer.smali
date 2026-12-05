.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Timer;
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
    .locals 8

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

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v4

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_5

    aget-object v6, v4, v5

    const-class v7, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-virtual {v6, v7, p2}, Lr/k;->m(Ljava/lang/Class;Lr/h;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appsearch/builtintypes/PotentialAction;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    const-string p2, "durationMillis"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "originalDurationMillis"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "startTimeMillis"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "baseTimeMillis"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "baseTimeMillisInElapsedRealtime"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "bootCount"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "remainingDurationMillis"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "ringtone"

    invoke-virtual {p1, p2}, Lr/k;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    array-length v4, p2

    if-eqz v4, :cond_6

    aget-object p2, p2, v2

    :cond_6
    const-string p2, "status"

    invoke-virtual {p1, p2}, Lr/k;->g(Ljava/lang/String;)J

    const-string p2, "shouldVibrate"

    invoke-virtual {p1, p2}, Lr/k;->c(Ljava/lang/String;)Z

    new-instance p1, Landroidx/appsearch/builtintypes/Timer;

    invoke-direct {p1, v0, p0, v1, v3}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "builtin:Timer"

    return-object p0
.end method
