.class public final Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final componentName:Landroid/content/ComponentName;

.field public final freshnessId:Ljava/lang/String;

.field public final rowId:I

.field public final user:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(ILandroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->rowId:I

    iput-object p2, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    iput-object p4, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;

    iget v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->rowId:I

    iget v1, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->rowId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    iget-object v1, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    iget-object v1, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->rowId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->user:Landroid/os/UserHandle;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UpdateRow(rowId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->rowId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", componentName="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freshnessId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$UpdateRow;->freshnessId:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
