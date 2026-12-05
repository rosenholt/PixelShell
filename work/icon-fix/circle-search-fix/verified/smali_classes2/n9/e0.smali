.class public final Ln9/e0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/function/Function;

.field public c:Ljava/util/function/Function;

.field public d:Z

.field public e:Ljava/util/function/Function;

.field public f:Ljava/util/function/Function;

.field public g:Ljava/util/function/Function;

.field public h:Ljava/util/function/Function;

.field public i:Ljava/util/function/Function;

.field public j:Ljava/util/function/Function;

.field public k:Ljava/util/HashMap;


# direct methods
.method public static a(DD)D
    .locals 10

    invoke-static {p0, p1, p2, p3}, Ll9/a;->b(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ll9/a;->a(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Ll9/a;->c(DD)D

    move-result-wide v4

    invoke-static {v2, v3, p0, p1}, Ll9/a;->c(DD)D

    move-result-wide v6

    invoke-static {p0, p1}, Ln9/e0;->e(D)Z

    move-result p0

    if-eqz p0, :cond_2

    sub-double p0, v4, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double p0, p0, v8

    if-gez p0, :cond_1

    cmpg-double p0, v4, p2

    if-gez p0, :cond_1

    cmpg-double p0, v6, p2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    cmpl-double p1, v4, p2

    if-gez p1, :cond_3

    cmpl-double p1, v4, v6

    if-gez p1, :cond_3

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_2
    cmpl-double p0, v6, p2

    if-gez p0, :cond_4

    cmpl-double p0, v6, v4

    if-ltz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-wide v0

    :cond_4
    :goto_2
    return-wide v2
.end method

.method public static e(D)Z
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x3c

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Ln9/g0;)I
    .locals 3

    iget-object v0, p0, Ln9/e0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->g(Ln9/g0;Ln9/e0;)Lo9/b;

    move-result-object v0

    iget-object v1, p0, Ln9/e0;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_1

    iget-object v1, p0, Ln9/e0;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_1
    iget-object v1, p0, Ln9/e0;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, v0, Lo9/b;->d:I

    iget-object v1, p0, Ln9/e0;->j:Ljava/util/function/Function;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ln9/e0;->j:Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide v1, 0x406fe00000000000L    # 255.0

    mul-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    if-gez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0xff

    if-le p0, p1, :cond_4

    move p0, p1

    :cond_4
    :goto_1
    const p1, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public final c(Ln9/g0;)D
    .locals 1

    iget-object v0, p1, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-static {v0}, Ln9/y;->a(Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;)Ln9/i;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Ln9/i;->m(Ln9/g0;Ln9/e0;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final d()Ln9/d0;
    .locals 2

    new-instance v0, Ln9/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ln9/e0;->a:Ljava/lang/String;

    iput-object v1, v0, Ln9/d0;->a:Ljava/lang/String;

    iget-object v1, p0, Ln9/e0;->b:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->b:Ljava/util/function/Function;

    iget-object v1, p0, Ln9/e0;->c:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->c:Ljava/util/function/Function;

    iget-boolean v1, p0, Ln9/e0;->d:Z

    iput-boolean v1, v0, Ln9/d0;->d:Z

    iget-object v1, p0, Ln9/e0;->e:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->e:Ljava/util/function/Function;

    iget-object v1, p0, Ln9/e0;->f:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->f:Ljava/util/function/Function;

    iget-object v1, p0, Ln9/e0;->g:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->g:Ljava/util/function/Function;

    iget-object v1, p0, Ln9/e0;->h:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->h:Ljava/util/function/Function;

    iget-object v1, p0, Ln9/e0;->i:Ljava/util/function/Function;

    iput-object v1, v0, Ln9/d0;->i:Ljava/util/function/Function;

    iget-object p0, p0, Ln9/e0;->j:Ljava/util/function/Function;

    iput-object p0, v0, Ln9/d0;->j:Ljava/util/function/Function;

    return-object v0
.end method
