.class public final Lcom/android/launcher3/shapes/IconShapeModel;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final folderRadiusRatio:F

.field public final key:Ljava/lang/String;

.field public final pathString:Ljava/lang/String;

.field public final shapeRadius:F

.field public final titleId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41d00000    # 26.0f

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/shapes/IconShapeModel;-><init>(Ljava/lang/String;ILjava/lang/String;FF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    iput p2, p0, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    iput-object p3, p0, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    iput p4, p0, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    iput p5, p0, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/shapes/IconShapeModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/shapes/IconShapeModel;

    iget-object v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    iget v3, p1, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    iget v3, p1, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    iget p1, p1, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget p0, p0, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconShapeModel(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->titleId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pathString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->pathString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", folderRadiusRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/shapes/IconShapeModel;->folderRadiusRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shapeRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/shapes/IconShapeModel;->shapeRadius:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
