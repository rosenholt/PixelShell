.class public final Lt1/f;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static k:I

.field public static final l:Lt1/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Lt1/g0;

.field public g:J

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/f;->l:Lt1/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt1/f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lt1/f;->a:Ljava/lang/String;

    check-cast p1, Lt1/f;

    iget-object v1, p1, Lt1/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lt1/f;->b:F

    iget v1, p1, Lt1/f;->b:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lt1/f;->c:F

    iget v1, p1, Lt1/f;->c:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lt1/f;->d:F

    iget v1, p1, Lt1/f;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lt1/f;->e:F

    iget v1, p1, Lt1/f;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-object v0, p0, Lt1/f;->f:Lt1/g0;

    iget-object v1, p1, Lt1/f;->f:Lt1/g0;

    invoke-virtual {v0, v1}, Lt1/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v0, p0, Lt1/f;->g:J

    iget-wide v2, p1, Lt1/f;->g:J

    sget v4, Ln1/d0;->i:I

    invoke-static {v0, v1, v2, v3}, Lfa/g;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lt1/f;->h:I

    iget v1, p1, Lt1/f;->h:I

    if-ne v0, v1, :cond_8

    iget-boolean p0, p0, Lt1/f;->i:Z

    iget-boolean p1, p1, Lt1/f;->i:Z

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lt1/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lt1/f;->b:F

    sget v3, Landroidx/compose/ui/unit/Dp;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/f;->c:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/f;->d:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget v2, p0, Lt1/f;->e:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-object v2, p0, Lt1/f;->f:Lt1/g0;

    invoke-virtual {v2}, Lt1/g0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lt1/f;->g:J

    sget v0, Ln1/d0;->i:I

    invoke-static {v2, v1, v3, v4}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget v2, p0, Lt1/f;->h:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lt1/f;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
