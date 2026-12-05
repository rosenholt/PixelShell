.class public final Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final className:Ljava/lang/String;

.field private final hotseatRank:Ljava/lang/Integer;

.field private final label:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final screenIndex:Ljava/lang/Integer;

.field private final x:Ljava/lang/Integer;

.field private final y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getHotseatRank()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getScreenIndex()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getX()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getY()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->label:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->screenIndex:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->x:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->y:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->hotseatRank:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/appfunctions/workspace/ItemSelectorSpec;->className:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ItemSelectorSpec(label="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", screenIndex="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hotseatRank="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Lp/u;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
