.class public final Ln1/w0;
.super Ln1/b1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ln1/n0;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JF)V
    .locals 0

    invoke-direct {p0}, Ln1/b1;-><init>()V

    iput-object p1, p0, Ln1/w0;->d:Ljava/util/List;

    iput-object p2, p0, Ln1/w0;->e:Ljava/util/List;

    iput-wide p3, p0, Ln1/w0;->f:J

    iput p5, p0, Ln1/w0;->g:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Ln1/f1;

    sget-wide v0, Ln1/d0;->g:J

    invoke-direct {p1, v0, v1}, Ln1/f1;-><init>(J)V

    :cond_0
    instance-of v0, p1, Ln1/f1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln1/w0;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/d0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Ln1/f1;

    iget-wide v4, v4, Ln1/f1;->b:J

    invoke-static {v4, v5}, Ln1/d0;->a(J)Ln1/d0;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ln1/w0;->e:Ljava/util/List;

    new-instance v1, Ln1/w0;

    iget-wide v4, p0, Ln1/w0;->f:J

    iget v6, p0, Ln1/w0;->g:F

    invoke-direct/range {v1 .. v6}, Ln1/w0;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    move-object p1, v1

    :cond_2
    instance-of v0, p1, Ln1/w0;

    if-eqz v0, :cond_3

    new-instance v1, Ln1/w0;

    iget-object v0, p0, Ln1/w0;->d:Ljava/util/List;

    check-cast p1, Ln1/w0;

    iget-object v2, p1, Ln1/w0;->d:Ljava/util/List;

    invoke-static {v0, v2, p2}, Ln1/y;->a(Ljava/util/List;Ljava/util/List;F)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Ln1/w0;->e:Ljava/util/List;

    iget-object v3, p1, Ln1/w0;->e:Ljava/util/List;

    invoke-static {v0, v3, p2}, Ln1/y;->b(Ljava/util/List;Ljava/util/List;F)Ljava/util/List;

    move-result-object v3

    iget-wide v4, p0, Ln1/w0;->f:J

    iget-wide v6, p1, Ln1/w0;->f:J

    invoke-static {p2, v4, v5, v6, v7}, Lm1/e;->a(FJJ)J

    move-result-wide v4

    iget p0, p0, Ln1/w0;->g:F

    iget p1, p1, Ln1/w0;->g:F

    invoke-static {p0, p1, p2}, Ly2/b;->b(FFF)F

    move-result v6

    invoke-direct/range {v1 .. v6}, Ln1/w0;-><init>(Ljava/util/List;Ljava/util/List;JF)V

    return-object v1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)Landroid/graphics/Shader;
    .locals 18

    move-object/from16 v0, p0

    const-wide v1, 0x7fffffff7fffffffL

    iget-wide v3, v0, Ln1/w0;->f:J

    and-long/2addr v1, v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v5

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p2}, Lm1/k;->a(J)J

    move-result-wide v3

    shr-long v8, v3, v7

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_0

    :cond_0
    shr-long v8, v3, v7

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v2

    if-nez v8, :cond_1

    shr-long v8, p1, v7

    long-to-int v1, v8

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_2

    and-long v3, p1, v5

    long-to-int v3, v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_0
    iget-object v4, v0, Ln1/w0;->d:Ljava/util/List;

    iget-object v8, v0, Ln1/w0;->e:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v9, v7

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    iget v0, v0, Ln1/w0;->g:F

    cmpg-float v1, v0, v2

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p2}, Lm1/j;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_3
    move v14, v0

    invoke-static {v4, v8}, Ln1/p;->b(Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Landroid/graphics/RadialGradient;

    shr-long v0, v9, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v0, v9, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v15, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d0;

    iget-wide v5, v3, Ln1/d0;->a:J

    invoke-static {v5, v6}, Ln1/e0;->h(J)I

    move-result v3

    aput v3, v15, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v8, v4}, Ln1/p;->a(Ljava/util/List;Ljava/util/List;)[F

    move-result-object v16

    invoke-static {v1}, Ln1/q;->a(I)Landroid/graphics/Shader$TileMode;

    move-result-object v17

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v11
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln1/w0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ln1/w0;->d:Ljava/util/List;

    check-cast p1, Ln1/w0;

    iget-object v2, p1, Ln1/w0;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ln1/w0;->e:Ljava/util/List;

    iget-object v2, p1, Ln1/w0;->e:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v1, p0, Ln1/w0;->f:J

    iget-wide v3, p1, Ln1/w0;->f:J

    invoke-static {v1, v2, v3, v4}, Lm1/d;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Ln1/w0;->g:F

    iget p1, p1, Ln1/w0;->g:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    return v0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ln1/w0;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln1/w0;->e:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Ln1/w0;->f:J

    invoke-static {v0, v1, v4, v5}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->a(IIJ)I

    move-result v0

    iget p0, p0, Ln1/w0;->g:F

    invoke-static {v0, v1, p0}, Landroidx/compose/animation/a;->b(IIF)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, Ln1/w0;->f:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-string v1, ""

    const-string v4, ", "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "center="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lm1/d;->h(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v2, p0, Ln1/w0;->g:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "radius="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RadialGradient(colors="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln1/w0;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", stops="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln1/w0;->e:Ljava/util/List;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "tileMode="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-static {p0}, Ln1/g1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
