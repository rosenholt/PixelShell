.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

.field public work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object v1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->personal:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfiles;->work:Lcom/android/launcher3/widgetpicker/shared/model/WidgetUserProfile;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WidgetUserProfiles(personal="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", work="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
