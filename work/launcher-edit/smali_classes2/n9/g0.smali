.class public Ln9/g0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final contrastLevel:D

.field public final errorPalette:Lp9/b;

.field public final isDark:Z

.field public final neutralPalette:Lp9/b;

.field public final neutralVariantPalette:Lp9/b;

.field public final platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

.field public final primaryPalette:Lp9/b;

.field public final secondaryPalette:Lp9/b;

.field public final sourceColorHct:Lo9/b;

.field public final sourceColorHctList:Ljava/util/List;

.field public final specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

.field public final tertiaryPalette:Lp9/b;

.field public final variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/b;

    iput-object v0, p0, Ln9/g0;->sourceColorHct:Lo9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iput-boolean p3, p0, Ln9/g0;->isDark:Z

    iput-wide p4, p0, Ln9/g0;->contrastLevel:D

    iput-object p6, p0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    sget-object p3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->m:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p2, p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->h:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-eq p2, p3, :cond_2

    sget-object p3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->g:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-eq p2, p3, :cond_2

    sget-object p3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->f:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-eq p2, p3, :cond_2

    sget-object p3, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->e:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p7, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p2, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->f:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    if-ne p7, p2, :cond_3

    sget-object p7, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->e:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    :cond_3
    :goto_1
    iput-object p7, p0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iput-object p1, p0, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    iput-object p8, p0, Ln9/g0;->primaryPalette:Lp9/b;

    iput-object p9, p0, Ln9/g0;->secondaryPalette:Lp9/b;

    iput-object p10, p0, Ln9/g0;->tertiaryPalette:Lp9/b;

    iput-object p11, p0, Ln9/g0;->neutralPalette:Lp9/b;

    iput-object p12, p0, Ln9/g0;->neutralVariantPalette:Lp9/b;

    const-wide/high16 p1, 0x4039000000000000L    # 25.0

    const-wide/high16 p3, 0x4055000000000000L    # 84.0

    invoke-static {p1, p2, p3, p4}, Lp9/b;->a(DD)Lp9/b;

    move-result-object p1

    invoke-virtual {p13, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9/b;

    iput-object p1, p0, Ln9/g0;->errorPalette:Lp9/b;

    return-void

    :cond_4
    const-string p0, "sourceColorHctList cannot be empty"

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lo9/b;ZLp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;)V
    .locals 14

    .line 100
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v13

    .line 101
    sget-object v7, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;->c:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    .line 102
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 103
    sget-object v2, Lcom/google/ux/material/libmonet/dynamiccolor/Variant;->c:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;->c:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    move-object v0, p0

    move/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v13}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    return-void
.end method

.method public static from(Ln9/g0;)Ln9/g0;
    .locals 14

    new-instance v0, Ln9/g0;

    iget-object v1, p0, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    iget-object v2, p0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    iget-object v6, p0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    iget-object v7, p0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    iget-object v8, p0, Ln9/g0;->primaryPalette:Lp9/b;

    iget-object v9, p0, Ln9/g0;->secondaryPalette:Lp9/b;

    iget-object v10, p0, Ln9/g0;->tertiaryPalette:Lp9/b;

    iget-object v11, p0, Ln9/g0;->neutralPalette:Lp9/b;

    iget-object v12, p0, Ln9/g0;->neutralVariantPalette:Lp9/b;

    iget-object p0, p0, Ln9/g0;->errorPalette:Lp9/b;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v13

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v13}, Ln9/g0;-><init>(Ljava/util/List;Lcom/google/ux/material/libmonet/dynamiccolor/Variant;ZDLcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Lp9/b;Ljava/util/Optional;)V

    return-object v0
.end method

.method public static getPiecewiseValue(Lo9/b;[D[D)D
    .locals 5

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    array-length v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-wide v1, p0, Lo9/b;->a:D

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v0, :cond_1

    aget-wide v3, p1, p0

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_0

    add-int/lit8 v3, p0, 0x1

    aget-wide v3, p1, v3

    cmpg-double v3, v1, v3

    if-gez v3, :cond_0

    aget-wide p0, p2, p0

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static getRotatedHue(Lo9/b;[D[D)D
    .locals 2

    invoke-static {p0, p1, p2}, Ln9/g0;->getPiecewiseValue(Lo9/b;[D[D)D

    move-result-wide v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    array-length p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gtz p1, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-wide p0, p0, Lo9/b;->a:D

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ls9/b;->d(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Ln9/g0;->variant:Lcom/google/ux/material/libmonet/dynamiccolor/Variant;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ln9/g0;->isDark:Z

    if-eqz v1, :cond_0

    const-string v1, "dark"

    goto :goto_0

    :cond_0
    const-string v1, "light"

    :goto_0
    iget-object v2, p0, Ln9/g0;->platform:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme$Platform;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "0.0"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Ln9/g0;->contrastLevel:D

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const-string v6, ", "

    if-gt v4, v5, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "sourceColorHctList=["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ln9/g0;->sourceColorHctList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v7, Ln9/f0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {v6}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "], "

    invoke-static {v4, v5, v7}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v5, ", mode="

    const-string v7, ", platform="

    const-string v8, "Scheme: variant="

    invoke-static {v8, v0, v5, v1, v7}, Landroidx/appfunctions/internal/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", contrastLevel="

    const-string v5, ", seed="

    invoke-static {v0, v2, v1, v3, v5}, Lcom/android/launcher3/appfunctions/workspace/HotseatItemSpec$$ExternalSyntheticOutline0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ln9/g0;->sourceColorHct:Lo9/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "specVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln9/g0;->specVersion:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec$SpecVersion;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
