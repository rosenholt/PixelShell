.class final Landroidx/compose/foundation/layout/g;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Landroidx/compose/foundation/layout/g;->a:F

    .line 36
    iput p2, p0, Landroidx/compose/foundation/layout/g;->b:F

    .line 37
    iput p3, p0, Landroidx/compose/foundation/layout/g;->c:F

    .line 38
    iput p4, p0, Landroidx/compose/foundation/layout/g;->d:F

    .line 39
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/g;->e:Z

    return-void
.end method

.method public constructor <init>(FFFFZI)V
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget p1, Landroidx/compose/ui/unit/Dp;->g:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget p2, Landroidx/compose/ui/unit/Dp;->g:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    sget p3, Landroidx/compose/ui/unit/Dp;->g:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    sget p4, Landroidx/compose/ui/unit/Dp;->g:F

    :cond_3
    move-object v0, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/g;-><init>(FFFFZ)V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 2

    new-instance v0, Lh0/r2;

    invoke-direct {v0}, Landroidx/compose/ui/m;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/g;->a:F

    iput v1, v0, Lh0/r2;->c:F

    iget v1, p0, Landroidx/compose/foundation/layout/g;->b:F

    iput v1, v0, Lh0/r2;->e:F

    iget v1, p0, Landroidx/compose/foundation/layout/g;->c:F

    iput v1, v0, Lh0/r2;->f:F

    iget v1, p0, Landroidx/compose/foundation/layout/g;->d:F

    iput v1, v0, Lh0/r2;->g:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/g;->e:Z

    iput-boolean p0, v0, Lh0/r2;->h:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/g;

    iget v0, p1, Landroidx/compose/foundation/layout/g;->a:F

    iget v1, p0, Landroidx/compose/foundation/layout/g;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/g;->b:F

    iget v1, p1, Landroidx/compose/foundation/layout/g;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/g;->c:F

    iget v1, p1, Landroidx/compose/foundation/layout/g;->c:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/layout/g;->d:F

    iget v1, p1, Landroidx/compose/foundation/layout/g;->d:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/g;->e:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/g;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Landroidx/compose/ui/unit/Dp;->e:F

    iget v0, p0, Landroidx/compose/foundation/layout/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/layout/g;->b:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/g;->c:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/layout/g;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/g;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final update(Landroidx/compose/ui/m;)V
    .locals 1

    check-cast p1, Lh0/r2;

    iget v0, p0, Landroidx/compose/foundation/layout/g;->a:F

    iput v0, p1, Lh0/r2;->c:F

    iget v0, p0, Landroidx/compose/foundation/layout/g;->b:F

    iput v0, p1, Lh0/r2;->e:F

    iget v0, p0, Landroidx/compose/foundation/layout/g;->c:F

    iput v0, p1, Lh0/r2;->f:F

    iget v0, p0, Landroidx/compose/foundation/layout/g;->d:F

    iput v0, p1, Lh0/r2;->g:F

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/g;->e:Z

    iput-boolean p0, p1, Lh0/r2;->h:Z

    return-void
.end method
