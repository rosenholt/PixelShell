.class public abstract Landroidx/compose/ui/layout/Placeable$PlacementScope;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lw2/d;


# instance fields
.field public c:Z


# direct methods
.method public static final a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ld2/w0;

    if-eqz v0, :cond_0

    check-cast p1, Ld2/w0;

    iget-boolean p0, p0, Landroidx/compose/ui/layout/Placeable$PlacementScope;->c:Z

    invoke-interface {p1, p0}, Ld2/w0;->u(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->g(Lb2/a1;IIF)V

    return-void
.end method

.method public static o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v0, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, v0, v1}, Lw2/l;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method

.method public static p(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IILta/c;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Landroidx/compose/ui/layout/h;->a:Lta/c;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v0, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, v0, v1}, Lw2/l;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method

.method public static placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFILjava/lang/Object;)V
    .locals 6

    if-nez p6, :cond_3

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    int-to-long p5, p2

    const/16 p2, 0x20

    shl-long/2addr p5, p2

    int-to-long v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p5, v0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    iget v0, p1, Lb2/a1;->c:I

    sub-int/2addr p3, v0

    shr-long v4, p5, p2

    long-to-int v0, v4

    sub-int/2addr p3, v0

    and-long/2addr p5, v2

    long-to-int p5, p5

    int-to-long v4, p3

    shl-long p2, v4, p2

    int-to-long p5, p5

    and-long/2addr p5, v2

    or-long/2addr p2, p5

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p5, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p5, p6}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v1}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p2, p1, Lb2/a1;->h:J

    invoke-static {p5, p6, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v1}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelative"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static placeRelative-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;JFILjava/lang/Object;)V
    .locals 5

    if-nez p6, :cond_3

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p5

    sget-object p6, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v0, 0x0

    if-eq p5, p6, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p5

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p5

    iget p6, p1, Lb2/a1;->c:I

    sub-int/2addr p5, p6

    const/16 p6, 0x20

    shr-long v1, p2, p6

    long-to-int v1, v1

    sub-int/2addr p5, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-long v3, p5

    shl-long p5, v3, p6

    int-to-long p2, p2

    and-long/2addr p2, v1

    or-long/2addr p2, p5

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p5, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p5, p6}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v0}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p5, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p5, p6}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, v0}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelative-70tqf50"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IIFLta/c;ILjava/lang/Object;)V
    .locals 4

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    sget-object p5, Landroidx/compose/ui/layout/h;->a:Lta/c;

    :cond_1
    int-to-long p6, p2

    const/16 p2, 0x20

    shl-long/2addr p6, p2

    int-to-long v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p6, v0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p3, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    iget v0, p1, Lb2/a1;->c:I

    sub-int/2addr p3, v0

    shr-long v0, p6, p2

    long-to-int v0, v0

    sub-int/2addr p3, v0

    and-long/2addr p6, v2

    long-to-int p6, p6

    int-to-long v0, p3

    shl-long p2, v0, p2

    int-to-long p6, p6

    and-long/2addr p6, v2

    or-long/2addr p2, p6

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p6, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p2, p1, Lb2/a1;->h:J

    invoke-static {p6, p7, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;IILandroidx/compose/ui/graphics/layer/a;FILjava/lang/Object;)V
    .locals 4

    if-nez p7, :cond_3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    int-to-long p6, p2

    const/16 p2, 0x20

    shl-long/2addr p6, p2

    int-to-long v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p6, v0

    .line 91
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p3

    .line 92
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p3, v0, :cond_2

    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p3

    .line 95
    iget v0, p1, Lb2/a1;->c:I

    sub-int/2addr p3, v0

    shr-long v0, p6, p2

    long-to-int v0, v0

    sub-int/2addr p3, v0

    and-long/2addr p6, v2

    long-to-int p6, p6

    int-to-long v0, p3

    shl-long p2, v0, p2

    int-to-long p6, p6

    and-long/2addr p6, v2

    or-long/2addr p2, p6

    .line 96
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    .line 97
    iget-wide p6, p1, Lb2/a1;->h:J

    .line 98
    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    .line 99
    invoke-virtual {p1, p2, p3, p5, p4}, Lb2/a1;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    .line 100
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    .line 101
    iget-wide p2, p1, Lb2/a1;->h:J

    .line 102
    invoke-static {p6, p7, p2, p3}, Lw2/l;->d(JJ)J

    move-result-wide p2

    .line 103
    invoke-virtual {p1, p2, p3, p5, p4}, Lb2/a1;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    .line 104
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;JFLta/c;ILjava/lang/Object;)V
    .locals 4

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    sget-object p5, Landroidx/compose/ui/layout/h;->a:Lta/c;

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p6

    sget-object p7, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p6, p7, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p6

    if-nez p6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p6

    iget p7, p1, Lb2/a1;->c:I

    sub-int/2addr p6, p7

    const/16 p7, 0x20

    shr-long v0, p2, p7

    long-to-int v0, v0

    sub-int/2addr p6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-long v2, p6

    shl-long p6, v2, p7

    int-to-long p2, p2

    and-long/2addr p2, v0

    or-long/2addr p2, p6

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p6, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide p6, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lb2/a1;->t0(JFLta/c;)V

    return-void

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;JLandroidx/compose/ui/graphics/layer/a;FILjava/lang/Object;)V
    .locals 4

    if-nez p7, :cond_3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->e()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p6

    .line 87
    sget-object p7, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    if-eq p6, p7, :cond_2

    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p6

    if-nez p6, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->f()I

    move-result p6

    .line 90
    iget p7, p1, Lb2/a1;->c:I

    sub-int/2addr p6, p7

    const/16 p7, 0x20

    shr-long v0, p2, p7

    long-to-int v0, v0

    sub-int/2addr p6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    int-to-long v2, p6

    shl-long p6, v2, p7

    int-to-long p2, p2

    and-long/2addr p2, v0

    or-long/2addr p2, p6

    .line 91
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    .line 92
    iget-wide p6, p1, Lb2/a1;->h:J

    .line 93
    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    .line 94
    invoke-virtual {p1, p2, p3, p5, p4}, Lb2/a1;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    .line 95
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    .line 96
    iget-wide p6, p1, Lb2/a1;->h:J

    .line 97
    invoke-static {p2, p3, p6, p7}, Lw2/l;->d(JJ)J

    move-result-wide p2

    .line 98
    invoke-virtual {p1, p2, p3, p5, p4}, Lb2/a1;->s0(JFLandroidx/compose/ui/graphics/layer/a;)V

    return-void

    .line 99
    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM"

    invoke-static {p0}, Lkotlinx/coroutines/o0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;J)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/layout/h;->a:Lta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v1, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, v1, v2}, Lw2/l;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, v0}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method


# virtual methods
.method public Z()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public b()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public c(Lb2/e1;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public abstract e()Landroidx/compose/ui/unit/LayoutDirection;
.end method

.method public abstract f()I
.end method

.method public final g(Lb2/a1;IIF)V
    .locals 4

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p2, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Lb2/a1;)V

    iget-wide v0, p1, Lb2/a1;->h:J

    invoke-static {p2, p3, v0, v1}, Lw2/l;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lb2/a1;->t0(JFLta/c;)V

    return-void
.end method
