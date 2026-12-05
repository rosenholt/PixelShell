.class public final Lcom/android/launcher3/responsive/ResponsiveSpecGroup;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public aspectRatio:F

.field public heightSpecs:Ljava/util/List;

.field public widthSpecs:Ljava/util/List;


# direct methods
.method public static final toString$printSpec(Lcom/android/launcher3/responsive/IResponsiveSpec;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getSpecType()Lcom/android/launcher3/responsive/ResponsiveSpec$Companion$ResponsiveSpecType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    check-cast p0, Lcom/android/launcher3/responsive/CellSpec;

    invoke-virtual {p0}, Lcom/android/launcher3/responsive/CellSpec;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lfa/e;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Lcom/android/launcher3/responsive/HotseatSpec;

    invoke-virtual {p0}, Lcom/android/launcher3/responsive/HotseatSpec;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lcom/android/launcher3/responsive/ResponsiveSpec;

    invoke-virtual {p0}, Lcom/android/launcher3/responsive/ResponsiveSpec;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getSpec(Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;I)Lcom/android/launcher3/responsive/IResponsiveSpec;
    .locals 4

    sget-object v0, Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;->WIDTH:Lcom/android/launcher3/responsive/ResponsiveSpec$DimensionType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->widthSpecs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {v3}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result v3

    if-gt p2, v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/android/launcher3/responsive/IResponsiveSpec;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->heightSpecs:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/responsive/IResponsiveSpec;

    invoke-interface {v3}, Lcom/android/launcher3/responsive/IResponsiveSpec;->getMaxAvailableSize()I

    move-result v3

    if-gt p2, v3, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/android/launcher3/responsive/IResponsiveSpec;

    :goto_0
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No available "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " spec found within "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->widthSpecs:Ljava/util/List;

    new-instance v4, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->heightSpecs:Ljava/util/List;

    new-instance v5, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v5, v2}, Lcom/android/launcher3/responsive/ResponsiveSpecGroup$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lga/u;->E(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lta/c;I)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/responsive/ResponsiveSpecGroup;->aspectRatio:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResponsiveSpecGroup(aspectRatio="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", widthSpecs=["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], heightSpecs=["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "])"

    invoke-static {v2, v1, p0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
