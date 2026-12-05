.class public final Lcom/android/launcher3/organizer/generator/TemplateItem;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

.field public final itemTypeId:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/util/CellAndSpan;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    iput p2, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/organizer/generator/TemplateItem;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/organizer/generator/TemplateItem;

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    iget-object v2, p1, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget p0, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    iget p1, p1, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    if-eq p0, p1, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TemplateItem(cellAndSpan="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->cellAndSpan:Lcom/android/launcher3/util/CellAndSpan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/organizer/generator/TemplateItem;->itemTypeId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
