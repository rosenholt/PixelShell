.class public final Landroidx/compose/animation/l0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/animation/core/e0;


# instance fields
.field public final a:Landroidx/compose/animation/c0;


# direct methods
.method public constructor <init>(Lw2/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/animation/c0;

    sget v1, Landroidx/compose/animation/m0;->a:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Landroidx/compose/animation/c0;->a:F

    iput-object p1, v0, Landroidx/compose/animation/c0;->b:Lw2/d;

    invoke-interface {p1}, Lw2/d;->b()F

    move-result p1

    sget v1, Landroidx/compose/animation/d0;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    iput p1, v0, Landroidx/compose/animation/c0;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/c0;

    return-void
.end method


# virtual methods
.method public final a(FFJ)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p3, v0

    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/c0;

    invoke-virtual {p0, p2}, Landroidx/compose/animation/c0;->a(F)Landroidx/compose/animation/b0;

    move-result-object p0

    iget-wide v0, p0, Landroidx/compose/animation/b0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    long-to-float p2, p3

    long-to-float p3, v0

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget p3, p0, Landroidx/compose/animation/b0;->b:F

    iget p0, p0, Landroidx/compose/animation/b0;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p3

    invoke-static {p2}, Landroidx/compose/animation/c;->a(F)Landroidx/compose/animation/b;

    move-result-object p2

    iget p2, p2, Landroidx/compose/animation/b;->a:F

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(F)J
    .locals 4

    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/c0;->b(F)D

    move-result-wide p0

    sget v0, Landroidx/compose/animation/d0;->a:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(FF)F
    .locals 8

    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/c0;

    invoke-virtual {p0, p2}, Landroidx/compose/animation/c0;->b(F)D

    move-result-wide v0

    sget v2, Landroidx/compose/animation/d0;->a:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    iget v6, p0, Landroidx/compose/animation/c0;->a:F

    iget p0, p0, Landroidx/compose/animation/c0;->c:F

    mul-float/2addr v6, p0

    float-to-double v6, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public final e(JF)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/animation/l0;->a:Landroidx/compose/animation/c0;

    invoke-virtual {p0, p3}, Landroidx/compose/animation/c0;->a(F)Landroidx/compose/animation/b0;

    move-result-object p0

    iget-wide v0, p0, Landroidx/compose/animation/b0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Landroidx/compose/animation/c;->a(F)Landroidx/compose/animation/b;

    move-result-object p1

    iget p1, p1, Landroidx/compose/animation/b;->b:F

    iget p2, p0, Landroidx/compose/animation/b0;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Landroidx/compose/animation/b0;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, v0

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method
