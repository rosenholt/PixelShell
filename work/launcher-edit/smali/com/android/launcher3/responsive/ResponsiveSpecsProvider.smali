.class public final Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public groupOfSpecs:Ljava/util/List;


# direct methods
.method public static final create(Lcom/android/launcher3/util/ResourceHelper;Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;)Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;
    .locals 3

    new-instance v0, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;

    invoke-direct {v0, p0}, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;-><init>(Lcom/android/launcher3/util/ResourceHelper;)V

    sget-object p0, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;->INSTANCE:Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$Companion$create$specs$1;

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/responsive/ResponsiveSpecsParser;->parseXML(Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;Lta/f;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    iget-object v2, v1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->widthSpecs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->heightSpecs:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->widthSpecs:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget-object p1, v1, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->heightSpecs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "; height list size = "

    const-string v1, "."

    const-string v2, "ResponsiveSpecsProvider is incomplete - width list size = "

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/compose/runtime/collection/f;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkb/a;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider$special$$inlined$sortedBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lga/u;->O(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->groupOfSpecs:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method


# virtual methods
.method public final getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;II)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;
    .locals 1

    .line 94
    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getSpecsByAspectRatio(F)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    move-result-object p0

    .line 95
    invoke-virtual {p0, p2, p4}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->getSpec(Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;I)Lcom/android/launcher3/responsive/IResponsiveSpec;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/responsive/ResponsiveSpec;

    .line 96
    new-instance p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    .line 97
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 98
    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->aspectRatio:F

    .line 99
    iput p4, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    .line 100
    iput p3, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    .line 101
    iput-object p0, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    .line 102
    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->startPadding:Lcom/android/launcher3/responsive/SizeSpec;

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    .line 104
    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    .line 105
    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->endPadding:Lcom/android/launcher3/responsive/SizeSpec;

    .line 106
    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    .line 107
    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    .line 108
    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->gutter:Lcom/android/launcher3/responsive/SizeSpec;

    .line 109
    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    .line 110
    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    .line 111
    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->cellSize:Lcom/android/launcher3/responsive/SizeSpec;

    .line 112
    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    .line 113
    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    .line 114
    invoke-virtual {p2, p4, p3, p0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->updateRemainderSpaces(IILcom/android/launcher3/responsive/ResponsiveSpec;)V

    return-object p2
.end method

.method public final getCalculatedSpec(FLcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;IILcom/android/launcher3/responsive/CalculatedResponsiveSpec;)Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;
    .locals 6

    iget-object v0, p5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    iget-object v1, v0, Lcom/android/launcher3/responsive/ResponsiveSpec;->dimensionType:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    const/4 v2, 0x0

    const-string v3, "}"

    const-string v4, " - Found: "

    const-string v5, "Invalid specType for CalculatedWorkspaceSpec. Expected: "

    if-ne v1, p2, :cond_1

    sget-object v1, Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;->Workspace:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    iget-object v0, v0, Lcom/android/launcher3/responsive/ResponsiveSpec;->specType:Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->getSpecsByAspectRatio(F)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    move-result-object p0

    invoke-virtual {p0, p2, p4}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->getSpec(Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;I)Lcom/android/launcher3/responsive/IResponsiveSpec;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/responsive/ResponsiveSpec;

    new-instance p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->aspectRatio:F

    iput p4, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->availableSpace:I

    iput p3, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cells:I

    iput-object p0, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->spec:Lcom/android/launcher3/responsive/ResponsiveSpec;

    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->startPadding:Lcom/android/launcher3/responsive/SizeSpec;

    iget v0, p5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->startPaddingPx:I

    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->endPadding:Lcom/android/launcher3/responsive/SizeSpec;

    iget v0, p5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->endPaddingPx:I

    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->gutter:Lcom/android/launcher3/responsive/SizeSpec;

    iget v0, p5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    invoke-virtual {p1, p4, v0}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->gutterPx:I

    iget-object p1, p0, Lcom/android/launcher3/responsive/ResponsiveSpec;->cellSize:Lcom/android/launcher3/responsive/SizeSpec;

    iget p5, p5, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    invoke-virtual {p1, p4, p5}, Lcom/android/launcher3/responsive/SizeSpec;->getCalculatedValue(II)I

    move-result p1

    iput p1, p2, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->cellSizePx:I

    invoke-virtual {p2, p4, p3, p0}, Lcom/android/launcher3/responsive/CalculatedResponsiveSpec;->updateRemainderSpaces(IILcom/android/launcher3/responsive/ResponsiveSpec;)V

    return-object p2

    :cond_0
    invoke-static {v5, v1, v4, v0, v3}, Lkb/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v5, p2, v4, v1, v3}, Lkb/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getSpecsByAspectRatio(F)Lcom/android/launcher3/responsive/ResponsiveSpecGroup;
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecsProvider;->groupOfSpecs:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    iget v2, v2, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->aspectRatio:F

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/android/launcher3/responsive/HotseatSpecsProvider$$ExternalSyntheticBUOutline0;->a(F)V

    return-object v1

    :cond_3
    const-string p0, "Invalid aspect ratio! The value should be bigger than 0."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
