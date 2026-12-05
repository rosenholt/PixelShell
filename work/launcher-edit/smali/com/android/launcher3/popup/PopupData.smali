.class public final Lcom/android/launcher3/popup/PopupData;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final category:Lcom/android/launcher3/popup/PopupCategory;

.field public final eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

.field public final iconResId:I

.field public final labelResId:I

.field public final popupAction:Lta/f;


# direct methods
.method public constructor <init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iput p2, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    iput-object p3, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    iput-object p4, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iput-object p5, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/android/launcher3/popup/PopupCategory;Lta/f;)V
    .locals 6

    .line 14
    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/popup/PopupData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/popup/PopupData;

    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iget v3, p1, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    iget v3, p1, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    iget-object v3, p1, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    iget-object v3, p1, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    iget-object p1, p1, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    invoke-static {v2, v0, v1}, Lo/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", labelResId="

    const-string v1, ", category="

    iget v2, p0, Lcom/android/launcher3/popup/PopupData;->iconResId:I

    iget v3, p0, Lcom/android/launcher3/popup/PopupData;->labelResId:I

    const-string v4, "PopupData(iconResId="

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/collection/l0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->category:Lcom/android/launcher3/popup/PopupCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", popupAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
