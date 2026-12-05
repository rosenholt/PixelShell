.class public final Lcom/android/launcher3/deviceprofile/DeviceProperties;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final aspectRatio:F

.field public final availableHeightPx:I

.field public final availableWidthPx:I

.field public final deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

.field public final heightPx:I

.field public final insets:Landroid/graphics/Rect;

.field public final isLandscape:Z

.field public final isLargeScreen:Z

.field public final isPhone:Z

.field public final isTwoPanels:Z

.field public final rotationHint:I

.field public final taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

.field public final widthPx:I

.field public final windowX:I

.field public final windowY:I


# direct methods
.method public constructor <init>(IIIIIIIFZZZZLandroid/graphics/Rect;Lcom/android/launcher3/deviceprofile/DeviceConfiguration;Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iput p2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    iput p3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iput p4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iput p5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iput p6, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iput p7, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iput p8, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    iput-boolean p9, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iput-boolean p10, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    iput-boolean p11, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iput-boolean p12, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    iput-object p13, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iput-object p14, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iput-object p15, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    return-void
.end method


# virtual methods
.method public final createWindowBounds()Lcom/android/launcher3/util/WindowBounds;
    .locals 7

    new-instance v0, Lcom/android/launcher3/util/WindowBounds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/launcher3/util/WindowBounds;->bounds:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Point;

    iget v5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v6, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-direct {v1, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, v0, Lcom/android/launcher3/util/WindowBounds;->availableSize:Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Rect;

    sub-int/2addr v3, v5

    sub-int/2addr v4, v6

    invoke-direct {v1, v2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/android/launcher3/util/WindowBounds;->insets:Landroid/graphics/Rect;

    iget p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iput p0, v0, Lcom/android/launcher3/util/WindowBounds;->rotationHint:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    iget v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    iget-boolean v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-object v1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-object p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/a;->b(IIF)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    invoke-static {v0, v1, v2}, Landroidx/appfunctions/metadata/AppFunctionComponentsMetadataDocument$$ExternalSyntheticOutline0;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    invoke-virtual {v0}, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->insets:Landroid/graphics/Rect;

    const-string v1, ", windowY="

    const-string v2, ", rotationHint="

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowX:I

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->windowY:I

    const-string v5, "DeviceProperties(windowX="

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", widthPx="

    const-string v3, ", heightPx="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->rotationHint:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-static {v1, v4, v2, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", availableWidthPx="

    const-string v3, ", availableHeightPx="

    iget v4, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    iget v5, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableWidthPx:I

    invoke-static {v1, v4, v2, v5, v3}, Landroidx/core/view/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", aspectRatio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->aspectRatio:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", isLargeScreen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isPhone="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isTwoPanels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isTwoPanels:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLandscape="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", insets="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskbarConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
